.class public final synthetic Lf9/g;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lf9/l;


# direct methods
.method public synthetic constructor <init>(Lf9/l;I)V
    .locals 0

    .line 1
    iput p2, p0, Lf9/g;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lf9/g;->b:Lf9/l;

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
    .locals 10

    .line 1
    iget v0, p0, Lf9/g;->a:I

    .line 2
    .line 3
    sget-object v1, LAe/C;->a:LAe/C;

    .line 4
    .line 5
    iget-object v2, p0, Lf9/g;->b:Lf9/l;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, v2, Lf9/l;->h:LAe/q;

    .line 11
    .line 12
    invoke-virtual {v0}, LAe/q;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lxa/a;

    .line 17
    .line 18
    iget-object v3, v2, Lf9/l;->d:Ljava/lang/String;

    .line 19
    .line 20
    check-cast v0, LBa/C;

    .line 21
    .line 22
    invoke-virtual {v0, v3}, LBa/C;->c(Ljava/lang/String;)Lwa/c0;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    goto/16 :goto_2

    .line 29
    .line 30
    :cond_0
    iget-object v3, v0, Lwa/c0;->c:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v0, v0, Lwa/c0;->a:Ljava/lang/String;

    .line 33
    .line 34
    new-instance v4, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    const-string v5, "onDeviceDetailClick, deviceId="

    .line 37
    .line 38
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v5, ", alias="

    .line 45
    .line 46
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    const-string v5, "message"

    .line 57
    .line 58
    invoke-static {v4, v5}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    sget-object v5, Ltb/a;->b:Ljava/lang/String;

    .line 62
    .line 63
    const-string v6, "["

    .line 64
    .line 65
    const-string v7, "][AndroidDeviceDetailPresenter]"

    .line 66
    .line 67
    invoke-static {v6, v5, v7, v4}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object v2, v2, Lf9/l;->g:Ljava/lang/Object;

    .line 71
    .line 72
    invoke-interface {v2}, LAe/i;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    move-object v4, v2

    .line 77
    check-cast v4, LK8/a;

    .line 78
    .line 79
    sget-object v5, LZb/b0;->m:LZb/b0;

    .line 80
    .line 81
    sget-object v2, Lfa/h;->a:LDf/s;

    .line 82
    .line 83
    new-instance v2, LZb/G;

    .line 84
    .line 85
    invoke-direct {v2, v0, v3}, LZb/G;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :try_start_0
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    sget-object v3, LZb/G;->Companion:LZb/F;

    .line 94
    .line 95
    invoke-virtual {v3}, LZb/F;->serializer()Lyf/b;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    check-cast v3, Lyf/b;

    .line 100
    .line 101
    invoke-virtual {v0, v3, v2}, LDf/c;->d(Lyf/b;Ljava/lang/Object;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 105
    :goto_0
    move-object v6, v0

    .line 106
    goto :goto_1

    .line 107
    :catch_0
    move-exception v0

    .line 108
    const-class v2, LZb/G;

    .line 109
    .line 110
    invoke-static {v2}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-virtual {v2}, LQe/e;->b()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    const-string v3, ""

    .line 119
    .line 120
    if-nez v2, :cond_1

    .line 121
    .line 122
    move-object v2, v3

    .line 123
    :cond_1
    const-string v6, "JsonIO"

    .line 124
    .line 125
    invoke-static {v6, v2, v0}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 126
    .line 127
    .line 128
    sget-object v0, Lca/c;->a:LAe/q;

    .line 129
    .line 130
    move-object v6, v3

    .line 131
    goto :goto_1

    .line 132
    :catch_1
    invoke-static {v2}, Log/c;->T(Ljava/lang/Object;)LDf/m;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    goto :goto_0

    .line 141
    :goto_1
    sget-object v7, LZb/c0;->a:LZb/c0;

    .line 142
    .line 143
    sget-object v8, LZb/c0;->c:LZb/c0;

    .line 144
    .line 145
    const/16 v9, 0x10

    .line 146
    .line 147
    invoke-static/range {v4 .. v9}, LK8/a;->j(LK8/a;LZb/b0;Ljava/lang/String;LZb/c0;LZb/c0;I)V

    .line 148
    .line 149
    .line 150
    :goto_2
    return-object v1

    .line 151
    :pswitch_0
    iget-object v0, v2, Lf9/l;->d:Ljava/lang/String;

    .line 152
    .line 153
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    if-nez v3, :cond_2

    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_2
    iget-object v3, v2, Lf9/l;->k:Lkf/Z;

    .line 161
    .line 162
    invoke-virtual {v3}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    check-cast v3, Ljava/util/List;

    .line 167
    .line 168
    iget-object v2, v2, Lf9/l;->i:LAe/q;

    .line 169
    .line 170
    invoke-virtual {v2}, LAe/q;->getValue()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    check-cast v2, LCa/o;

    .line 175
    .line 176
    new-instance v4, LU9/c;

    .line 177
    .line 178
    const/4 v5, 0x1

    .line 179
    invoke-direct {v4, v5, v3}, LU9/c;-><init>(ILjava/util/List;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    sget-object v2, Lja/f;->a:Lcom/remote/app/BlinkApplication;

    .line 186
    .line 187
    new-instance v2, LAc/c;

    .line 188
    .line 189
    const/4 v3, 0x7

    .line 190
    const/4 v5, 0x0

    .line 191
    invoke-direct {v2, v0, v4, v5, v3}, LAc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;LEe/e;I)V

    .line 192
    .line 193
    .line 194
    const/4 v0, 0x3

    .line 195
    sget-object v3, Lgf/c0;->a:Lgf/c0;

    .line 196
    .line 197
    invoke-static {v3, v5, v5, v2, v0}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 198
    .line 199
    .line 200
    :goto_3
    return-object v1

    .line 201
    :pswitch_1
    iget-object v0, v2, Lf9/l;->f:Ljava/lang/Object;

    .line 202
    .line 203
    invoke-interface {v0}, LAe/i;->getValue()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    check-cast v0, Lnc/a;

    .line 208
    .line 209
    iget-object v0, v0, Lnc/a;->a:LAc/u;

    .line 210
    .line 211
    return-object v0

    .line 212
    :pswitch_2
    iget-object v0, v2, Lf9/l;->e:Ljava/lang/Object;

    .line 213
    .line 214
    invoke-interface {v0}, LAe/i;->getValue()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    check-cast v0, Lta/c;

    .line 219
    .line 220
    invoke-virtual {v0}, Lta/c;->j()LCa/o;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    return-object v0

    .line 225
    :pswitch_3
    iget-object v0, v2, Lf9/l;->e:Ljava/lang/Object;

    .line 226
    .line 227
    invoke-interface {v0}, LAe/i;->getValue()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    check-cast v0, Lta/c;

    .line 232
    .line 233
    invoke-virtual {v0}, Lta/c;->i()Lxa/a;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    return-object v0

    .line 238
    nop

    .line 239
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
