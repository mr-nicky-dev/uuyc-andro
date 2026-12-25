.class public final Lcom/google/protobuf/p3;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public a:Ljava/lang/Object;


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .locals 1

    .line 1
    check-cast p1, Lcom/google/protobuf/p3;

    .line 2
    .line 3
    sget-object p1, Lcom/google/protobuf/r3;->a:Ljava/util/logging/Logger;

    .line 4
    .line 5
    const-string v0, "Invalid key for map field."

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Ljava/util/logging/Logger;->info(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 p1, -0x1

    .line 11
    return p1
.end method
