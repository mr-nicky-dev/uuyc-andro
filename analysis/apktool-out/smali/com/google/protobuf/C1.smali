.class public final Lcom/google/protobuf/C1;
.super Lcom/google/protobuf/A1;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# virtual methods
.method public final a(Lcom/google/protobuf/z1;Lcom/google/protobuf/O2;I)V
    .locals 1

    .line 1
    iget-object p1, p1, Lcom/google/protobuf/z1;->a:Ljava/util/Map;

    .line 2
    .line 3
    new-instance v0, Lcom/google/protobuf/y1;

    .line 4
    .line 5
    invoke-direct {v0, p3, p2}, Lcom/google/protobuf/y1;-><init>(ILcom/google/protobuf/O2;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    new-instance p1, Ljava/lang/ClassCastException;

    .line 16
    .line 17
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 18
    .line 19
    .line 20
    throw p1
.end method

.method public final b(Lcom/google/protobuf/O2;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method
