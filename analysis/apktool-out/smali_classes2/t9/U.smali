.class public final synthetic Lt9/U;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lf9/H0;

.field public final synthetic c:LW9/w;


# direct methods
.method public synthetic constructor <init>(Lf9/H0;LW9/w;I)V
    .locals 0

    .line 1
    iput p3, p0, Lt9/U;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lt9/U;->b:Lf9/H0;

    .line 4
    .line 5
    iput-object p2, p0, Lt9/U;->c:LW9/w;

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
    .locals 6

    .line 1
    iget v0, p0, Lt9/U;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v0, "starter"

    .line 7
    .line 8
    iget-object v1, p0, Lt9/U;->c:LW9/w;

    .line 9
    .line 10
    invoke-static {v1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lt9/U;->b:Lf9/H0;

    .line 14
    .line 15
    iget-object v2, v0, Lf9/H0;->A:Lkf/Z;

    .line 16
    .line 17
    invoke-virtual {v2}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Lwa/c0;

    .line 22
    .line 23
    if-eqz v3, :cond_3

    .line 24
    .line 25
    iget-object v3, v3, Lwa/c0;->m:Lwa/p;

    .line 26
    .line 27
    if-nez v3, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v3}, Lwa/p;->c()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-nez v3, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-virtual {v2}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Lwa/c0;

    .line 42
    .line 43
    if-nez v2, :cond_2

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    iget-object v0, v0, Lbe/a;->c:Landroidx/lifecycle/x;

    .line 47
    .line 48
    new-instance v3, Lf9/k;

    .line 49
    .line 50
    const/4 v4, 0x0

    .line 51
    const/4 v5, 0x2

    .line 52
    invoke-direct {v3, v1, v2, v4, v5}, Lf9/k;-><init>(LW9/w;Lwa/c0;LEe/e;I)V

    .line 53
    .line 54
    .line 55
    invoke-static {v0, v3}, Lp4/g;->y(Landroidx/lifecycle/p;LPe/f;)Lgf/z0;

    .line 56
    .line 57
    .line 58
    :cond_3
    :goto_0
    sget-object v0, LAe/C;->a:LAe/C;

    .line 59
    .line 60
    return-object v0

    .line 61
    :pswitch_0
    const-string v0, "starter"

    .line 62
    .line 63
    iget-object v1, p0, Lt9/U;->c:LW9/w;

    .line 64
    .line 65
    invoke-static {v1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lt9/U;->b:Lf9/H0;

    .line 69
    .line 70
    iget-object v2, v0, Lf9/H0;->A:Lkf/Z;

    .line 71
    .line 72
    invoke-virtual {v2}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    check-cast v2, Lwa/c0;

    .line 77
    .line 78
    if-nez v2, :cond_4

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_4
    iget-object v0, v0, Lbe/a;->c:Landroidx/lifecycle/x;

    .line 82
    .line 83
    new-instance v3, Lf9/k;

    .line 84
    .line 85
    const/4 v4, 0x0

    .line 86
    const/4 v5, 0x1

    .line 87
    invoke-direct {v3, v1, v2, v4, v5}, Lf9/k;-><init>(LW9/w;Lwa/c0;LEe/e;I)V

    .line 88
    .line 89
    .line 90
    invoke-static {v0, v3}, Lp4/g;->y(Landroidx/lifecycle/p;LPe/f;)Lgf/z0;

    .line 91
    .line 92
    .line 93
    :goto_1
    sget-object v0, LAe/C;->a:LAe/C;

    .line 94
    .line 95
    return-object v0

    .line 96
    nop

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
