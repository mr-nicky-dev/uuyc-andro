.class public final LDc/i;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/d;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lgf/m;


# direct methods
.method public synthetic constructor <init>(Lgf/m;I)V
    .locals 0

    .line 1
    iput p2, p0, LDc/i;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LDc/i;->b:Lgf/m;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, LDc/i;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ltc/v;

    .line 7
    .line 8
    const-string v0, "it"

    .line 9
    .line 10
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LDc/i;->b:Lgf/m;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lgf/m;->resumeWith(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    sget-object p1, LAe/C;->a:LAe/C;

    .line 19
    .line 20
    return-object p1

    .line 21
    :pswitch_0
    check-cast p1, Ltc/v;

    .line 22
    .line 23
    const-string v0, "it"

    .line 24
    .line 25
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, LDc/i;->b:Lgf/m;

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Lgf/m;->resumeWith(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    sget-object p1, LAe/C;->a:LAe/C;

    .line 34
    .line 35
    return-object p1

    .line 36
    :pswitch_1
    check-cast p1, Ljava/lang/Throwable;

    .line 37
    .line 38
    iget-object p1, p0, LDc/i;->b:Lgf/m;

    .line 39
    .line 40
    sget-object v0, LAe/C;->a:LAe/C;

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Lgf/m;->resumeWith(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-object v0

    .line 46
    :pswitch_2
    check-cast p1, LAe/o;

    .line 47
    .line 48
    iget-object p1, p1, LAe/o;->a:Ljava/lang/Object;

    .line 49
    .line 50
    new-instance v0, LAe/o;

    .line 51
    .line 52
    invoke-direct {v0, p1}, LAe/o;-><init>(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, LDc/i;->b:Lgf/m;

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Lgf/m;->resumeWith(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    sget-object p1, LAe/C;->a:LAe/C;

    .line 61
    .line 62
    return-object p1

    .line 63
    :pswitch_3
    check-cast p1, Ljava/lang/Boolean;

    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, LDc/i;->b:Lgf/m;

    .line 69
    .line 70
    invoke-virtual {v0, p1}, Lgf/m;->resumeWith(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    sget-object p1, LAe/C;->a:LAe/C;

    .line 74
    .line 75
    return-object p1

    .line 76
    :pswitch_4
    check-cast p1, Ljava/lang/Boolean;

    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, LDc/i;->b:Lgf/m;

    .line 82
    .line 83
    invoke-virtual {v0, p1}, Lgf/m;->resumeWith(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    sget-object p1, LAe/C;->a:LAe/C;

    .line 87
    .line 88
    return-object p1

    .line 89
    :pswitch_5
    check-cast p1, LAe/o;

    .line 90
    .line 91
    iget-object p1, p1, LAe/o;->a:Ljava/lang/Object;

    .line 92
    .line 93
    new-instance v0, LAe/o;

    .line 94
    .line 95
    invoke-direct {v0, p1}, LAe/o;-><init>(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    iget-object p1, p0, LDc/i;->b:Lgf/m;

    .line 99
    .line 100
    invoke-virtual {p1, v0}, Lgf/m;->resumeWith(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    sget-object p1, LAe/C;->a:LAe/C;

    .line 104
    .line 105
    return-object p1

    .line 106
    :pswitch_6
    check-cast p1, LAe/o;

    .line 107
    .line 108
    iget-object p1, p1, LAe/o;->a:Ljava/lang/Object;

    .line 109
    .line 110
    new-instance v0, LAe/o;

    .line 111
    .line 112
    invoke-direct {v0, p1}, LAe/o;-><init>(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    iget-object p1, p0, LDc/i;->b:Lgf/m;

    .line 116
    .line 117
    invoke-virtual {p1, v0}, Lgf/m;->resumeWith(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    sget-object p1, LAe/C;->a:LAe/C;

    .line 121
    .line 122
    return-object p1

    .line 123
    :pswitch_7
    check-cast p1, LAe/o;

    .line 124
    .line 125
    iget-object p1, p1, LAe/o;->a:Ljava/lang/Object;

    .line 126
    .line 127
    new-instance v0, LAe/o;

    .line 128
    .line 129
    invoke-direct {v0, p1}, LAe/o;-><init>(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    iget-object p1, p0, LDc/i;->b:Lgf/m;

    .line 133
    .line 134
    invoke-virtual {p1, v0}, Lgf/m;->resumeWith(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    sget-object p1, LAe/C;->a:LAe/C;

    .line 138
    .line 139
    return-object p1

    .line 140
    :pswitch_8
    check-cast p1, LAe/o;

    .line 141
    .line 142
    iget-object p1, p1, LAe/o;->a:Ljava/lang/Object;

    .line 143
    .line 144
    new-instance v0, LAe/o;

    .line 145
    .line 146
    invoke-direct {v0, p1}, LAe/o;-><init>(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    iget-object p1, p0, LDc/i;->b:Lgf/m;

    .line 150
    .line 151
    invoke-virtual {p1, v0}, Lgf/m;->resumeWith(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    sget-object p1, LAe/C;->a:LAe/C;

    .line 155
    .line 156
    return-object p1

    .line 157
    :pswitch_9
    check-cast p1, LAe/o;

    .line 158
    .line 159
    iget-object p1, p1, LAe/o;->a:Ljava/lang/Object;

    .line 160
    .line 161
    new-instance v0, LAe/o;

    .line 162
    .line 163
    invoke-direct {v0, p1}, LAe/o;-><init>(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    iget-object p1, p0, LDc/i;->b:Lgf/m;

    .line 167
    .line 168
    invoke-virtual {p1, v0}, Lgf/m;->resumeWith(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    sget-object p1, LAe/C;->a:LAe/C;

    .line 172
    .line 173
    return-object p1

    .line 174
    :pswitch_a
    check-cast p1, Ljava/util/List;

    .line 175
    .line 176
    const-string v0, "result"

    .line 177
    .line 178
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    iget-object v0, p0, LDc/i;->b:Lgf/m;

    .line 182
    .line 183
    invoke-virtual {v0, p1}, Lgf/m;->resumeWith(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    sget-object p1, LAe/C;->a:LAe/C;

    .line 187
    .line 188
    return-object p1

    .line 189
    :pswitch_b
    check-cast p1, Ljava/util/List;

    .line 190
    .line 191
    const-string v0, "result"

    .line 192
    .line 193
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    iget-object v0, p0, LDc/i;->b:Lgf/m;

    .line 197
    .line 198
    invoke-virtual {v0, p1}, Lgf/m;->resumeWith(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    sget-object p1, LAe/C;->a:LAe/C;

    .line 202
    .line 203
    return-object p1

    .line 204
    :pswitch_c
    check-cast p1, Lcom/remote/widget/dialog/MessageDialog;

    .line 205
    .line 206
    const-string v0, "$this$show"

    .line 207
    .line 208
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    const v0, 0x7f140582

    .line 212
    .line 213
    .line 214
    invoke-virtual {p1, v0}, Lcom/remote/widget/dialog/MessageDialog;->F(I)V

    .line 215
    .line 216
    .line 217
    const v0, 0x7f14057f

    .line 218
    .line 219
    .line 220
    invoke-virtual {p1, v0}, Lcom/remote/widget/dialog/MessageDialog;->E(I)V

    .line 221
    .line 222
    .line 223
    new-instance v0, LDc/g;

    .line 224
    .line 225
    const/4 v1, 0x0

    .line 226
    iget-object v2, p0, LDc/i;->b:Lgf/m;

    .line 227
    .line 228
    invoke-direct {v0, p1, v2, v1}, LDc/g;-><init>(Lcom/remote/widget/dialog/MessageDialog;Lgf/m;I)V

    .line 229
    .line 230
    .line 231
    const v1, 0x7f140581

    .line 232
    .line 233
    .line 234
    invoke-static {v1}, LD5/a;->Y(I)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    iput-object v1, p1, Lcom/remote/widget/dialog/MessageDialog;->z:Ljava/lang/String;

    .line 239
    .line 240
    iput-object v0, p1, Lcom/remote/widget/dialog/MessageDialog;->E:LPe/a;

    .line 241
    .line 242
    new-instance v0, LDc/g;

    .line 243
    .line 244
    const/4 v1, 0x1

    .line 245
    invoke-direct {v0, p1, v2, v1}, LDc/g;-><init>(Lcom/remote/widget/dialog/MessageDialog;Lgf/m;I)V

    .line 246
    .line 247
    .line 248
    const v1, 0x7f140580

    .line 249
    .line 250
    .line 251
    invoke-static {v1}, LD5/a;->Y(I)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    iput-object v1, p1, Lcom/remote/widget/dialog/MessageDialog;->A:Ljava/lang/String;

    .line 256
    .line 257
    iput-object v0, p1, Lcom/remote/widget/dialog/MessageDialog;->F:LPe/a;

    .line 258
    .line 259
    new-instance v0, LDc/h;

    .line 260
    .line 261
    const/4 v1, 0x0

    .line 262
    invoke-direct {v0, v1, p1}, LDc/h;-><init>(ILjava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v2, v0}, Lgf/m;->u(LPe/d;)V

    .line 266
    .line 267
    .line 268
    sget-object p1, LAe/C;->a:LAe/C;

    .line 269
    .line 270
    return-object p1

    .line 271
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
