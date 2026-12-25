.class public final Lxg/a;
.super Lqg/a;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final c:LV2/d;


# direct methods
.method public constructor <init>(LNe/a;LV2/d;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p1}, LNe/a;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lqg/a;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p1, Lqg/a;->a:Ljava/util/List;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    check-cast p1, Ljava/util/Collection;

    .line 16
    .line 17
    invoke-static {p1}, Lze/l;->P0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    :goto_0
    const/4 v0, 0x2

    .line 28
    invoke-direct {p0, v0, p1}, Lqg/a;-><init>(ILjava/util/ArrayList;)V

    .line 29
    .line 30
    .line 31
    iput-object p2, p0, Lxg/a;->c:LV2/d;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final a(LOe/e;)Ljava/lang/Object;
    .locals 1

    .line 1
    const-class v0, Landroidx/lifecycle/O;

    .line 2
    .line 3
    invoke-static {v0}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1, v0}, LOe/e;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lxg/a;->c:LV2/d;

    .line 14
    .line 15
    invoke-static {p1}, Landroidx/lifecycle/S;->d(LV2/d;)Landroidx/lifecycle/O;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1

    .line 20
    :cond_0
    invoke-super {p0, p1}, Lqg/a;->a(LOe/e;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method
