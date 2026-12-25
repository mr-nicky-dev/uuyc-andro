.class public final Lg9/d;
.super LGe/j;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lg9/e;


# direct methods
.method public synthetic constructor <init>(Lg9/e;LEe/e;I)V
    .locals 0

    .line 1
    iput p3, p0, Lg9/d;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lg9/d;->c:Lg9/e;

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
    .locals 3

    .line 1
    iget v0, p0, Lg9/d;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lg9/d;

    .line 7
    .line 8
    iget-object v1, p0, Lg9/d;->c:Lg9/e;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-direct {v0, v1, p2, v2}, Lg9/d;-><init>(Lg9/e;LEe/e;I)V

    .line 12
    .line 13
    .line 14
    iput-object p1, v0, Lg9/d;->b:Ljava/lang/Object;

    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Lg9/d;

    .line 18
    .line 19
    iget-object v1, p0, Lg9/d;->c:Lg9/e;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-direct {v0, v1, p2, v2}, Lg9/d;-><init>(Lg9/e;LEe/e;I)V

    .line 23
    .line 24
    .line 25
    iput-object p1, v0, Lg9/d;->b:Ljava/lang/Object;

    .line 26
    .line 27
    return-object v0

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lg9/d;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/remote/proto/CaptureChangeNotify;

    .line 7
    .line 8
    check-cast p2, LEe/e;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lg9/d;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lg9/d;

    .line 15
    .line 16
    sget-object p2, LAe/C;->a:LAe/C;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lg9/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object p2

    .line 22
    :pswitch_0
    check-cast p1, LAe/r;

    .line 23
    .line 24
    check-cast p2, LEe/e;

    .line 25
    .line 26
    invoke-virtual {p0, p1, p2}, Lg9/d;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lg9/d;

    .line 31
    .line 32
    sget-object p2, LAe/C;->a:LAe/C;

    .line 33
    .line 34
    invoke-virtual {p1, p2}, Lg9/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-object p2

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lg9/d;->a:I

    .line 2
    .line 3
    sget-object v1, LAe/C;->a:LAe/C;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lg9/d;->c:Lg9/e;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lg9/d;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lcom/remote/proto/CaptureChangeNotify;

    .line 14
    .line 15
    sget-object v4, LFe/a;->a:LFe/a;

    .line 16
    .line 17
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, v3, Lg9/e;->d:Lh9/Y;

    .line 21
    .line 22
    iget-object v4, v0, Lcom/remote/proto/CaptureChangeNotify;->c:Ldc/m;

    .line 23
    .line 24
    sget-object v5, Ldc/m;->e:Ldc/m;

    .line 25
    .line 26
    if-eq v4, v5, :cond_0

    .line 27
    .line 28
    iput-object v2, v3, Lg9/e;->g:Lcom/remote/proto/CaptureChangeNotify;

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Lh9/Y;->b0(Lcom/remote/proto/CaptureChangeNotify;)V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    iget-object v4, v3, Lg9/e;->g:Lcom/remote/proto/CaptureChangeNotify;

    .line 35
    .line 36
    if-eqz v4, :cond_3

    .line 37
    .line 38
    iget v4, v4, Lcom/remote/proto/CaptureChangeNotify;->d:I

    .line 39
    .line 40
    iget v5, v0, Lcom/remote/proto/CaptureChangeNotify;->d:I

    .line 41
    .line 42
    if-ne v4, v5, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iget-object p1, v0, Lcom/remote/proto/CaptureChangeNotify;->e:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {p1}, LZe/n;->M0(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_2

    .line 52
    .line 53
    const-string p1, "\u65b0\u7684\u7a97\u53e3"

    .line 54
    .line 55
    :cond_2
    iget-object v3, v3, Lg9/e;->h:Lkf/Z;

    .line 56
    .line 57
    new-instance v4, Lg9/c;

    .line 58
    .line 59
    const-string v5, "\u68c0\u67e5\u5230\u3010%s\u3011\u542f\u52a8"

    .line 60
    .line 61
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-static {v5, p1}, Lda/g;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-direct {v4, p1, v0}, Lg9/c;-><init>(Ljava/lang/String;Lcom/remote/proto/CaptureChangeNotify;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3, v2, v4}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    :goto_0
    iput-object v0, v3, Lg9/e;->g:Lcom/remote/proto/CaptureChangeNotify;

    .line 80
    .line 81
    invoke-virtual {p1, v0}, Lh9/Y;->b0(Lcom/remote/proto/CaptureChangeNotify;)V

    .line 82
    .line 83
    .line 84
    :goto_1
    return-object v1

    .line 85
    :pswitch_0
    iget-object v0, p0, Lg9/d;->b:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v0, LAe/r;

    .line 88
    .line 89
    sget-object v4, LFe/a;->a:LFe/a;

    .line 90
    .line 91
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    iget-object p1, v0, LAe/r;->a:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast p1, Ljava/lang/Boolean;

    .line 97
    .line 98
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    iget-object v4, v0, LAe/r;->b:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v4, Lh9/A;

    .line 105
    .line 106
    iget-object v0, v0, LAe/r;->c:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v0, Lh9/b;

    .line 109
    .line 110
    iget-object v5, v3, Lg9/e;->e:Lg9/b;

    .line 111
    .line 112
    if-eqz p1, :cond_7

    .line 113
    .line 114
    sget-object p1, Lh9/A;->b:Lh9/A;

    .line 115
    .line 116
    if-eq v4, p1, :cond_5

    .line 117
    .line 118
    sget-object p1, Lh9/b;->c:Lh9/b;

    .line 119
    .line 120
    if-ne v0, p1, :cond_4

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_4
    const-string p1, "\u8bf7\u5c06\u9f20\u6807\u79fb\u81f3\u5e76\u70b9\u51fb\u60f3\u8981\u5168\u5c4f\u7684\u7a97\u53e3"

    .line 124
    .line 125
    :goto_2
    move-object v6, p1

    .line 126
    goto :goto_4

    .line 127
    :cond_5
    :goto_3
    const-string p1, "\u8bf7\u70b9\u51fb\u60f3\u8981\u5168\u5c4f\u7684\u7a97\u53e3"

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :goto_4
    iget-object p1, v3, Lg9/e;->f:Ljava/lang/Long;

    .line 131
    .line 132
    if-nez p1, :cond_6

    .line 133
    .line 134
    new-instance v10, LW9/r;

    .line 135
    .line 136
    const/16 p1, 0x1c

    .line 137
    .line 138
    invoke-direct {v10, p1, v3}, LW9/r;-><init>(ILjava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    const/4 v11, 0x0

    .line 142
    const/16 v12, 0x4c

    .line 143
    .line 144
    const-string v7, "\u53d6\u6d88\u5168\u5c4f"

    .line 145
    .line 146
    const/4 v8, 0x0

    .line 147
    const/4 v9, 0x0

    .line 148
    invoke-static/range {v5 .. v12}, Lg9/b;->b(Lg9/b;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Long;LPe/a;LPe/a;I)J

    .line 149
    .line 150
    .line 151
    move-result-wide v4

    .line 152
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    iput-object p1, v3, Lg9/e;->f:Ljava/lang/Long;

    .line 157
    .line 158
    goto :goto_5

    .line 159
    :cond_6
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 160
    .line 161
    .line 162
    move-result-wide v2

    .line 163
    invoke-virtual {v5, v2, v3, v6}, Lg9/b;->c(JLjava/lang/String;)V

    .line 164
    .line 165
    .line 166
    goto :goto_5

    .line 167
    :cond_7
    iget-object p1, v3, Lg9/e;->f:Ljava/lang/Long;

    .line 168
    .line 169
    if-eqz p1, :cond_8

    .line 170
    .line 171
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 172
    .line 173
    .line 174
    move-result-wide v6

    .line 175
    invoke-virtual {v5, v6, v7}, Lg9/b;->a(J)V

    .line 176
    .line 177
    .line 178
    :cond_8
    iput-object v2, v3, Lg9/e;->f:Ljava/lang/Long;

    .line 179
    .line 180
    :goto_5
    return-object v1

    .line 181
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
