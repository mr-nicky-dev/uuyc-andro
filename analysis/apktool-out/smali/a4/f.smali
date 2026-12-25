.class public final La4/f;
.super Landroid/util/LruCache;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# virtual methods
.method public final entryRemoved(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 4
    .line 5
    .line 6
    check-cast p3, La4/h;

    .line 7
    .line 8
    check-cast p4, La4/h;

    .line 9
    .line 10
    const-string p2, "oldValue"

    .line 11
    .line 12
    invoke-static {p3, p2}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-interface {p3}, La4/h;->close()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
