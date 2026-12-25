.class public final Lcom/google/protobuf/z3;
.super Lcom/google/protobuf/g;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# virtual methods
.method public final parsePartialFrom(Lcom/google/protobuf/s;Lcom/google/protobuf/z1;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/protobuf/A3;->a()Lcom/google/protobuf/w3;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    :try_start_0
    invoke-virtual {p2, p1}, Lcom/google/protobuf/w3;->e(Lcom/google/protobuf/s;)V
    :try_end_0
    .catch Lcom/google/protobuf/m2; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2}, Lcom/google/protobuf/w3;->a()Lcom/google/protobuf/A3;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1

    .line 13
    :catch_0
    move-exception p1

    .line 14
    new-instance v0, Lcom/google/protobuf/m2;

    .line 15
    .line 16
    invoke-direct {v0, p1}, Lcom/google/protobuf/m2;-><init>(Ljava/io/IOException;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2}, Lcom/google/protobuf/w3;->a()Lcom/google/protobuf/A3;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, v0, Lcom/google/protobuf/m2;->a:Lcom/google/protobuf/O2;

    .line 24
    .line 25
    throw v0

    .line 26
    :catch_1
    move-exception p1

    .line 27
    invoke-virtual {p2}, Lcom/google/protobuf/w3;->a()Lcom/google/protobuf/A3;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    iput-object p2, p1, Lcom/google/protobuf/m2;->a:Lcom/google/protobuf/O2;

    .line 32
    .line 33
    throw p1
.end method
