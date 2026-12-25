.class public final Lt9/l0;
.super LGe/j;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ld4/k;

.field public final synthetic e:LF0/b0;


# direct methods
.method public synthetic constructor <init>(Ld4/k;LF0/b0;LEe/e;I)V
    .locals 0

    .line 1
    iput p4, p0, Lt9/l0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lt9/l0;->d:Ld4/k;

    .line 4
    .line 5
    iput-object p2, p0, Lt9/l0;->e:LF0/b0;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, LGe/j;-><init>(ILEe/e;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LEe/e;)LEe/e;
    .locals 4

    .line 1
    iget v0, p0, Lt9/l0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lt9/l0;

    .line 7
    .line 8
    iget-object v1, p0, Lt9/l0;->e:LF0/b0;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    iget-object v3, p0, Lt9/l0;->d:Ld4/k;

    .line 12
    .line 13
    invoke-direct {v0, v3, v1, p2, v2}, Lt9/l0;-><init>(Ld4/k;LF0/b0;LEe/e;I)V

    .line 14
    .line 15
    .line 16
    iput-object p1, v0, Lt9/l0;->c:Ljava/lang/Object;

    .line 17
    .line 18
    return-object v0

    .line 19
    :pswitch_0
    new-instance v0, Lt9/l0;

    .line 20
    .line 21
    iget-object v1, p0, Lt9/l0;->e:LF0/b0;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    iget-object v3, p0, Lt9/l0;->d:Ld4/k;

    .line 25
    .line 26
    invoke-direct {v0, v3, v1, p2, v2}, Lt9/l0;-><init>(Ld4/k;LF0/b0;LEe/e;I)V

    .line 27
    .line 28
    .line 29
    iput-object p1, v0, Lt9/l0;->c:Ljava/lang/Object;

    .line 30
    .line 31
    return-object v0

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lt9/l0;->a:I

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
    invoke-virtual {p0, p1, p2}, Lt9/l0;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lt9/l0;

    .line 15
    .line 16
    sget-object p2, LAe/C;->a:LAe/C;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lt9/l0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lt9/l0;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lt9/l0;

    .line 28
    .line 29
    sget-object p2, LAe/C;->a:LAe/C;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lt9/l0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lt9/l0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lt9/l0;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lgf/B;

    .line 9
    .line 10
    sget-object v0, LFe/a;->a:LFe/a;

    .line 11
    .line 12
    iget v1, p0, Lt9/l0;->b:I

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    if-ne v1, v2, :cond_0

    .line 18
    .line 19
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p1

    .line 31
    :cond_1
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lt9/l0;->d:Ld4/k;

    .line 35
    .line 36
    :try_start_0
    invoke-static {p1}, Ld4/n;->j(Ld4/k;)Landroid/graphics/Bitmap;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-static {p1}, LM3/u;->y(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {p1}, LSe/b;->w(Landroid/graphics/Bitmap;)LZ0/r;

    .line 45
    .line 46
    .line 47
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    goto :goto_0

    .line 49
    :catchall_0
    move-exception p1

    .line 50
    invoke-static {p1}, LY4/b;->s(Ljava/lang/Throwable;)LAe/n;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    :goto_0
    instance-of v1, p1, LAe/n;

    .line 55
    .line 56
    const/4 v3, 0x0

    .line 57
    if-eqz v1, :cond_2

    .line 58
    .line 59
    move-object p1, v3

    .line 60
    :cond_2
    check-cast p1, LZ0/r;

    .line 61
    .line 62
    new-instance v1, Lt9/k0;

    .line 63
    .line 64
    iget-object v4, p0, Lt9/l0;->e:LF0/b0;

    .line 65
    .line 66
    const/4 v5, 0x1

    .line 67
    invoke-direct {v1, p1, v4, v3, v5}, Lt9/k0;-><init>(LZ0/r;LF0/b0;LEe/e;I)V

    .line 68
    .line 69
    .line 70
    iput-object v3, p0, Lt9/l0;->c:Ljava/lang/Object;

    .line 71
    .line 72
    iput v2, p0, Lt9/l0;->b:I

    .line 73
    .line 74
    invoke-static {v1, p0}, Lm5/d;->n0(LPe/f;LEe/e;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    if-ne p1, v0, :cond_3

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_3
    :goto_1
    sget-object v0, LAe/C;->a:LAe/C;

    .line 82
    .line 83
    :goto_2
    return-object v0

    .line 84
    :pswitch_0
    iget-object v0, p0, Lt9/l0;->c:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v0, Lgf/B;

    .line 87
    .line 88
    sget-object v0, LFe/a;->a:LFe/a;

    .line 89
    .line 90
    iget v1, p0, Lt9/l0;->b:I

    .line 91
    .line 92
    const/4 v2, 0x1

    .line 93
    if-eqz v1, :cond_5

    .line 94
    .line 95
    if-ne v1, v2, :cond_4

    .line 96
    .line 97
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 102
    .line 103
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 104
    .line 105
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    throw p1

    .line 109
    :cond_5
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    iget-object p1, p0, Lt9/l0;->d:Ld4/k;

    .line 113
    .line 114
    :try_start_1
    invoke-static {p1}, Ld4/n;->j(Ld4/k;)Landroid/graphics/Bitmap;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-static {p1}, LM3/u;->y(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-static {p1}, LSe/b;->w(Landroid/graphics/Bitmap;)LZ0/r;

    .line 123
    .line 124
    .line 125
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 126
    goto :goto_3

    .line 127
    :catchall_1
    move-exception p1

    .line 128
    invoke-static {p1}, LY4/b;->s(Ljava/lang/Throwable;)LAe/n;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    :goto_3
    instance-of v1, p1, LAe/n;

    .line 133
    .line 134
    const/4 v3, 0x0

    .line 135
    if-eqz v1, :cond_6

    .line 136
    .line 137
    move-object p1, v3

    .line 138
    :cond_6
    check-cast p1, LZ0/r;

    .line 139
    .line 140
    new-instance v1, Lt9/k0;

    .line 141
    .line 142
    iget-object v4, p0, Lt9/l0;->e:LF0/b0;

    .line 143
    .line 144
    const/4 v5, 0x0

    .line 145
    invoke-direct {v1, p1, v4, v3, v5}, Lt9/k0;-><init>(LZ0/r;LF0/b0;LEe/e;I)V

    .line 146
    .line 147
    .line 148
    iput-object v3, p0, Lt9/l0;->c:Ljava/lang/Object;

    .line 149
    .line 150
    iput v2, p0, Lt9/l0;->b:I

    .line 151
    .line 152
    invoke-static {v1, p0}, Lm5/d;->n0(LPe/f;LEe/e;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    if-ne p1, v0, :cond_7

    .line 157
    .line 158
    goto :goto_5

    .line 159
    :cond_7
    :goto_4
    sget-object v0, LAe/C;->a:LAe/C;

    .line 160
    .line 161
    :goto_5
    return-object v0

    .line 162
    nop

    .line 163
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
