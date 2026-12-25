.class public final synthetic Le9/g;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Le9/l;


# direct methods
.method public synthetic constructor <init>(Le9/l;I)V
    .locals 0

    .line 1
    iput p2, p0, Le9/g;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Le9/g;->b:Le9/l;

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
    iget v0, p0, Le9/g;->a:I

    .line 2
    .line 3
    sget-object v1, Lye/A;->a:Lye/A;

    .line 4
    .line 5
    iget-object v2, p0, Le9/g;->b:Le9/l;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, v2, Le9/l;->h:Lye/p;

    .line 11
    .line 12
    invoke-virtual {v0}, Lye/p;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lva/a;

    .line 17
    .line 18
    iget-object v3, v2, Le9/l;->d:Ljava/lang/String;

    .line 19
    .line 20
    check-cast v0, Lza/C;

    .line 21
    .line 22
    invoke-virtual {v0, v3}, Lza/C;->c(Ljava/lang/String;)Lua/b0;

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
    iget-object v3, v0, Lua/b0;->c:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v0, v0, Lua/b0;->a:Ljava/lang/String;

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
    invoke-static {v4, v5}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    sget-object v5, Lrb/a;->b:Ljava/lang/String;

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
    iget-object v2, v2, Le9/l;->g:Ljava/lang/Object;

    .line 71
    .line 72
    invoke-interface {v2}, Lye/h;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    move-object v4, v2

    .line 77
    check-cast v4, LK8/b;

    .line 78
    .line 79
    sget-object v5, LXb/b0;->m:LXb/b0;

    .line 80
    .line 81
    sget-object v2, Lda/h;->a:LBf/s;

    .line 82
    .line 83
    new-instance v2, LXb/G;

    .line 84
    .line 85
    invoke-direct {v2, v0, v3}, LXb/G;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :try_start_0
    sget-object v0, Lda/h;->a:LBf/s;

    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    sget-object v3, LXb/G;->Companion:LXb/F;

    .line 94
    .line 95
    invoke-virtual {v3}, LXb/F;->serializer()Lwf/b;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    check-cast v3, Lwf/b;

    .line 100
    .line 101
    invoke-virtual {v0, v3, v2}, LBf/c;->d(Lwf/b;Ljava/lang/Object;)Ljava/lang/String;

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
    const-class v2, LXb/G;

    .line 109
    .line 110
    invoke-static {v2}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-virtual {v2}, LOe/e;->b()Ljava/lang/String;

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
    invoke-static {v6, v2, v0}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 126
    .line 127
    .line 128
    sget-object v0, Laa/b;->a:Lye/p;

    .line 129
    .line 130
    move-object v6, v3

    .line 131
    goto :goto_1

    .line 132
    :catch_1
    invoke-static {v2}, Lm5/a;->d0(Ljava/lang/Object;)LBf/m;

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
    sget-object v7, LXb/c0;->a:LXb/c0;

    .line 142
    .line 143
    sget-object v8, LXb/c0;->c:LXb/c0;

    .line 144
    .line 145
    const/16 v9, 0x10

    .line 146
    .line 147
    invoke-static/range {v4 .. v9}, LK8/b;->j(LK8/b;LXb/b0;Ljava/lang/String;LXb/c0;LXb/c0;I)V

    .line 148
    .line 149
    .line 150
    :goto_2
    return-object v1

    .line 151
    :pswitch_0
    iget-object v0, v2, Le9/l;->d:Ljava/lang/String;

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
    iget-object v3, v2, Le9/l;->k:Lhf/Z;

    .line 161
    .line 162
    invoke-virtual {v3}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    check-cast v3, Ljava/util/List;

    .line 167
    .line 168
    iget-object v2, v2, Le9/l;->i:Lye/p;

    .line 169
    .line 170
    invoke-virtual {v2}, Lye/p;->getValue()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    check-cast v2, LAa/v;

    .line 175
    .line 176
    new-instance v4, LS9/c;

    .line 177
    .line 178
    const/4 v5, 0x1

    .line 179
    invoke-direct {v4, v5, v3}, LS9/c;-><init>(ILjava/util/List;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    sget-object v2, Lha/f;->a:Lcom/remote/app/BlinkApplication;

    .line 186
    .line 187
    new-instance v2, LAa/s;

    .line 188
    .line 189
    const/4 v3, 0x0

    .line 190
    const/4 v5, 0x0

    .line 191
    invoke-direct {v2, v0, v4, v5, v3}, LAa/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 192
    .line 193
    .line 194
    const/4 v0, 0x3

    .line 195
    sget-object v3, Lef/c0;->a:Lef/c0;

    .line 196
    .line 197
    invoke-static {v3, v5, v5, v2, v0}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 198
    .line 199
    .line 200
    :goto_3
    return-object v1

    .line 201
    :pswitch_1
    iget-object v0, v2, Le9/l;->f:Ljava/lang/Object;

    .line 202
    .line 203
    invoke-interface {v0}, Lye/h;->getValue()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    check-cast v0, Llc/a;

    .line 208
    .line 209
    iget-object v0, v0, Llc/a;->a:Lyc/m;

    .line 210
    .line 211
    return-object v0

    .line 212
    :pswitch_2
    iget-object v0, v2, Le9/l;->e:Ljava/lang/Object;

    .line 213
    .line 214
    invoke-interface {v0}, Lye/h;->getValue()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    check-cast v0, Lra/c;

    .line 219
    .line 220
    invoke-virtual {v0}, Lra/c;->k()LAa/v;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    return-object v0

    .line 225
    :pswitch_3
    iget-object v0, v2, Le9/l;->e:Ljava/lang/Object;

    .line 226
    .line 227
    invoke-interface {v0}, Lye/h;->getValue()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    check-cast v0, Lra/c;

    .line 232
    .line 233
    invoke-virtual {v0}, Lra/c;->j()Lva/a;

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
