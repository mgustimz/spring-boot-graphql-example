# Spring Boot + GraphQL Example

Simple demo project showing how to use **GraphQL with Spring Boot**.

### 🔹 Run
```bash
mvn spring-boot:run
```

GraphQL endpoint:
```
POST http://localhost:8080/graphql
```

### 🔹 Schema
`src/main/resources/graphql/schema.graphqls`
```graphql
type Book {
  id: ID
  title: String
  author: String
}

type Query {
  allBooks: [Book]
  book(id: ID): Book
}
```

### 🔹 Example Queries
```graphql
{
  allBooks { id title author }
}
```

```graphql
{
  book(id: "1") { title author }
}
```

> Tip: Enable GraphiQL UI by adding  
> `spring.graphql.graphiql.enabled=true` in `application.properties`.

Reference: [GeeksforGeeks - Spring Boot GraphQL Integration](https://www.geeksforgeeks.org/advance-java/spring-boot-graphql-integration/)
