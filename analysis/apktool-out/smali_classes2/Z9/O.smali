.class public final LZ9/O;
.super LGe/j;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LZ9/Z;


# direct methods
.method public synthetic constructor <init>(LZ9/Z;LEe/e;I)V
    .locals 0

    .line 1
    iput p3, p0, LZ9/O;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LZ9/O;->b:LZ9/Z;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, LGe/j;-><init>(ILEe/e;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LEe/e;)LEe/e;
    .locals 2

    .line 1
    iget p1, p0, LZ9/O;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, LZ9/O;

    .line 7
    .line 8
    iget-object v0, p0, LZ9/O;->b:LZ9/Z;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {p1, v0, p2, v1}, LZ9/O;-><init>(LZ9/Z;LEe/e;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, LZ9/O;

    .line 16
    .line 17
    iget-object v0, p0, LZ9/O;->b:LZ9/Z;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p1, v0, p2, v1}, LZ9/O;-><init>(LZ9/Z;LEe/e;I)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, LZ9/O;->a:I

    .line 2
    .line 3
    check-cast p1, Lgf/B;

    .line 4
    .line 5
    check-cast p2, LEe/e;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, LZ9/O;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, LZ9/O;

    .line 15
    .line 16
    sget-object p2, LAe/C;->a:LAe/C;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, LZ9/O;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object p2

    .line 22
    :pswitch_0
    invoke-virtual {p0, p1, p2}, LZ9/O;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, LZ9/O;

    .line 27
    .line 28
    sget-object p2, LAe/C;->a:LAe/C;

    .line 29
    .line 30
    invoke-virtual {p1, p2}, LZ9/O;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-object p2

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, LZ9/O;->a:I

    .line 2
    .line 3
    sget-object v1, LAe/C;->a:LAe/C;

    .line 4
    .line 5
    iget-object v2, p0, LZ9/O;->b:LZ9/Z;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget-object v0, LFe/a;->a:LFe/a;

    .line 11
    .line 12
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2}, LZ9/Z;->S()Lwc/n;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object p1, p1, Lwc/n;->m:Lkf/Z;

    .line 20
    .line 21
    invoke-virtual {p1}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Ljava/util/List;

    .line 26
    .line 27
    iput-object p1, v2, LZ9/Z;->y0:Ljava/util/List;

    .line 28
    .line 29
    iget-object p1, v2, LZ9/Z;->h:LY8/g;

    .line 30
    .line 31
    invoke-virtual {v2}, LZ9/Z;->j0()LN8/d;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v2}, LZ9/Z;->Y()Lkc/f;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v3}, Lkc/f;->b()Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    invoke-virtual {v2}, LZ9/Z;->P()Lma/H;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    iget-object v5, v2, LZ9/Z;->y0:Ljava/util/List;

    .line 48
    .line 49
    invoke-virtual {p1, v0, v3, v4, v5}, LY8/g;->a(LN8/d;ZLma/H;Ljava/util/List;)LN8/d;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {v2}, LZ9/Z;->Y()Lkc/f;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Lkc/f;->b()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_0

    .line 62
    .line 63
    invoke-virtual {v2}, LZ9/Z;->Y()Lkc/f;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Lkc/f;->a()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_0

    .line 72
    .line 73
    invoke-virtual {v2}, LZ9/Z;->j0()LN8/d;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    if-eq p1, v0, :cond_0

    .line 78
    .line 79
    invoke-static {p1}, Landroid/support/v4/media/session/f;->E0(LN8/d;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    const v0, 0x7f14025a

    .line 88
    .line 89
    .line 90
    invoke-static {v0, p1}, LD5/a;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iput-object p1, v2, LZ9/Z;->D0:Ljava/lang/String;

    .line 95
    .line 96
    :cond_0
    invoke-virtual {v2}, LZ9/Z;->C()V

    .line 97
    .line 98
    .line 99
    iget-object p1, v2, LZ9/Z;->A0:Landroidx/lifecycle/F;

    .line 100
    .line 101
    invoke-virtual {p1}, Landroidx/lifecycle/C;->d()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-static {v0}, LQe/k;->b(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    check-cast v0, LN8/d;

    .line 109
    .line 110
    invoke-virtual {v2, v0}, LZ9/Z;->M(LN8/d;)LN8/d;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-static {p1, v0}, Lt5/a;->J(Landroidx/lifecycle/F;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2}, LZ9/Z;->B()V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2}, LZ9/Z;->J()V

    .line 121
    .line 122
    .line 123
    return-object v1

    .line 124
    :pswitch_0
    sget-object v0, LFe/a;->a:LFe/a;

    .line 125
    .line 126
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    sget-object p1, Llg/a;->b:Lu8/a;

    .line 130
    .line 131
    if-eqz p1, :cond_1

    .line 132
    .line 133
    iget-object p1, p1, Lu8/a;->d:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast p1, Lug/a;

    .line 136
    .line 137
    iget-object p1, p1, Lug/a;->d:Lwg/a;

    .line 138
    .line 139
    const-class v0, LKc/a;

    .line 140
    .line 141
    invoke-static {v0}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    const/4 v3, 0x0

    .line 146
    invoke-virtual {p1, v0, v3, v3}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    check-cast p1, LKc/a;

    .line 151
    .line 152
    iget-object p1, p1, LKc/a;->a:Lh8/h;

    .line 153
    .line 154
    invoke-virtual {v2}, LZ9/Z;->a0()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-virtual {p1, v0}, Lh8/h;->j(Ljava/lang/String;)Lwa/l0;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    iget-object v0, v2, LZ9/Z;->N1:Landroidx/lifecycle/F;

    .line 163
    .line 164
    const-string v2, "null cannot be cast to non-null type androidx.lifecycle.MutableLiveData<com.remote.device.api.model.RemoteDeviceSafetyConfig>"

    .line 165
    .line 166
    invoke-static {v0, v2}, LQe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, p1}, Landroidx/lifecycle/F;->k(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    return-object v1

    .line 173
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 174
    .line 175
    const-string v0, "KoinApplication has not been started"

    .line 176
    .line 177
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    throw p1

    .line 181
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
