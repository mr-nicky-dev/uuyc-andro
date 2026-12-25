.class public final Lcom/google/protobuf/f1;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Ljava/util/Comparator;


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/google/protobuf/g1;

    .line 2
    .line 3
    check-cast p2, Lcom/google/protobuf/g1;

    .line 4
    .line 5
    iget-object p1, p1, Lcom/google/protobuf/g1;->a:Lcom/google/protobuf/T;

    .line 6
    .line 7
    iget p1, p1, Lcom/google/protobuf/T;->c:I

    .line 8
    .line 9
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object p2, p2, Lcom/google/protobuf/g1;->a:Lcom/google/protobuf/T;

    .line 14
    .line 15
    iget p2, p2, Lcom/google/protobuf/T;->c:I

    .line 16
    .line 17
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-virtual {p1, p2}, Ljava/lang/Integer;->compareTo(Ljava/lang/Integer;)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    return p1
.end method
