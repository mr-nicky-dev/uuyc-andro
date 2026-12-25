.class public final synthetic Lt9/C0;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lf9/v1;


# direct methods
.method public synthetic constructor <init>(Lf9/v1;I)V
    .locals 0

    .line 1
    iput p2, p0, Lt9/C0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lt9/C0;->b:Lf9/v1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lt9/C0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lt9/C0;->b:Lf9/v1;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    new-instance v1, LQc/d;

    .line 12
    .line 13
    sget-object v2, LQc/i;->Q0:LQc/i;

    .line 14
    .line 15
    invoke-direct {v1, v2}, LQc/m;-><init>(LQc/i;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, LQc/m;->a()V

    .line 19
    .line 20
    .line 21
    iget-object v1, v0, Lf9/v1;->s:Lkf/Z;

    .line 22
    .line 23
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-virtual {v1, v3, v2}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    iget-object v1, v0, Lbe/a;->c:Landroidx/lifecycle/x;

    .line 33
    .line 34
    invoke-static {v1}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    new-instance v2, Lab/d;

    .line 39
    .line 40
    const/16 v4, 0x15

    .line 41
    .line 42
    invoke-direct {v2, v0, v3, v4}, Lab/d;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 43
    .line 44
    .line 45
    invoke-static {v1, v2}, Lm5/d;->X(Lgf/B;LPe/f;)Lgf/z0;

    .line 46
    .line 47
    .line 48
    :goto_0
    sget-object v0, LAe/C;->a:LAe/C;

    .line 49
    .line 50
    return-object v0

    .line 51
    :pswitch_0
    iget-object v0, p0, Lt9/C0;->b:Lf9/v1;

    .line 52
    .line 53
    invoke-virtual {v0}, Lf9/v1;->m()V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :pswitch_1
    iget-object v0, p0, Lt9/C0;->b:Lf9/v1;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    new-instance v1, LQc/b;

    .line 63
    .line 64
    sget-object v2, LQc/i;->R0:LQc/i;

    .line 65
    .line 66
    invoke-direct {v1, v2}, LQc/m;-><init>(LQc/i;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, LQc/m;->a()V

    .line 70
    .line 71
    .line 72
    iget-object v1, v0, Lf9/v1;->q:Lkf/Z;

    .line 73
    .line 74
    invoke-virtual {v1}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    check-cast v1, Ljava/lang/Number;

    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-lez v1, :cond_0

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_0
    iget-object v1, v0, Lbe/a;->c:Landroidx/lifecycle/x;

    .line 88
    .line 89
    invoke-static {v1}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    new-instance v2, Lf9/u1;

    .line 94
    .line 95
    const/4 v3, 0x0

    .line 96
    invoke-direct {v2, v0, v3}, Lf9/u1;-><init>(Lf9/v1;LEe/e;)V

    .line 97
    .line 98
    .line 99
    const/4 v0, 0x3

    .line 100
    invoke-static {v1, v3, v3, v2, v0}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 101
    .line 102
    .line 103
    :goto_1
    sget-object v0, LAe/C;->a:LAe/C;

    .line 104
    .line 105
    return-object v0

    .line 106
    :pswitch_2
    iget-object v0, p0, Lt9/C0;->b:Lf9/v1;

    .line 107
    .line 108
    invoke-virtual {v0}, Lf9/v1;->l()V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :pswitch_3
    iget-object v0, p0, Lt9/C0;->b:Lf9/v1;

    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    new-instance v1, LQc/b;

    .line 118
    .line 119
    sget-object v2, LQc/i;->P0:LQc/i;

    .line 120
    .line 121
    invoke-direct {v1, v2}, LQc/m;-><init>(LQc/i;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1}, LQc/m;->a()V

    .line 125
    .line 126
    .line 127
    iget-object v0, v0, Lf9/v1;->i:Lkf/Z;

    .line 128
    .line 129
    sget-object v1, Lf9/t1;->b:Lf9/t1;

    .line 130
    .line 131
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    const/4 v2, 0x0

    .line 135
    invoke-virtual {v0, v2, v1}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :pswitch_4
    iget-object v0, p0, Lt9/C0;->b:Lf9/v1;

    .line 140
    .line 141
    invoke-virtual {v0}, Lf9/v1;->l()V

    .line 142
    .line 143
    .line 144
    goto :goto_0

    .line 145
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
