.class public final synthetic Lt9/b2;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lf9/z4;

.field public final synthetic c:LW9/h;


# direct methods
.method public synthetic constructor <init>(Lf9/z4;LW9/h;I)V
    .locals 0

    .line 1
    iput p3, p0, Lt9/b2;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lt9/b2;->b:Lf9/z4;

    .line 4
    .line 5
    iput-object p2, p0, Lt9/b2;->c:LW9/h;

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
    .locals 5

    .line 1
    iget v0, p0, Lt9/b2;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lt9/b2;->b:Lf9/z4;

    .line 7
    .line 8
    iget-object v1, p0, Lt9/b2;->c:LW9/h;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lf9/z4;->B(LW9/h;)V

    .line 11
    .line 12
    .line 13
    :goto_0
    sget-object v0, LAe/C;->a:LAe/C;

    .line 14
    .line 15
    return-object v0

    .line 16
    :pswitch_0
    iget-object v0, p0, Lt9/b2;->b:Lf9/z4;

    .line 17
    .line 18
    iget-object v1, p0, Lt9/b2;->c:LW9/h;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lf9/z4;->B(LW9/h;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :pswitch_1
    iget-object v0, p0, Lt9/b2;->b:Lf9/z4;

    .line 25
    .line 26
    invoke-virtual {v0}, Lf9/z4;->x()Lw8/a;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Lw8/a;->g()Lz8/a;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, LF8/q;

    .line 35
    .line 36
    iget-object v2, v1, LF8/q;->T:LA8/b;

    .line 37
    .line 38
    sget-object v3, LF8/q;->P0:[LXe/e;

    .line 39
    .line 40
    const/16 v4, 0x2f

    .line 41
    .line 42
    aget-object v3, v3, v4

    .line 43
    .line 44
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 45
    .line 46
    invoke-virtual {v2, v1, v3, v4}, LA8/c;->e(LF8/q;LXe/e;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget-object v1, v0, Lf9/z4;->G:Lkf/Z;

    .line 50
    .line 51
    const/4 v2, 0x0

    .line 52
    invoke-virtual {v1, v2}, Lkf/Z;->l(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    new-instance v1, LQc/b;

    .line 56
    .line 57
    sget-object v2, LQc/i;->M3:LQc/i;

    .line 58
    .line 59
    invoke-direct {v1, v2}, LQc/m;-><init>(LQc/i;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, LQc/m;->a()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Lf9/z4;->u()Lxa/a;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    iget-object v2, v0, Lf9/z4;->d:Ljava/lang/String;

    .line 70
    .line 71
    check-cast v1, LBa/C;

    .line 72
    .line 73
    invoke-virtual {v1, v2}, LBa/C;->c(Ljava/lang/String;)Lwa/c0;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    if-nez v1, :cond_0

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_0
    iget-object v2, p0, Lt9/b2;->c:LW9/h;

    .line 81
    .line 82
    invoke-virtual {v0, v2, v1}, Lf9/z4;->D(LW9/h;Lwa/c0;)V

    .line 83
    .line 84
    .line 85
    :goto_1
    sget-object v0, LAe/C;->a:LAe/C;

    .line 86
    .line 87
    return-object v0

    .line 88
    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
