.class public final synthetic LD9/N0;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 4

    .line 1
    sget-object v0, Lcom/remote/app/ui/fragment/screen/toolbar/NetworkStatusFragment;->m:[LVe/e;

    .line 2
    .line 3
    const-string v0, "<unused var>"

    .line 4
    .line 5
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lgc/a;->a:LZf/d;

    .line 9
    .line 10
    new-instance v1, LD9/O0;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-boolean p2, v1, LD9/O0;->a:Z

    .line 16
    .line 17
    invoke-virtual {v0, v1}, LZf/d;->d(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    sget-object v0, Ljg/a;->b:Lu8/a;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lsg/a;

    .line 27
    .line 28
    iget-object v0, v0, Lsg/a;->d:Lug/a;

    .line 29
    .line 30
    const-class v1, Lw8/a;

    .line 31
    .line 32
    invoke-static {v1}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-virtual {v0, v1, v2, v2}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lw8/a;

    .line 42
    .line 43
    invoke-virtual {v0}, Lw8/a;->h()Lz8/a;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, LF8/q;

    .line 48
    .line 49
    iget-object v1, v0, LF8/q;->v:LA8/b;

    .line 50
    .line 51
    sget-object v2, LF8/q;->P0:[LVe/e;

    .line 52
    .line 53
    const/16 v3, 0x13

    .line 54
    .line 55
    aget-object v2, v2, v3

    .line 56
    .line 57
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-virtual {v1, v0, v2, p2}, LA8/c;->e(LF8/q;LVe/e;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-static {p1}, Lcom/sensorsdata/analytics/android/autotrack/aop/SensorsDataAutoTrackHelper;->trackViewOnClick(Landroid/view/View;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 69
    .line 70
    const-string p2, "KoinApplication has not been started"

    .line 71
    .line 72
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw p1
.end method
