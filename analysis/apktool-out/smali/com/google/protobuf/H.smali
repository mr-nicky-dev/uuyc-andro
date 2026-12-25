.class public final Lcom/google/protobuf/H;
.super Lcom/google/protobuf/g;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# virtual methods
.method public final parsePartialFrom(Lcom/google/protobuf/s;Lcom/google/protobuf/z1;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/protobuf/M;->h:Lcom/google/protobuf/M;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/protobuf/M;->h()Lcom/google/protobuf/I;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :try_start_0
    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/I;->g(Lcom/google/protobuf/s;Lcom/google/protobuf/z1;)Lcom/google/protobuf/I;
    :try_end_0
    .catch Lcom/google/protobuf/m2; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lcom/google/protobuf/u3; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/google/protobuf/I;->c()Lcom/google/protobuf/M;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1

    .line 15
    :catch_0
    move-exception p1

    .line 16
    new-instance p2, Lcom/google/protobuf/m2;

    .line 17
    .line 18
    invoke-direct {p2, p1}, Lcom/google/protobuf/m2;-><init>(Ljava/io/IOException;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/google/protobuf/I;->c()Lcom/google/protobuf/M;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p2, Lcom/google/protobuf/m2;->a:Lcom/google/protobuf/O2;

    .line 26
    .line 27
    throw p2

    .line 28
    :catch_1
    move-exception p1

    .line 29
    invoke-virtual {p1}, Lcom/google/protobuf/u3;->a()Lcom/google/protobuf/m2;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {v0}, Lcom/google/protobuf/I;->c()Lcom/google/protobuf/M;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    iput-object p2, p1, Lcom/google/protobuf/m2;->a:Lcom/google/protobuf/O2;

    .line 38
    .line 39
    throw p1

    .line 40
    :catch_2
    move-exception p1

    .line 41
    invoke-virtual {v0}, Lcom/google/protobuf/I;->c()Lcom/google/protobuf/M;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    iput-object p2, p1, Lcom/google/protobuf/m2;->a:Lcom/google/protobuf/O2;

    .line 46
    .line 47
    throw p1
.end method
