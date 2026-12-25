.class public final synthetic Lsd/o;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Landroidx/lifecycle/G;


# virtual methods
.method public final d(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    sget-object v0, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->m:[LVe/e;

    .line 4
    .line 5
    const-string v0, "label"

    .line 6
    .line 7
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "right_mouse_mode"

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    sget-object p1, Lgc/a;->a:LZf/d;

    .line 20
    .line 21
    new-instance v0, Lmd/i;

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lmd/i;-><init>(Z)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, LZf/d;->d(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    const-string v0, "quick_zoom"

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    sget-object p1, Lgc/a;->a:LZf/d;

    .line 39
    .line 40
    new-instance v0, Lmd/h;

    .line 41
    .line 42
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 43
    .line 44
    invoke-direct {v0, v2, v1}, Lmd/h;-><init>(FZ)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v0}, LZf/d;->d(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void
.end method
