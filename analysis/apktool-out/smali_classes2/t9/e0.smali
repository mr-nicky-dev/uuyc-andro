.class public final synthetic Lt9/e0;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lf9/H0;

.field public final synthetic c:LF0/b0;


# direct methods
.method public synthetic constructor <init>(Lf9/H0;LF0/b0;I)V
    .locals 0

    .line 1
    iput p3, p0, Lt9/e0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lt9/e0;->b:Lf9/H0;

    .line 4
    .line 5
    iput-object p2, p0, Lt9/e0;->c:LF0/b0;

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
    iget v0, p0, Lt9/e0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lt9/e0;->c:LF0/b0;

    .line 7
    .line 8
    invoke-interface {v0}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-object v1, p0, Lt9/e0;->b:Lf9/H0;

    .line 19
    .line 20
    iget-object v2, v1, Lf9/H0;->M:Lkf/Z;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-virtual {v2, v3}, Lkf/Z;->l(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object v2, v1, Lbe/a;->c:Landroidx/lifecycle/x;

    .line 27
    .line 28
    new-instance v4, LAc/w;

    .line 29
    .line 30
    const/16 v5, 0x13

    .line 31
    .line 32
    invoke-direct {v4, v0, v1, v3, v5}, LAc/w;-><init>(ZLjava/lang/Object;LEe/e;I)V

    .line 33
    .line 34
    .line 35
    invoke-static {v2, v4}, Lp4/g;->y(Landroidx/lifecycle/p;LPe/f;)Lgf/z0;

    .line 36
    .line 37
    .line 38
    :goto_0
    sget-object v0, LAe/C;->a:LAe/C;

    .line 39
    .line 40
    return-object v0

    .line 41
    :pswitch_0
    iget-object v0, p0, Lt9/e0;->c:LF0/b0;

    .line 42
    .line 43
    invoke-interface {v0}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iget-object v1, p0, Lt9/e0;->b:Lf9/H0;

    .line 54
    .line 55
    invoke-virtual {v1, v0}, Lf9/H0;->u(Z)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :pswitch_1
    iget-object v0, p0, Lt9/e0;->c:LF0/b0;

    .line 60
    .line 61
    invoke-interface {v0}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Ljava/lang/Boolean;

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    iget-object v1, p0, Lt9/e0;->b:Lf9/H0;

    .line 72
    .line 73
    invoke-virtual {v1, v0}, Lf9/H0;->u(Z)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :pswitch_2
    iget-object v0, p0, Lt9/e0;->c:LF0/b0;

    .line 78
    .line 79
    invoke-interface {v0}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Ljava/lang/Boolean;

    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    iget-object v1, p0, Lt9/e0;->b:Lf9/H0;

    .line 90
    .line 91
    iget-object v2, v1, Lf9/H0;->M:Lkf/Z;

    .line 92
    .line 93
    invoke-virtual {v2}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    instance-of v3, v3, Lf9/L0;

    .line 98
    .line 99
    if-nez v3, :cond_0

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_0
    if-eqz v0, :cond_1

    .line 103
    .line 104
    sget-object v0, Lb9/a;->a:Lke/a;

    .line 105
    .line 106
    const-string v3, "key_cloud_pc_boot_notice_dismissed"

    .line 107
    .line 108
    const/4 v4, 0x1

    .line 109
    invoke-virtual {v0, v3, v4}, Lke/a;->c(Ljava/lang/String;Z)V

    .line 110
    .line 111
    .line 112
    :cond_1
    const/4 v0, 0x0

    .line 113
    invoke-virtual {v2, v0}, Lkf/Z;->l(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, v0}, Lf9/H0;->n(Lwa/y;)V

    .line 117
    .line 118
    .line 119
    iget-object v1, v1, Lf9/H0;->N:Lkf/Z;

    .line 120
    .line 121
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 122
    .line 123
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, v0, v2}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    :goto_1
    sget-object v0, LAe/C;->a:LAe/C;

    .line 130
    .line 131
    return-object v0

    .line 132
    nop

    .line 133
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
