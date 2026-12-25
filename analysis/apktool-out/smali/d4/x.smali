.class public final synthetic Ld4/x;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Ld4/v;


# virtual methods
.method public final a(Landroid/content/Context;)Ld4/s;
    .locals 3

    .line 1
    new-instance v0, Lj5/a;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lj5/a;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, v0, Lj5/a;->f:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Ld4/h;

    .line 9
    .line 10
    sget-object v1, Ld4/y;->b:Ld4/i;

    .line 11
    .line 12
    sget-object v2, LAe/C;->a:LAe/C;

    .line 13
    .line 14
    iget-object p1, p1, Ld4/h;->a:Ljava/util/LinkedHashMap;

    .line 15
    .line 16
    invoke-interface {p1, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lj5/a;->f()Ld4/s;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method
