.class public final LE8/c;
.super Lbe/a;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/Object;

.field public final f:Lkf/Z;

.field public final g:Lkf/Z;

.field public final h:Lkf/Z;

.field public final i:Lkf/Z;

.field public final j:Lkf/Z;

.field public final k:Lkf/Z;

.field public l:Lgf/z0;

.field public final m:Ljava/lang/Object;

.field public final n:Lkf/Z;

.field public final o:Lkf/Z;

.field public final p:Lkf/Z;

.field public final q:Lkf/Z;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lbe/a;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LE8/c;->d:Ljava/lang/String;

    .line 5
    .line 6
    sget-object p1, LAe/j;->a:LAe/j;

    .line 7
    .line 8
    new-instance v0, LAc/k;

    .line 9
    .line 10
    const/4 v1, 0x4

    .line 11
    invoke-direct {v0, v1}, LAc/k;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v0}, LU3/f;->I(LAe/j;LPe/a;)LAe/i;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, LE8/c;->e:Ljava/lang/Object;

    .line 19
    .line 20
    const-string v0, ""

    .line 21
    .line 22
    invoke-static {v0}, Lkf/N;->c(Ljava/lang/Object;)Lkf/Z;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iput-object v1, p0, LE8/c;->f:Lkf/Z;

    .line 27
    .line 28
    sget-object v2, Lca/c;->a:LAe/q;

    .line 29
    .line 30
    iput-object v1, p0, LE8/c;->g:Lkf/Z;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {v1}, Lkf/N;->c(Ljava/lang/Object;)Lkf/Z;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iput-object v1, p0, LE8/c;->h:Lkf/Z;

    .line 42
    .line 43
    iput-object v1, p0, LE8/c;->i:Lkf/Z;

    .line 44
    .line 45
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 46
    .line 47
    invoke-static {v1}, Lkf/N;->c(Ljava/lang/Object;)Lkf/Z;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iput-object v1, p0, LE8/c;->j:Lkf/Z;

    .line 52
    .line 53
    iput-object v1, p0, LE8/c;->k:Lkf/Z;

    .line 54
    .line 55
    new-instance v1, LAc/k;

    .line 56
    .line 57
    const/4 v2, 0x5

    .line 58
    invoke-direct {v1, v2}, LAc/k;-><init>(I)V

    .line 59
    .line 60
    .line 61
    invoke-static {p1, v1}, LU3/f;->I(LAe/j;LPe/a;)LAe/i;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iput-object p1, p0, LE8/c;->m:Ljava/lang/Object;

    .line 66
    .line 67
    invoke-static {v0}, Lkf/N;->c(Ljava/lang/Object;)Lkf/Z;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iput-object p1, p0, LE8/c;->n:Lkf/Z;

    .line 72
    .line 73
    iput-object p1, p0, LE8/c;->o:Lkf/Z;

    .line 74
    .line 75
    invoke-static {v0}, Lkf/N;->c(Ljava/lang/Object;)Lkf/Z;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iput-object p1, p0, LE8/c;->p:Lkf/Z;

    .line 80
    .line 81
    iput-object p1, p0, LE8/c;->q:Lkf/Z;

    .line 82
    .line 83
    return-void
.end method

.method public static final l(LE8/c;LGe/c;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-object v0, p0, LE8/c;->h:Lkf/Z;

    .line 2
    .line 3
    iget-object v1, p0, LE8/c;->f:Lkf/Z;

    .line 4
    .line 5
    iget-object v2, p0, LE8/c;->q:Lkf/Z;

    .line 6
    .line 7
    iget-object v3, p0, LE8/c;->o:Lkf/Z;

    .line 8
    .line 9
    instance-of v4, p1, LE8/a;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, p1

    .line 14
    check-cast v4, LE8/a;

    .line 15
    .line 16
    iget v5, v4, LE8/a;->c:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, LE8/a;->c:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, LE8/a;

    .line 29
    .line 30
    invoke-direct {v4, p0, p1}, LE8/a;-><init>(LE8/c;LGe/c;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object p1, v4, LE8/a;->a:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v5, LFe/a;->a:LFe/a;

    .line 36
    .line 37
    iget v6, v4, LE8/a;->c:I

    .line 38
    .line 39
    const/4 v7, 0x5

    .line 40
    const/4 v8, 0x4

    .line 41
    const/4 v9, 0x3

    .line 42
    const/4 v10, 0x2

    .line 43
    const/4 v11, 0x1

    .line 44
    sget-object v12, LAe/C;->a:LAe/C;

    .line 45
    .line 46
    const/4 v13, 0x0

    .line 47
    if-eqz v6, :cond_6

    .line 48
    .line 49
    if-eq v6, v11, :cond_5

    .line 50
    .line 51
    if-eq v6, v10, :cond_4

    .line 52
    .line 53
    if-eq v6, v9, :cond_3

    .line 54
    .line 55
    if-eq v6, v8, :cond_2

    .line 56
    .line 57
    if-ne v6, v7, :cond_1

    .line 58
    .line 59
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    return-object v12

    .line 63
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 64
    .line 65
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 66
    .line 67
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw p0

    .line 71
    :cond_2
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto/16 :goto_4

    .line 75
    .line 76
    :cond_3
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    goto/16 :goto_3

    .line 80
    .line 81
    :cond_4
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_5
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_6
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    check-cast p1, Ljava/lang/CharSequence;

    .line 97
    .line 98
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    if-nez p1, :cond_7

    .line 103
    .line 104
    goto/16 :goto_6

    .line 105
    .line 106
    :cond_7
    invoke-virtual {v2}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    check-cast p1, Ljava/lang/CharSequence;

    .line 111
    .line 112
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    if-nez p1, :cond_8

    .line 117
    .line 118
    goto/16 :goto_6

    .line 119
    .line 120
    :cond_8
    new-instance p1, LB8/c;

    .line 121
    .line 122
    invoke-virtual {v2}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    check-cast v2, Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {v3}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    check-cast v3, Ljava/lang/String;

    .line 133
    .line 134
    const/4 v6, 0x0

    .line 135
    invoke-direct {p1, v6, v2, v3}, LB8/c;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    new-instance v2, LCa/i;

    .line 139
    .line 140
    const/16 v3, 0x10

    .line 141
    .line 142
    invoke-direct {v2, p1, v13, v3}, LCa/i;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 143
    .line 144
    .line 145
    iput v11, v4, LE8/a;->c:I

    .line 146
    .line 147
    invoke-static {v2, v4}, Lm5/d;->m0(LPe/f;LEe/e;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    if-ne p1, v5, :cond_9

    .line 152
    .line 153
    goto :goto_5

    .line 154
    :cond_9
    :goto_1
    check-cast p1, Lab/b;

    .line 155
    .line 156
    new-instance v2, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    const-string v3, "result "

    .line 159
    .line 160
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    const-string v3, "message"

    .line 171
    .line 172
    invoke-static {v2, v3}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    instance-of p1, p1, Lab/L;

    .line 176
    .line 177
    if-eqz p1, :cond_d

    .line 178
    .line 179
    iput v10, v4, LE8/a;->c:I

    .line 180
    .line 181
    const-string p1, ""

    .line 182
    .line 183
    invoke-virtual {v1, p1, v4}, Lkf/Z;->b(Ljava/lang/Object;LEe/e;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    if-ne v12, v5, :cond_a

    .line 187
    .line 188
    goto :goto_5

    .line 189
    :cond_a
    :goto_2
    new-instance p1, Ljava/lang/Integer;

    .line 190
    .line 191
    const/16 v1, 0x3c

    .line 192
    .line 193
    invoke-direct {p1, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 194
    .line 195
    .line 196
    iput v9, v4, LE8/a;->c:I

    .line 197
    .line 198
    invoke-virtual {v0, p1, v4}, Lkf/Z;->b(Ljava/lang/Object;LEe/e;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    if-ne v12, v5, :cond_b

    .line 202
    .line 203
    goto :goto_5

    .line 204
    :cond_b
    :goto_3
    iget-object p1, p0, LE8/c;->l:Lgf/z0;

    .line 205
    .line 206
    if-eqz p1, :cond_c

    .line 207
    .line 208
    invoke-virtual {p1, v13}, Lgf/r0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 209
    .line 210
    .line 211
    :cond_c
    iget-object p1, p0, Lbe/a;->c:Landroidx/lifecycle/x;

    .line 212
    .line 213
    new-instance v0, LE8/b;

    .line 214
    .line 215
    const/4 v1, 0x0

    .line 216
    invoke-direct {v0, p0, v13, v1}, LE8/b;-><init>(LE8/c;LEe/e;I)V

    .line 217
    .line 218
    .line 219
    invoke-static {p1, v0}, Lp4/g;->x(Landroidx/lifecycle/p;LPe/f;)Lgf/z0;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    iput-object p1, p0, LE8/c;->l:Lgf/z0;

    .line 224
    .line 225
    return-object v12

    .line 226
    :cond_d
    iput v8, v4, LE8/a;->c:I

    .line 227
    .line 228
    const-string p0, "\u83b7\u53d6\u9a8c\u8bc1\u7801\u5931\u8d25\uff0c\u8bf7\u91cd\u8bd5"

    .line 229
    .line 230
    invoke-virtual {v1, p0, v4}, Lkf/Z;->b(Ljava/lang/Object;LEe/e;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    if-ne v12, v5, :cond_e

    .line 234
    .line 235
    goto :goto_5

    .line 236
    :cond_e
    :goto_4
    new-instance p0, Ljava/lang/Integer;

    .line 237
    .line 238
    const/4 p1, 0x0

    .line 239
    invoke-direct {p0, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 240
    .line 241
    .line 242
    iput v7, v4, LE8/a;->c:I

    .line 243
    .line 244
    invoke-virtual {v0, p0, v4}, Lkf/Z;->b(Ljava/lang/Object;LEe/e;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    if-ne v12, v5, :cond_f

    .line 248
    .line 249
    :goto_5
    return-object v5

    .line 250
    :cond_f
    :goto_6
    return-object v12
.end method


# virtual methods
.method public final e()V
    .locals 5

    .line 1
    invoke-super {p0}, Lbe/a;->e()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LE8/c;->d:Ljava/lang/String;

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    const-string v1, "param "

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string v2, "message"

    .line 15
    .line 16
    invoke-static {v1, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sget-object v2, Ltb/a;->b:Ljava/lang/String;

    .line 20
    .line 21
    const-string v3, "["

    .line 22
    .line 23
    const-string v4, "][LoginInputSmsCodePresenter]"

    .line 24
    .line 25
    invoke-static {v3, v2, v4, v1}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    sget-object v1, Lfa/h;->a:LDf/s;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-nez v2, :cond_0

    .line 36
    .line 37
    :goto_0
    move-object v0, v1

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    sget-object v2, Lfa/h;->a:LDf/s;

    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    sget-object v3, LZb/X;->Companion:LZb/W;

    .line 45
    .line 46
    invoke-virtual {v3}, LZb/W;->serializer()Lyf/b;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-static {v3}, LY4/b;->A(Lyf/b;)Lyf/b;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    check-cast v3, Lyf/a;

    .line 55
    .line 56
    invoke-virtual {v2, v3, v0}, LDf/c;->b(Lyf/a;Ljava/lang/String;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    goto :goto_1

    .line 61
    :catch_0
    move-exception v2

    .line 62
    const-string v3, "JsonIO"

    .line 63
    .line 64
    invoke-static {v3, v0, v2}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :goto_1
    check-cast v0, LZb/X;

    .line 69
    .line 70
    if-eqz v0, :cond_1

    .line 71
    .line 72
    iget-object v2, p0, LE8/c;->n:Lkf/Z;

    .line 73
    .line 74
    iget-object v3, v0, LZb/X;->a:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v2, v3}, Lkf/Z;->l(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    iget-object v2, p0, LE8/c;->p:Lkf/Z;

    .line 80
    .line 81
    iget-object v0, v0, LZb/X;->b:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v2, v0}, Lkf/Z;->l(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :cond_1
    new-instance v0, LE8/b;

    .line 87
    .line 88
    const/4 v2, 0x1

    .line 89
    invoke-direct {v0, p0, v1, v2}, LE8/b;-><init>(LE8/c;LEe/e;I)V

    .line 90
    .line 91
    .line 92
    iget-object v1, p0, Lbe/a;->c:Landroidx/lifecycle/x;

    .line 93
    .line 94
    invoke-static {v1, v0}, Lp4/g;->x(Landroidx/lifecycle/p;LPe/f;)Lgf/z0;

    .line 95
    .line 96
    .line 97
    :cond_2
    return-void
.end method

.method public final j()V
    .locals 1

    .line 1
    invoke-super {p0}, Lbe/a;->j()V

    .line 2
    .line 3
    .line 4
    const-string v0, "verify_code"

    .line 5
    .line 6
    invoke-static {v0}, LD5/h;->M(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
