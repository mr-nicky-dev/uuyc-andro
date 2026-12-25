.class public final synthetic Lt9/a2;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lf9/z4;

.field public final synthetic c:LW9/w;


# direct methods
.method public synthetic constructor <init>(Lf9/z4;LW9/w;I)V
    .locals 0

    .line 1
    iput p3, p0, Lt9/a2;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lt9/a2;->b:Lf9/z4;

    .line 4
    .line 5
    iput-object p2, p0, Lt9/a2;->c:LW9/w;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lt9/a2;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v0, "starter"

    .line 7
    .line 8
    iget-object v1, p0, Lt9/a2;->c:LW9/w;

    .line 9
    .line 10
    invoke-static {v1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lt9/a2;->b:Lf9/z4;

    .line 14
    .line 15
    invoke-virtual {v0}, Lf9/z4;->u()Lxa/a;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-object v3, v0, Lf9/z4;->d:Ljava/lang/String;

    .line 20
    .line 21
    check-cast v2, LBa/C;

    .line 22
    .line 23
    invoke-virtual {v2, v3}, LBa/C;->c(Ljava/lang/String;)Lwa/c0;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object v0, v0, Lbe/a;->c:Landroidx/lifecycle/x;

    .line 31
    .line 32
    new-instance v3, Lf9/k;

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    const/4 v5, 0x5

    .line 36
    invoke-direct {v3, v1, v2, v4, v5}, Lf9/k;-><init>(LW9/w;Lwa/c0;LEe/e;I)V

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v3}, Lp4/g;->y(Landroidx/lifecycle/p;LPe/f;)Lgf/z0;

    .line 40
    .line 41
    .line 42
    :goto_0
    sget-object v0, LAe/C;->a:LAe/C;

    .line 43
    .line 44
    return-object v0

    .line 45
    :pswitch_0
    const-string v0, "desktopStarter"

    .line 46
    .line 47
    iget-object v3, p0, Lt9/a2;->c:LW9/w;

    .line 48
    .line 49
    invoke-static {v3, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object v2, p0, Lt9/a2;->b:Lf9/z4;

    .line 53
    .line 54
    iget-object v0, v2, Lf9/z4;->G:Lkf/Z;

    .line 55
    .line 56
    const/4 v5, 0x0

    .line 57
    invoke-virtual {v0, v5}, Lkf/Z;->l(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2}, Lf9/z4;->u()Lxa/a;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iget-object v1, v2, Lf9/z4;->d:Ljava/lang/String;

    .line 65
    .line 66
    check-cast v0, LBa/C;

    .line 67
    .line 68
    invoke-virtual {v0, v1}, LBa/C;->c(Ljava/lang/String;)Lwa/c0;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    if-nez v4, :cond_1

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    iget-object v0, v2, Lbe/a;->c:Landroidx/lifecycle/x;

    .line 76
    .line 77
    new-instance v1, Lf9/Y1;

    .line 78
    .line 79
    const/4 v6, 0x3

    .line 80
    invoke-direct/range {v1 .. v6}, Lf9/Y1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 81
    .line 82
    .line 83
    invoke-static {v0, v1}, Lp4/g;->y(Landroidx/lifecycle/p;LPe/f;)Lgf/z0;

    .line 84
    .line 85
    .line 86
    :goto_1
    sget-object v0, LAe/C;->a:LAe/C;

    .line 87
    .line 88
    return-object v0

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
