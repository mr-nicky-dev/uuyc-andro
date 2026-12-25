.class public final Lg9/W;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Lkf/h;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lg9/Z;


# direct methods
.method public synthetic constructor <init>(Lg9/Z;I)V
    .locals 0

    .line 1
    iput p2, p0, Lg9/W;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lg9/W;->b:Lg9/Z;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(ZLEe/e;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p2, Lg9/V;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lg9/V;

    .line 7
    .line 8
    iget v1, v0, Lg9/V;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lg9/V;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lg9/V;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lg9/V;-><init>(Lg9/W;LEe/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lg9/V;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, LFe/a;->a:LFe/a;

    .line 28
    .line 29
    iget v2, v0, Lg9/V;->c:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    sget-object v4, LAe/C;->a:LAe/C;

    .line 33
    .line 34
    const/4 v5, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v5, :cond_1

    .line 38
    .line 39
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p1

    .line 51
    :cond_2
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    if-eqz p1, :cond_3

    .line 55
    .line 56
    return-object v4

    .line 57
    :cond_3
    sget-object p1, Lja/f;->b:Lkf/Z;

    .line 58
    .line 59
    new-instance p2, LJ9/o0;

    .line 60
    .line 61
    const/4 v2, 0x7

    .line 62
    const/4 v6, 0x2

    .line 63
    invoke-direct {p2, v6, v3, v2}, LJ9/o0;-><init>(ILEe/e;I)V

    .line 64
    .line 65
    .line 66
    iput v5, v0, Lg9/V;->c:I

    .line 67
    .line 68
    invoke-static {p1, p2, v0}, Lkf/N;->q(Lkf/g;LPe/f;LEe/e;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-ne p1, v1, :cond_4

    .line 73
    .line 74
    return-object v1

    .line 75
    :cond_4
    :goto_1
    iget-object p1, p0, Lg9/W;->b:Lg9/Z;

    .line 76
    .line 77
    invoke-virtual {p1}, Lg9/Z;->p()Z

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    const-string v0, "][TextClipboardPresenter]"

    .line 82
    .line 83
    const-string v1, "["

    .line 84
    .line 85
    const-string v2, "message"

    .line 86
    .line 87
    if-eqz p2, :cond_7

    .line 88
    .line 89
    invoke-virtual {p1}, Lg9/Z;->n()Z

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    if-eqz p2, :cond_7

    .line 94
    .line 95
    iget-object p2, p1, Lg9/Z;->i:Ljava/lang/Boolean;

    .line 96
    .line 97
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 98
    .line 99
    invoke-static {p2, v5}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result p2

    .line 103
    if-eqz p2, :cond_7

    .line 104
    .line 105
    sget-object p2, Lja/e;->c:Lja/e;

    .line 106
    .line 107
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    invoke-static {}, Lja/e;->v()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    if-eqz p2, :cond_6

    .line 115
    .line 116
    iget-object v5, p1, Lg9/Z;->j:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {p2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    if-eqz v5, :cond_5

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_5
    iput-object p2, p1, Lg9/Z;->j:Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    const-string v6, "clipboard send, length="

    .line 132
    .line 133
    invoke-static {v5, v6, v2}, Lcom/meizu/cloud/pushsdk/handler/e;->e(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    sget-object v5, Ltb/a;->b:Ljava/lang/String;

    .line 138
    .line 139
    invoke-static {v1, v5, v0, v2}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    iget-object v0, p1, Lbe/a;->c:Landroidx/lifecycle/x;

    .line 143
    .line 144
    invoke-static {v0}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    new-instance v1, LAc/E;

    .line 149
    .line 150
    const/4 v2, 0x7

    .line 151
    invoke-direct {v1, p1, p2, v3, v2}, LAc/E;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 152
    .line 153
    .line 154
    const/4 p1, 0x3

    .line 155
    invoke-static {v0, v3, v3, v1, p1}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 156
    .line 157
    .line 158
    return-object v4

    .line 159
    :cond_6
    :goto_2
    const-string p1, "clipboard check skip, unchanged or null"

    .line 160
    .line 161
    sget-object p2, Ltb/a;->b:Ljava/lang/String;

    .line 162
    .line 163
    invoke-static {v1, p2, v0, p1}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    return-object v4

    .line 167
    :cond_7
    invoke-virtual {p1}, Lg9/Z;->p()Z

    .line 168
    .line 169
    .line 170
    move-result p2

    .line 171
    invoke-virtual {p1}, Lg9/Z;->n()Z

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    iget-object v5, p1, Lg9/Z;->i:Ljava/lang/Boolean;

    .line 176
    .line 177
    iget-object p1, p1, Lg9/Z;->d:Lh9/Y;

    .line 178
    .line 179
    invoke-virtual {p1}, Lh9/Y;->x()Lkf/X;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    invoke-interface {p1}, Lkf/X;->getValue()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    const-string v6, " clipV3="

    .line 188
    .line 189
    const-string v7, " locked="

    .line 190
    .line 191
    const-string v8, "clipboard gates unmet, enabled="

    .line 192
    .line 193
    invoke-static {v8, v6, v7, p2, v3}, LH/b;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    move-result-object p2

    .line 197
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    const-string v3, " available="

    .line 201
    .line 202
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    invoke-static {p1, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    sget-object p2, Ltb/a;->b:Ljava/lang/String;

    .line 216
    .line 217
    invoke-static {v1, p2, v0, p1}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    return-object v4
.end method

.method public final b(Ljava/lang/Object;LEe/e;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lg9/W;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/String;

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object p2, p0, Lg9/W;->b:Lg9/Z;

    .line 12
    .line 13
    iget-object v0, p2, Lg9/Z;->l:Lkf/Z;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, v1}, Lkf/Z;->l(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2}, Lg9/Z;->p()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    sget-object v0, Lja/e;->c:Lja/e;

    .line 26
    .line 27
    invoke-static {v0, p1}, Lja/e;->u(Lja/e;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p2, Lg9/Z;->j:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    const-string p2, "clipboard write remote text, length="

    .line 37
    .line 38
    const-string v0, "message"

    .line 39
    .line 40
    invoke-static {p1, p2, v0}, Lcom/meizu/cloud/pushsdk/handler/e;->e(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    sget-object p2, Ltb/a;->b:Ljava/lang/String;

    .line 45
    .line 46
    const-string v0, "["

    .line 47
    .line 48
    const-string v1, "][TextClipboardPresenter]"

    .line 49
    .line 50
    invoke-static {v0, p2, v1, p1}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    :goto_0
    sget-object p1, LAe/C;->a:LAe/C;

    .line 54
    .line 55
    return-object p1

    .line 56
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    invoke-virtual {p0, p1, p2}, Lg9/W;->a(ZLEe/e;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    return-object p1

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
