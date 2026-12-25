.class public final Lcom/google/protobuf/S2;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Lcom/google/protobuf/e3;


# static fields
.field public static final q:[I

.field public static final r:Lsun/misc/Unsafe;


# instance fields
.field public final a:[I

.field public final b:[Ljava/lang/Object;

.field public final c:I

.field public final d:I

.field public final e:Lcom/google/protobuf/O2;

.field public final f:Z

.field public final g:Z

.field public final h:Z

.field public final i:[I

.field public final j:I

.field public final k:I

.field public final l:Lcom/google/protobuf/U2;

.field public final m:Lcom/google/protobuf/v2;

.field public final n:Lcom/google/protobuf/v3;

.field public final o:Lcom/google/protobuf/A1;

.field public final p:Lcom/google/protobuf/G2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    sput-object v0, Lcom/google/protobuf/S2;->q:[I

    .line 5
    .line 6
    invoke-static {}, Lcom/google/protobuf/K3;->j()Lsun/misc/Unsafe;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lcom/google/protobuf/S2;->r:Lsun/misc/Unsafe;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>([I[Ljava/lang/Object;IILcom/google/protobuf/O2;Z[IIILcom/google/protobuf/U2;Lcom/google/protobuf/v2;Lcom/google/protobuf/v3;Lcom/google/protobuf/A1;Lcom/google/protobuf/G2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/protobuf/S2;->a:[I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/protobuf/S2;->b:[Ljava/lang/Object;

    .line 7
    .line 8
    iput p3, p0, Lcom/google/protobuf/S2;->c:I

    .line 9
    .line 10
    iput p4, p0, Lcom/google/protobuf/S2;->d:I

    .line 11
    .line 12
    iput-boolean p6, p0, Lcom/google/protobuf/S2;->g:Z

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    if-eqz p13, :cond_0

    .line 16
    .line 17
    invoke-virtual {p13, p5}, Lcom/google/protobuf/A1;->b(Lcom/google/protobuf/O2;)Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    if-eqz p2, :cond_0

    .line 22
    .line 23
    move p2, p1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p2, 0x0

    .line 26
    :goto_0
    iput-boolean p2, p0, Lcom/google/protobuf/S2;->f:Z

    .line 27
    .line 28
    iput-boolean p1, p0, Lcom/google/protobuf/S2;->h:Z

    .line 29
    .line 30
    iput-object p7, p0, Lcom/google/protobuf/S2;->i:[I

    .line 31
    .line 32
    iput p8, p0, Lcom/google/protobuf/S2;->j:I

    .line 33
    .line 34
    iput p9, p0, Lcom/google/protobuf/S2;->k:I

    .line 35
    .line 36
    iput-object p10, p0, Lcom/google/protobuf/S2;->l:Lcom/google/protobuf/U2;

    .line 37
    .line 38
    iput-object p11, p0, Lcom/google/protobuf/S2;->m:Lcom/google/protobuf/v2;

    .line 39
    .line 40
    iput-object p12, p0, Lcom/google/protobuf/S2;->n:Lcom/google/protobuf/v3;

    .line 41
    .line 42
    iput-object p13, p0, Lcom/google/protobuf/S2;->o:Lcom/google/protobuf/A1;

    .line 43
    .line 44
    iput-object p5, p0, Lcom/google/protobuf/S2;->e:Lcom/google/protobuf/O2;

    .line 45
    .line 46
    iput-object p14, p0, Lcom/google/protobuf/S2;->p:Lcom/google/protobuf/G2;

    .line 47
    .line 48
    return-void
.end method

.method public static B(I)I
    .locals 1

    .line 1
    const/high16 v0, 0xff00000

    .line 2
    .line 3
    and-int/2addr p0, v0

    .line 4
    ushr-int/lit8 p0, p0, 0x14

    .line 5
    .line 6
    return p0
.end method

.method public static m(Lcom/google/protobuf/f;J)Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/protobuf/K3;->c:Lcom/google/protobuf/J3;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p0}, Lcom/google/protobuf/J3;->k(JLjava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/util/List;

    .line 8
    .line 9
    return-object p0
.end method

.method public static s(Lcom/google/protobuf/n3;Lcom/google/protobuf/U2;Lcom/google/protobuf/v2;Lcom/google/protobuf/v3;Lcom/google/protobuf/A1;Lcom/google/protobuf/G2;)Lcom/google/protobuf/S2;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    throw p0
.end method

.method public static t(I)J
    .locals 2

    .line 1
    const v0, 0xfffff

    .line 2
    .line 3
    .line 4
    and-int/2addr p0, v0

    .line 5
    int-to-long v0, p0

    .line 6
    return-wide v0
.end method

.method public static u(Lcom/google/protobuf/f;J)I
    .locals 1

    .line 1
    sget-object v0, Lcom/google/protobuf/K3;->c:Lcom/google/protobuf/J3;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p0}, Lcom/google/protobuf/J3;->k(JLjava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public static v(Lcom/google/protobuf/f;J)J
    .locals 1

    .line 1
    sget-object v0, Lcom/google/protobuf/K3;->c:Lcom/google/protobuf/J3;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p0}, Lcom/google/protobuf/J3;->k(JLjava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Long;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 10
    .line 11
    .line 12
    move-result-wide p0

    .line 13
    return-wide p0
.end method


# virtual methods
.method public final A(Ljava/lang/Object;IILcom/google/protobuf/O2;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/google/protobuf/S2;->r:Lsun/misc/Unsafe;

    .line 2
    .line 3
    invoke-virtual {p0, p3}, Lcom/google/protobuf/S2;->C(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const v2, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int/2addr v1, v2

    .line 11
    int-to-long v1, v1

    .line 12
    invoke-virtual {v0, p1, v1, v2, p4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p2, p1, p3}, Lcom/google/protobuf/S2;->y(ILjava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final C(I)I
    .locals 1

    .line 1
    add-int/lit8 p1, p1, 0x1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/protobuf/S2;->a:[I

    .line 4
    .line 5
    aget p1, v0, p1

    .line 6
    .line 7
    return p1
.end method

.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 10

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    :goto_0
    iget-object v1, p0, Lcom/google/protobuf/S2;->a:[I

    .line 8
    .line 9
    array-length v2, v1

    .line 10
    if-ge v0, v2, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lcom/google/protobuf/S2;->C(I)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const v3, 0xfffff

    .line 17
    .line 18
    .line 19
    and-int/2addr v3, v2

    .line 20
    int-to-long v6, v3

    .line 21
    aget v1, v1, v0

    .line 22
    .line 23
    invoke-static {v2}, Lcom/google/protobuf/S2;->B(I)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    packed-switch v2, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :pswitch_0
    invoke-virtual {p0, v0, p1, p2}, Lcom/google/protobuf/S2;->p(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    :goto_1
    move-object v5, p1

    .line 35
    goto/16 :goto_2

    .line 36
    .line 37
    :pswitch_1
    invoke-virtual {p0, v1, p2, v0}, Lcom/google/protobuf/S2;->l(ILjava/lang/Object;I)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_0

    .line 42
    .line 43
    sget-object v2, Lcom/google/protobuf/K3;->c:Lcom/google/protobuf/J3;

    .line 44
    .line 45
    invoke-virtual {v2, v6, v7, p2}, Lcom/google/protobuf/J3;->k(JLjava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-static {v6, v7, p1, v2}, Lcom/google/protobuf/K3;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v1, p1, v0}, Lcom/google/protobuf/S2;->y(ILjava/lang/Object;I)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :pswitch_2
    invoke-virtual {p0, v0, p1, p2}, Lcom/google/protobuf/S2;->p(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :pswitch_3
    invoke-virtual {p0, v1, p2, v0}, Lcom/google/protobuf/S2;->l(ILjava/lang/Object;I)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_0

    .line 65
    .line 66
    sget-object v2, Lcom/google/protobuf/K3;->c:Lcom/google/protobuf/J3;

    .line 67
    .line 68
    invoke-virtual {v2, v6, v7, p2}, Lcom/google/protobuf/J3;->k(JLjava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-static {v6, v7, p1, v2}, Lcom/google/protobuf/K3;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, v1, p1, v0}, Lcom/google/protobuf/S2;->y(ILjava/lang/Object;I)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :pswitch_4
    sget-object v1, Lcom/google/protobuf/f3;->a:Ljava/lang/Class;

    .line 80
    .line 81
    sget-object v1, Lcom/google/protobuf/K3;->c:Lcom/google/protobuf/J3;

    .line 82
    .line 83
    invoke-virtual {v1, v6, v7, p1}, Lcom/google/protobuf/J3;->k(JLjava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {v1, v6, v7, p2}, Lcom/google/protobuf/J3;->k(JLjava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    iget-object v3, p0, Lcom/google/protobuf/S2;->p:Lcom/google/protobuf/G2;

    .line 92
    .line 93
    invoke-interface {v3, v2, v1}, Lcom/google/protobuf/G2;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-static {v6, v7, p1, v1}, Lcom/google/protobuf/K3;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :pswitch_5
    iget-object v1, p0, Lcom/google/protobuf/S2;->m:Lcom/google/protobuf/v2;

    .line 102
    .line 103
    invoke-virtual {v1, v6, v7, p1, p2}, Lcom/google/protobuf/v2;->b(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :pswitch_6
    invoke-virtual {p0, v0, p1, p2}, Lcom/google/protobuf/S2;->o(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :pswitch_7
    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/S2;->k(ILjava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-eqz v1, :cond_0

    .line 116
    .line 117
    sget-object v1, Lcom/google/protobuf/K3;->c:Lcom/google/protobuf/J3;

    .line 118
    .line 119
    invoke-virtual {v1, v6, v7, p2}, Lcom/google/protobuf/J3;->j(JLjava/lang/Object;)J

    .line 120
    .line 121
    .line 122
    move-result-wide v1

    .line 123
    invoke-static {p1, v6, v7, v1, v2}, Lcom/google/protobuf/K3;->o(Ljava/lang/Object;JJ)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/S2;->x(ILjava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :pswitch_8
    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/S2;->k(ILjava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    if-eqz v1, :cond_0

    .line 135
    .line 136
    sget-object v1, Lcom/google/protobuf/K3;->c:Lcom/google/protobuf/J3;

    .line 137
    .line 138
    invoke-virtual {v1, v6, v7, p2}, Lcom/google/protobuf/J3;->i(JLjava/lang/Object;)I

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    invoke-static {p1, v6, v7, v1}, Lcom/google/protobuf/K3;->n(Ljava/lang/Object;JI)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/S2;->x(ILjava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    goto :goto_1

    .line 149
    :pswitch_9
    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/S2;->k(ILjava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    if-eqz v1, :cond_0

    .line 154
    .line 155
    sget-object v1, Lcom/google/protobuf/K3;->c:Lcom/google/protobuf/J3;

    .line 156
    .line 157
    invoke-virtual {v1, v6, v7, p2}, Lcom/google/protobuf/J3;->j(JLjava/lang/Object;)J

    .line 158
    .line 159
    .line 160
    move-result-wide v1

    .line 161
    invoke-static {p1, v6, v7, v1, v2}, Lcom/google/protobuf/K3;->o(Ljava/lang/Object;JJ)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/S2;->x(ILjava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    goto/16 :goto_1

    .line 168
    .line 169
    :pswitch_a
    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/S2;->k(ILjava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    if-eqz v1, :cond_0

    .line 174
    .line 175
    sget-object v1, Lcom/google/protobuf/K3;->c:Lcom/google/protobuf/J3;

    .line 176
    .line 177
    invoke-virtual {v1, v6, v7, p2}, Lcom/google/protobuf/J3;->i(JLjava/lang/Object;)I

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    invoke-static {p1, v6, v7, v1}, Lcom/google/protobuf/K3;->n(Ljava/lang/Object;JI)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/S2;->x(ILjava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    goto/16 :goto_1

    .line 188
    .line 189
    :pswitch_b
    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/S2;->k(ILjava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    if-eqz v1, :cond_0

    .line 194
    .line 195
    sget-object v1, Lcom/google/protobuf/K3;->c:Lcom/google/protobuf/J3;

    .line 196
    .line 197
    invoke-virtual {v1, v6, v7, p2}, Lcom/google/protobuf/J3;->i(JLjava/lang/Object;)I

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    invoke-static {p1, v6, v7, v1}, Lcom/google/protobuf/K3;->n(Ljava/lang/Object;JI)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/S2;->x(ILjava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    goto/16 :goto_1

    .line 208
    .line 209
    :pswitch_c
    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/S2;->k(ILjava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    if-eqz v1, :cond_0

    .line 214
    .line 215
    sget-object v1, Lcom/google/protobuf/K3;->c:Lcom/google/protobuf/J3;

    .line 216
    .line 217
    invoke-virtual {v1, v6, v7, p2}, Lcom/google/protobuf/J3;->i(JLjava/lang/Object;)I

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    invoke-static {p1, v6, v7, v1}, Lcom/google/protobuf/K3;->n(Ljava/lang/Object;JI)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/S2;->x(ILjava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    goto/16 :goto_1

    .line 228
    .line 229
    :pswitch_d
    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/S2;->k(ILjava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    if-eqz v1, :cond_0

    .line 234
    .line 235
    sget-object v1, Lcom/google/protobuf/K3;->c:Lcom/google/protobuf/J3;

    .line 236
    .line 237
    invoke-virtual {v1, v6, v7, p2}, Lcom/google/protobuf/J3;->k(JLjava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    invoke-static {v6, v7, p1, v1}, Lcom/google/protobuf/K3;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/S2;->x(ILjava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    goto/16 :goto_1

    .line 248
    .line 249
    :pswitch_e
    invoke-virtual {p0, v0, p1, p2}, Lcom/google/protobuf/S2;->o(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    goto/16 :goto_1

    .line 253
    .line 254
    :pswitch_f
    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/S2;->k(ILjava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v1

    .line 258
    if-eqz v1, :cond_0

    .line 259
    .line 260
    sget-object v1, Lcom/google/protobuf/K3;->c:Lcom/google/protobuf/J3;

    .line 261
    .line 262
    invoke-virtual {v1, v6, v7, p2}, Lcom/google/protobuf/J3;->k(JLjava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    invoke-static {v6, v7, p1, v1}, Lcom/google/protobuf/K3;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/S2;->x(ILjava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    goto/16 :goto_1

    .line 273
    .line 274
    :pswitch_10
    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/S2;->k(ILjava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v1

    .line 278
    if-eqz v1, :cond_0

    .line 279
    .line 280
    sget-object v1, Lcom/google/protobuf/K3;->c:Lcom/google/protobuf/J3;

    .line 281
    .line 282
    invoke-virtual {v1, v6, v7, p2}, Lcom/google/protobuf/J3;->d(JLjava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v2

    .line 286
    invoke-virtual {v1, p1, v6, v7, v2}, Lcom/google/protobuf/J3;->m(Ljava/lang/Object;JZ)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/S2;->x(ILjava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    goto/16 :goto_1

    .line 293
    .line 294
    :pswitch_11
    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/S2;->k(ILjava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result v1

    .line 298
    if-eqz v1, :cond_0

    .line 299
    .line 300
    sget-object v1, Lcom/google/protobuf/K3;->c:Lcom/google/protobuf/J3;

    .line 301
    .line 302
    invoke-virtual {v1, v6, v7, p2}, Lcom/google/protobuf/J3;->i(JLjava/lang/Object;)I

    .line 303
    .line 304
    .line 305
    move-result v1

    .line 306
    invoke-static {p1, v6, v7, v1}, Lcom/google/protobuf/K3;->n(Ljava/lang/Object;JI)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/S2;->x(ILjava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    goto/16 :goto_1

    .line 313
    .line 314
    :pswitch_12
    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/S2;->k(ILjava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-result v1

    .line 318
    if-eqz v1, :cond_0

    .line 319
    .line 320
    sget-object v1, Lcom/google/protobuf/K3;->c:Lcom/google/protobuf/J3;

    .line 321
    .line 322
    invoke-virtual {v1, v6, v7, p2}, Lcom/google/protobuf/J3;->j(JLjava/lang/Object;)J

    .line 323
    .line 324
    .line 325
    move-result-wide v1

    .line 326
    invoke-static {p1, v6, v7, v1, v2}, Lcom/google/protobuf/K3;->o(Ljava/lang/Object;JJ)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/S2;->x(ILjava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    goto/16 :goto_1

    .line 333
    .line 334
    :pswitch_13
    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/S2;->k(ILjava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    move-result v1

    .line 338
    if-eqz v1, :cond_0

    .line 339
    .line 340
    sget-object v1, Lcom/google/protobuf/K3;->c:Lcom/google/protobuf/J3;

    .line 341
    .line 342
    invoke-virtual {v1, v6, v7, p2}, Lcom/google/protobuf/J3;->i(JLjava/lang/Object;)I

    .line 343
    .line 344
    .line 345
    move-result v1

    .line 346
    invoke-static {p1, v6, v7, v1}, Lcom/google/protobuf/K3;->n(Ljava/lang/Object;JI)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/S2;->x(ILjava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    goto/16 :goto_1

    .line 353
    .line 354
    :pswitch_14
    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/S2;->k(ILjava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    move-result v1

    .line 358
    if-eqz v1, :cond_0

    .line 359
    .line 360
    sget-object v1, Lcom/google/protobuf/K3;->c:Lcom/google/protobuf/J3;

    .line 361
    .line 362
    invoke-virtual {v1, v6, v7, p2}, Lcom/google/protobuf/J3;->j(JLjava/lang/Object;)J

    .line 363
    .line 364
    .line 365
    move-result-wide v1

    .line 366
    invoke-static {p1, v6, v7, v1, v2}, Lcom/google/protobuf/K3;->o(Ljava/lang/Object;JJ)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/S2;->x(ILjava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    goto/16 :goto_1

    .line 373
    .line 374
    :pswitch_15
    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/S2;->k(ILjava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    move-result v1

    .line 378
    if-eqz v1, :cond_0

    .line 379
    .line 380
    sget-object v1, Lcom/google/protobuf/K3;->c:Lcom/google/protobuf/J3;

    .line 381
    .line 382
    invoke-virtual {v1, v6, v7, p2}, Lcom/google/protobuf/J3;->j(JLjava/lang/Object;)J

    .line 383
    .line 384
    .line 385
    move-result-wide v1

    .line 386
    invoke-static {p1, v6, v7, v1, v2}, Lcom/google/protobuf/K3;->o(Ljava/lang/Object;JJ)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/S2;->x(ILjava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    goto/16 :goto_1

    .line 393
    .line 394
    :pswitch_16
    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/S2;->k(ILjava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    move-result v1

    .line 398
    if-eqz v1, :cond_0

    .line 399
    .line 400
    sget-object v1, Lcom/google/protobuf/K3;->c:Lcom/google/protobuf/J3;

    .line 401
    .line 402
    invoke-virtual {v1, v6, v7, p2}, Lcom/google/protobuf/J3;->h(JLjava/lang/Object;)F

    .line 403
    .line 404
    .line 405
    move-result v2

    .line 406
    invoke-virtual {v1, p1, v6, v7, v2}, Lcom/google/protobuf/J3;->p(Ljava/lang/Object;JF)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/S2;->x(ILjava/lang/Object;)V

    .line 410
    .line 411
    .line 412
    goto/16 :goto_1

    .line 413
    .line 414
    :pswitch_17
    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/S2;->k(ILjava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    move-result v1

    .line 418
    if-eqz v1, :cond_0

    .line 419
    .line 420
    sget-object v4, Lcom/google/protobuf/K3;->c:Lcom/google/protobuf/J3;

    .line 421
    .line 422
    invoke-virtual {v4, v6, v7, p2}, Lcom/google/protobuf/J3;->g(JLjava/lang/Object;)D

    .line 423
    .line 424
    .line 425
    move-result-wide v8

    .line 426
    move-object v5, p1

    .line 427
    invoke-virtual/range {v4 .. v9}, Lcom/google/protobuf/J3;->o(Ljava/lang/Object;JD)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {p0, v0, v5}, Lcom/google/protobuf/S2;->x(ILjava/lang/Object;)V

    .line 431
    .line 432
    .line 433
    :goto_2
    add-int/lit8 v0, v0, 0x3

    .line 434
    .line 435
    move-object p1, v5

    .line 436
    goto/16 :goto_0

    .line 437
    .line 438
    :cond_1
    move-object v5, p1

    .line 439
    sget-object p1, Lcom/google/protobuf/f3;->a:Ljava/lang/Class;

    .line 440
    .line 441
    iget-object p1, p0, Lcom/google/protobuf/S2;->n:Lcom/google/protobuf/v3;

    .line 442
    .line 443
    check-cast p1, Lcom/google/protobuf/C3;

    .line 444
    .line 445
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 446
    .line 447
    .line 448
    invoke-static {v5}, LA0/b;->t(Ljava/lang/Object;)V

    .line 449
    .line 450
    .line 451
    const/4 p1, 0x0

    .line 452
    throw p1

    .line 453
    :cond_2
    move-object v5, p1

    .line 454
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 455
    .line 456
    new-instance p2, Ljava/lang/StringBuilder;

    .line 457
    .line 458
    const-string v0, "Mutating immutable message: "

    .line 459
    .line 460
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 464
    .line 465
    .line 466
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object p2

    .line 470
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 471
    .line 472
    .line 473
    throw p1

    .line 474
    nop

    .line 475
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 7

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/google/protobuf/S2;->a:[I

    .line 5
    .line 6
    array-length v0, v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-ge v1, v0, :cond_3

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Lcom/google/protobuf/S2;->C(I)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const v3, 0xfffff

    .line 15
    .line 16
    .line 17
    and-int/2addr v3, v2

    .line 18
    int-to-long v3, v3

    .line 19
    invoke-static {v2}, Lcom/google/protobuf/S2;->B(I)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/16 v5, 0x9

    .line 24
    .line 25
    if-eq v2, v5, :cond_1

    .line 26
    .line 27
    packed-switch v2, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :pswitch_0
    sget-object v2, Lcom/google/protobuf/S2;->r:Lsun/misc/Unsafe;

    .line 32
    .line 33
    invoke-virtual {v2, p1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    if-eqz v5, :cond_2

    .line 38
    .line 39
    iget-object v6, p0, Lcom/google/protobuf/S2;->p:Lcom/google/protobuf/G2;

    .line 40
    .line 41
    invoke-interface {v6, v5}, Lcom/google/protobuf/G2;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    invoke-virtual {v2, p1, v3, v4, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :pswitch_1
    iget-object v2, p0, Lcom/google/protobuf/S2;->m:Lcom/google/protobuf/v2;

    .line 50
    .line 51
    invoke-virtual {v2, v3, v4, p1}, Lcom/google/protobuf/v2;->a(JLjava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    :pswitch_2
    invoke-virtual {p0, v1, p1}, Lcom/google/protobuf/S2;->k(ILjava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_2

    .line 60
    .line 61
    invoke-virtual {p0, v1}, Lcom/google/protobuf/S2;->h(I)Lcom/google/protobuf/e3;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    sget-object v5, Lcom/google/protobuf/S2;->r:Lsun/misc/Unsafe;

    .line 66
    .line 67
    invoke-virtual {v5, p1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-interface {v2, v3}, Lcom/google/protobuf/e3;->b(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x3

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_3
    iget-object v0, p0, Lcom/google/protobuf/S2;->n:Lcom/google/protobuf/v3;

    .line 78
    .line 79
    check-cast v0, Lcom/google/protobuf/C3;

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    invoke-static {p1}, LA0/b;->t(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    const/4 p1, 0x0

    .line 88
    throw p1

    .line 89
    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Ljava/lang/Object;LC0/v;Lcom/google/protobuf/z1;)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_f

    .line 7
    .line 8
    iget-object v6, v1, Lcom/google/protobuf/S2;->n:Lcom/google/protobuf/v3;

    .line 9
    .line 10
    iget-object v7, v1, Lcom/google/protobuf/S2;->o:Lcom/google/protobuf/A1;

    .line 11
    .line 12
    iget-object v8, v1, Lcom/google/protobuf/S2;->i:[I

    .line 13
    .line 14
    iget v9, v1, Lcom/google/protobuf/S2;->k:I

    .line 15
    .line 16
    iget v10, v1, Lcom/google/protobuf/S2;->j:I

    .line 17
    .line 18
    move-object v5, v6

    .line 19
    move-object/from16 v0, p3

    .line 20
    .line 21
    move-object/from16 v6, p2

    .line 22
    .line 23
    :goto_0
    :try_start_0
    invoke-virtual {v6}, LC0/v;->f()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    iget v3, v1, Lcom/google/protobuf/S2;->c:I

    .line 28
    .line 29
    const/4 v11, -0x1

    .line 30
    if-lt v2, v3, :cond_2

    .line 31
    .line 32
    iget v3, v1, Lcom/google/protobuf/S2;->d:I

    .line 33
    .line 34
    if-gt v2, v3, :cond_2

    .line 35
    .line 36
    iget-object v3, v1, Lcom/google/protobuf/S2;->a:[I

    .line 37
    .line 38
    array-length v12, v3

    .line 39
    div-int/lit8 v12, v12, 0x3

    .line 40
    .line 41
    add-int/lit8 v12, v12, -0x1

    .line 42
    .line 43
    const/4 v13, 0x0

    .line 44
    :goto_1
    if-gt v13, v12, :cond_2

    .line 45
    .line 46
    add-int v14, v12, v13

    .line 47
    .line 48
    ushr-int/lit8 v14, v14, 0x1

    .line 49
    .line 50
    mul-int/lit8 v15, v14, 0x3

    .line 51
    .line 52
    aget v4, v3, v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_8

    .line 53
    .line 54
    if-ne v2, v4, :cond_0

    .line 55
    .line 56
    move v3, v15

    .line 57
    goto :goto_3

    .line 58
    :cond_0
    if-ge v2, v4, :cond_1

    .line 59
    .line 60
    add-int/lit8 v14, v14, -0x1

    .line 61
    .line 62
    move v12, v14

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    add-int/lit8 v14, v14, 0x1

    .line 65
    .line 66
    move v13, v14

    .line 67
    goto :goto_1

    .line 68
    :cond_2
    move v3, v11

    .line 69
    goto :goto_3

    .line 70
    :goto_2
    move-object v13, v1

    .line 71
    move-object v11, v5

    .line 72
    const/4 v12, 0x0

    .line 73
    move-object/from16 v1, p1

    .line 74
    .line 75
    goto/16 :goto_e

    .line 76
    .line 77
    :goto_3
    if-gez v3, :cond_6

    .line 78
    .line 79
    const v3, 0x7fffffff

    .line 80
    .line 81
    .line 82
    if-ne v2, v3, :cond_4

    .line 83
    .line 84
    :goto_4
    if-ge v10, v9, :cond_3

    .line 85
    .line 86
    aget v3, v8, v10

    .line 87
    .line 88
    move-object/from16 v6, p1

    .line 89
    .line 90
    move-object/from16 v2, p1

    .line 91
    .line 92
    const/4 v4, 0x0

    .line 93
    invoke-virtual/range {v1 .. v6}, Lcom/google/protobuf/S2;->f(Ljava/lang/Object;ILjava/lang/Object;Lcom/google/protobuf/v3;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    move-object v12, v4

    .line 97
    move-object v11, v5

    .line 98
    move-object v4, v2

    .line 99
    add-int/lit8 v10, v10, 0x1

    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_3
    return-void

    .line 103
    :cond_4
    move-object/from16 v4, p1

    .line 104
    .line 105
    move-object v11, v5

    .line 106
    const/4 v12, 0x0

    .line 107
    :try_start_1
    iget-boolean v3, v1, Lcom/google/protobuf/S2;->f:Z

    .line 108
    .line 109
    if-nez v3, :cond_5

    .line 110
    .line 111
    goto :goto_5

    .line 112
    :cond_5
    iget-object v3, v1, Lcom/google/protobuf/S2;->e:Lcom/google/protobuf/O2;

    .line 113
    .line 114
    invoke-virtual {v7, v0, v3, v2}, Lcom/google/protobuf/A1;->a(Lcom/google/protobuf/z1;Lcom/google/protobuf/O2;I)V

    .line 115
    .line 116
    .line 117
    :goto_5
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    invoke-static {v4}, LA0/b;->t(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    throw v12

    .line 124
    :cond_6
    move-object/from16 v4, p1

    .line 125
    .line 126
    move-object v11, v5

    .line 127
    const/4 v12, 0x0

    .line 128
    invoke-virtual {v1, v3}, Lcom/google/protobuf/S2;->C(I)I

    .line 129
    .line 130
    .line 131
    move-result v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 132
    :try_start_2
    invoke-static {v5}, Lcom/google/protobuf/S2;->B(I)I

    .line 133
    .line 134
    .line 135
    move-result v13
    :try_end_2
    .catch Lcom/google/protobuf/l2; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 136
    const/high16 v14, 0x20000000

    .line 137
    .line 138
    iget-object v15, v1, Lcom/google/protobuf/S2;->m:Lcom/google/protobuf/v2;

    .line 139
    .line 140
    const v16, 0xfffff

    .line 141
    .line 142
    .line 143
    packed-switch v13, :pswitch_data_0

    .line 144
    .line 145
    .line 146
    :try_start_3
    move-object v6, v11

    .line 147
    check-cast v6, Lcom/google/protobuf/C3;

    .line 148
    .line 149
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    invoke-static {v4}, LA0/b;->t(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    throw v12

    .line 156
    :catch_0
    move-object v13, v1

    .line 157
    move-object v1, v4

    .line 158
    goto/16 :goto_d

    .line 159
    .line 160
    :pswitch_0
    invoke-virtual {v1, v2, v4, v3}, Lcom/google/protobuf/S2;->r(ILjava/lang/Object;I)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    check-cast v5, Lcom/google/protobuf/O2;

    .line 165
    .line 166
    invoke-virtual {v1, v3}, Lcom/google/protobuf/S2;->h(I)Lcom/google/protobuf/e3;

    .line 167
    .line 168
    .line 169
    move-result-object v13

    .line 170
    invoke-virtual {v6, v5, v13, v0}, LC0/v;->j(Ljava/lang/Object;Lcom/google/protobuf/e3;Lcom/google/protobuf/z1;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1, v4, v2, v3, v5}, Lcom/google/protobuf/S2;->A(Ljava/lang/Object;IILcom/google/protobuf/O2;)V

    .line 174
    .line 175
    .line 176
    goto :goto_6

    .line 177
    :pswitch_1
    and-int v5, v5, v16

    .line 178
    .line 179
    int-to-long v13, v5

    .line 180
    invoke-virtual {v6}, LC0/v;->M()J

    .line 181
    .line 182
    .line 183
    move-result-wide v15

    .line 184
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    invoke-static {v13, v14, v4, v5}, Lcom/google/protobuf/K3;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1, v2, v4, v3}, Lcom/google/protobuf/S2;->y(ILjava/lang/Object;I)V

    .line 192
    .line 193
    .line 194
    goto :goto_6

    .line 195
    :pswitch_2
    and-int v5, v5, v16

    .line 196
    .line 197
    int-to-long v13, v5

    .line 198
    invoke-virtual {v6}, LC0/v;->K()I

    .line 199
    .line 200
    .line 201
    move-result v5

    .line 202
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    invoke-static {v13, v14, v4, v5}, Lcom/google/protobuf/K3;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v1, v2, v4, v3}, Lcom/google/protobuf/S2;->y(ILjava/lang/Object;I)V

    .line 210
    .line 211
    .line 212
    goto :goto_6

    .line 213
    :pswitch_3
    and-int v5, v5, v16

    .line 214
    .line 215
    int-to-long v13, v5

    .line 216
    invoke-virtual {v6}, LC0/v;->I()J

    .line 217
    .line 218
    .line 219
    move-result-wide v15

    .line 220
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    invoke-static {v13, v14, v4, v5}, Lcom/google/protobuf/K3;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v1, v2, v4, v3}, Lcom/google/protobuf/S2;->y(ILjava/lang/Object;I)V

    .line 228
    .line 229
    .line 230
    goto :goto_6

    .line 231
    :pswitch_4
    and-int v5, v5, v16

    .line 232
    .line 233
    int-to-long v13, v5

    .line 234
    invoke-virtual {v6}, LC0/v;->G()I

    .line 235
    .line 236
    .line 237
    move-result v5

    .line 238
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 239
    .line 240
    .line 241
    move-result-object v5

    .line 242
    invoke-static {v13, v14, v4, v5}, Lcom/google/protobuf/K3;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v1, v2, v4, v3}, Lcom/google/protobuf/S2;->y(ILjava/lang/Object;I)V

    .line 246
    .line 247
    .line 248
    goto :goto_6

    .line 249
    :pswitch_5
    invoke-virtual {v6}, LC0/v;->t()I

    .line 250
    .line 251
    .line 252
    move-result v13

    .line 253
    invoke-virtual {v1, v3}, Lcom/google/protobuf/S2;->g(I)Lcom/google/protobuf/f2;

    .line 254
    .line 255
    .line 256
    move-result-object v14

    .line 257
    if-eqz v14, :cond_8

    .line 258
    .line 259
    invoke-interface {v14, v13}, Lcom/google/protobuf/f2;->a(I)Z

    .line 260
    .line 261
    .line 262
    move-result v14

    .line 263
    if-eqz v14, :cond_7

    .line 264
    .line 265
    goto :goto_7

    .line 266
    :cond_7
    invoke-static {v4, v2, v13, v12, v11}, Lcom/google/protobuf/f3;->y(Ljava/lang/Object;IILjava/lang/Object;Lcom/google/protobuf/v3;)V

    .line 267
    .line 268
    .line 269
    :goto_6
    move-object v13, v1

    .line 270
    move-object v1, v4

    .line 271
    goto/16 :goto_c

    .line 272
    .line 273
    :cond_8
    :goto_7
    and-int v5, v5, v16

    .line 274
    .line 275
    int-to-long v14, v5

    .line 276
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 277
    .line 278
    .line 279
    move-result-object v5

    .line 280
    invoke-static {v14, v15, v4, v5}, Lcom/google/protobuf/K3;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v1, v2, v4, v3}, Lcom/google/protobuf/S2;->y(ILjava/lang/Object;I)V

    .line 284
    .line 285
    .line 286
    goto :goto_6

    .line 287
    :pswitch_6
    and-int v5, v5, v16

    .line 288
    .line 289
    int-to-long v13, v5

    .line 290
    invoke-virtual {v6}, LC0/v;->Q()I

    .line 291
    .line 292
    .line 293
    move-result v5

    .line 294
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 295
    .line 296
    .line 297
    move-result-object v5

    .line 298
    invoke-static {v13, v14, v4, v5}, Lcom/google/protobuf/K3;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v1, v2, v4, v3}, Lcom/google/protobuf/S2;->y(ILjava/lang/Object;I)V

    .line 302
    .line 303
    .line 304
    goto :goto_6

    .line 305
    :pswitch_7
    and-int v5, v5, v16

    .line 306
    .line 307
    int-to-long v13, v5

    .line 308
    invoke-virtual {v6}, LC0/v;->p()Lcom/google/protobuf/o;

    .line 309
    .line 310
    .line 311
    move-result-object v5

    .line 312
    invoke-static {v13, v14, v4, v5}, Lcom/google/protobuf/K3;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v1, v2, v4, v3}, Lcom/google/protobuf/S2;->y(ILjava/lang/Object;I)V

    .line 316
    .line 317
    .line 318
    goto :goto_6

    .line 319
    :pswitch_8
    invoke-virtual {v1, v2, v4, v3}, Lcom/google/protobuf/S2;->r(ILjava/lang/Object;I)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v5

    .line 323
    check-cast v5, Lcom/google/protobuf/O2;

    .line 324
    .line 325
    invoke-virtual {v1, v3}, Lcom/google/protobuf/S2;->h(I)Lcom/google/protobuf/e3;

    .line 326
    .line 327
    .line 328
    move-result-object v13

    .line 329
    invoke-virtual {v6, v5, v13, v0}, LC0/v;->l(Ljava/lang/Object;Lcom/google/protobuf/e3;Lcom/google/protobuf/z1;)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v1, v4, v2, v3, v5}, Lcom/google/protobuf/S2;->A(Ljava/lang/Object;IILcom/google/protobuf/O2;)V

    .line 333
    .line 334
    .line 335
    goto :goto_6

    .line 336
    :pswitch_9
    and-int v13, v5, v14

    .line 337
    .line 338
    if-eqz v13, :cond_9

    .line 339
    .line 340
    and-int v5, v5, v16

    .line 341
    .line 342
    int-to-long v13, v5

    .line 343
    invoke-virtual {v6}, LC0/v;->P()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v5

    .line 347
    invoke-static {v13, v14, v4, v5}, Lcom/google/protobuf/K3;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    goto :goto_8

    .line 351
    :cond_9
    and-int v5, v5, v16

    .line 352
    .line 353
    int-to-long v13, v5

    .line 354
    invoke-virtual {v6}, LC0/v;->p()Lcom/google/protobuf/o;

    .line 355
    .line 356
    .line 357
    move-result-object v5

    .line 358
    invoke-static {v13, v14, v4, v5}, Lcom/google/protobuf/K3;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    :goto_8
    invoke-virtual {v1, v2, v4, v3}, Lcom/google/protobuf/S2;->y(ILjava/lang/Object;I)V

    .line 362
    .line 363
    .line 364
    goto :goto_6

    .line 365
    :pswitch_a
    and-int v5, v5, v16

    .line 366
    .line 367
    int-to-long v13, v5

    .line 368
    invoke-virtual {v6}, LC0/v;->n()Z

    .line 369
    .line 370
    .line 371
    move-result v5

    .line 372
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 373
    .line 374
    .line 375
    move-result-object v5

    .line 376
    invoke-static {v13, v14, v4, v5}, Lcom/google/protobuf/K3;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v1, v2, v4, v3}, Lcom/google/protobuf/S2;->y(ILjava/lang/Object;I)V

    .line 380
    .line 381
    .line 382
    goto :goto_6

    .line 383
    :pswitch_b
    and-int v5, v5, v16

    .line 384
    .line 385
    int-to-long v13, v5

    .line 386
    invoke-virtual {v6}, LC0/v;->v()I

    .line 387
    .line 388
    .line 389
    move-result v5

    .line 390
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 391
    .line 392
    .line 393
    move-result-object v5

    .line 394
    invoke-static {v13, v14, v4, v5}, Lcom/google/protobuf/K3;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v1, v2, v4, v3}, Lcom/google/protobuf/S2;->y(ILjava/lang/Object;I)V

    .line 398
    .line 399
    .line 400
    goto/16 :goto_6

    .line 401
    .line 402
    :pswitch_c
    and-int v5, v5, v16

    .line 403
    .line 404
    int-to-long v13, v5

    .line 405
    invoke-virtual {v6}, LC0/v;->x()J

    .line 406
    .line 407
    .line 408
    move-result-wide v15

    .line 409
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 410
    .line 411
    .line 412
    move-result-object v5

    .line 413
    invoke-static {v13, v14, v4, v5}, Lcom/google/protobuf/K3;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v1, v2, v4, v3}, Lcom/google/protobuf/S2;->y(ILjava/lang/Object;I)V

    .line 417
    .line 418
    .line 419
    goto/16 :goto_6

    .line 420
    .line 421
    :pswitch_d
    and-int v5, v5, v16

    .line 422
    .line 423
    int-to-long v13, v5

    .line 424
    invoke-virtual {v6}, LC0/v;->C()I

    .line 425
    .line 426
    .line 427
    move-result v5

    .line 428
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 429
    .line 430
    .line 431
    move-result-object v5

    .line 432
    invoke-static {v13, v14, v4, v5}, Lcom/google/protobuf/K3;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v1, v2, v4, v3}, Lcom/google/protobuf/S2;->y(ILjava/lang/Object;I)V

    .line 436
    .line 437
    .line 438
    goto/16 :goto_6

    .line 439
    .line 440
    :pswitch_e
    and-int v5, v5, v16

    .line 441
    .line 442
    int-to-long v13, v5

    .line 443
    invoke-virtual {v6}, LC0/v;->S()J

    .line 444
    .line 445
    .line 446
    move-result-wide v15

    .line 447
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 448
    .line 449
    .line 450
    move-result-object v5

    .line 451
    invoke-static {v13, v14, v4, v5}, Lcom/google/protobuf/K3;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v1, v2, v4, v3}, Lcom/google/protobuf/S2;->y(ILjava/lang/Object;I)V

    .line 455
    .line 456
    .line 457
    goto/16 :goto_6

    .line 458
    .line 459
    :pswitch_f
    and-int v5, v5, v16

    .line 460
    .line 461
    int-to-long v13, v5

    .line 462
    invoke-virtual {v6}, LC0/v;->E()J

    .line 463
    .line 464
    .line 465
    move-result-wide v15

    .line 466
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 467
    .line 468
    .line 469
    move-result-object v5

    .line 470
    invoke-static {v13, v14, v4, v5}, Lcom/google/protobuf/K3;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 471
    .line 472
    .line 473
    invoke-virtual {v1, v2, v4, v3}, Lcom/google/protobuf/S2;->y(ILjava/lang/Object;I)V

    .line 474
    .line 475
    .line 476
    goto/16 :goto_6

    .line 477
    .line 478
    :pswitch_10
    and-int v5, v5, v16

    .line 479
    .line 480
    int-to-long v13, v5

    .line 481
    invoke-virtual {v6}, LC0/v;->z()F

    .line 482
    .line 483
    .line 484
    move-result v5

    .line 485
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 486
    .line 487
    .line 488
    move-result-object v5

    .line 489
    invoke-static {v13, v14, v4, v5}, Lcom/google/protobuf/K3;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 490
    .line 491
    .line 492
    invoke-virtual {v1, v2, v4, v3}, Lcom/google/protobuf/S2;->y(ILjava/lang/Object;I)V

    .line 493
    .line 494
    .line 495
    goto/16 :goto_6

    .line 496
    .line 497
    :pswitch_11
    and-int v5, v5, v16

    .line 498
    .line 499
    int-to-long v13, v5

    .line 500
    invoke-virtual {v6}, LC0/v;->r()D

    .line 501
    .line 502
    .line 503
    move-result-wide v15

    .line 504
    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 505
    .line 506
    .line 507
    move-result-object v5

    .line 508
    invoke-static {v13, v14, v4, v5}, Lcom/google/protobuf/K3;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v1, v2, v4, v3}, Lcom/google/protobuf/S2;->y(ILjava/lang/Object;I)V

    .line 512
    .line 513
    .line 514
    goto/16 :goto_6

    .line 515
    .line 516
    :pswitch_12
    iget-object v2, v1, Lcom/google/protobuf/S2;->b:[Ljava/lang/Object;

    .line 517
    .line 518
    div-int/lit8 v5, v3, 0x3

    .line 519
    .line 520
    mul-int/lit8 v5, v5, 0x2

    .line 521
    .line 522
    aget-object v2, v2, v5
    :try_end_3
    .catch Lcom/google/protobuf/l2; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 523
    .line 524
    move-object v5, v4

    .line 525
    move-object v4, v2

    .line 526
    move-object v2, v5

    .line 527
    move-object v5, v0

    .line 528
    :try_start_4
    invoke-virtual/range {v1 .. v6}, Lcom/google/protobuf/S2;->n(Ljava/lang/Object;ILjava/lang/Object;Lcom/google/protobuf/z1;LC0/v;)V
    :try_end_4
    .catch Lcom/google/protobuf/l2; {:try_start_4 .. :try_end_4} :catch_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 529
    .line 530
    .line 531
    move-object v13, v1

    .line 532
    move-object v1, v2

    .line 533
    :try_start_5
    throw v12

    .line 534
    :catchall_0
    move-exception v0

    .line 535
    goto/16 :goto_e

    .line 536
    .line 537
    :catchall_1
    move-exception v0

    .line 538
    move-object v13, v1

    .line 539
    move-object v1, v2

    .line 540
    goto/16 :goto_e

    .line 541
    .line 542
    :catchall_2
    move-exception v0

    .line 543
    move-object v13, v1

    .line 544
    move-object v1, v4

    .line 545
    goto/16 :goto_e

    .line 546
    .line 547
    :pswitch_13
    move-object v14, v0

    .line 548
    move-object v13, v1

    .line 549
    move-object v1, v4

    .line 550
    move-object v0, v6

    .line 551
    move v6, v3

    .line 552
    and-int v2, v5, v16

    .line 553
    .line 554
    int-to-long v2, v2

    .line 555
    invoke-virtual {v13, v6}, Lcom/google/protobuf/S2;->h(I)Lcom/google/protobuf/e3;

    .line 556
    .line 557
    .line 558
    move-result-object v4

    .line 559
    invoke-virtual {v15, v2, v3, v1}, Lcom/google/protobuf/v2;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 560
    .line 561
    .line 562
    move-result-object v2

    .line 563
    invoke-virtual {v0, v2, v4, v14}, LC0/v;->B(Ljava/util/List;Lcom/google/protobuf/e3;Lcom/google/protobuf/z1;)V

    .line 564
    .line 565
    .line 566
    goto/16 :goto_c

    .line 567
    .line 568
    :pswitch_14
    move-object v14, v0

    .line 569
    move-object v13, v1

    .line 570
    move-object v1, v4

    .line 571
    move-object v0, v6

    .line 572
    and-int v2, v5, v16

    .line 573
    .line 574
    int-to-long v2, v2

    .line 575
    invoke-virtual {v15, v2, v3, v1}, Lcom/google/protobuf/v2;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 576
    .line 577
    .line 578
    move-result-object v2

    .line 579
    invoke-virtual {v0, v2}, LC0/v;->N(Ljava/util/List;)V

    .line 580
    .line 581
    .line 582
    goto/16 :goto_c

    .line 583
    .line 584
    :pswitch_15
    move-object v14, v0

    .line 585
    move-object v13, v1

    .line 586
    move-object v1, v4

    .line 587
    move-object v0, v6

    .line 588
    and-int v2, v5, v16

    .line 589
    .line 590
    int-to-long v2, v2

    .line 591
    invoke-virtual {v15, v2, v3, v1}, Lcom/google/protobuf/v2;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 592
    .line 593
    .line 594
    move-result-object v2

    .line 595
    invoke-virtual {v0, v2}, LC0/v;->L(Ljava/util/List;)V

    .line 596
    .line 597
    .line 598
    goto/16 :goto_c

    .line 599
    .line 600
    :pswitch_16
    move-object v14, v0

    .line 601
    move-object v13, v1

    .line 602
    move-object v1, v4

    .line 603
    move-object v0, v6

    .line 604
    and-int v2, v5, v16

    .line 605
    .line 606
    int-to-long v2, v2

    .line 607
    invoke-virtual {v15, v2, v3, v1}, Lcom/google/protobuf/v2;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 608
    .line 609
    .line 610
    move-result-object v2

    .line 611
    invoke-virtual {v0, v2}, LC0/v;->J(Ljava/util/List;)V

    .line 612
    .line 613
    .line 614
    goto/16 :goto_c

    .line 615
    .line 616
    :pswitch_17
    move-object v14, v0

    .line 617
    move-object v13, v1

    .line 618
    move-object v1, v4

    .line 619
    move-object v0, v6

    .line 620
    and-int v2, v5, v16

    .line 621
    .line 622
    int-to-long v2, v2

    .line 623
    invoke-virtual {v15, v2, v3, v1}, Lcom/google/protobuf/v2;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 624
    .line 625
    .line 626
    move-result-object v2

    .line 627
    invoke-virtual {v0, v2}, LC0/v;->H(Ljava/util/List;)V
    :try_end_5
    .catch Lcom/google/protobuf/l2; {:try_start_5 .. :try_end_5} :catch_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 628
    .line 629
    .line 630
    goto/16 :goto_c

    .line 631
    .line 632
    :pswitch_18
    move-object v14, v0

    .line 633
    move-object v13, v1

    .line 634
    move-object v1, v4

    .line 635
    move-object v0, v6

    .line 636
    move v6, v3

    .line 637
    and-int v3, v5, v16

    .line 638
    .line 639
    int-to-long v3, v3

    .line 640
    :try_start_6
    invoke-virtual {v15, v3, v4, v1}, Lcom/google/protobuf/v2;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 641
    .line 642
    .line 643
    move-result-object v3

    .line 644
    invoke-virtual {v0, v3}, LC0/v;->u(Ljava/util/List;)V

    .line 645
    .line 646
    .line 647
    invoke-virtual {v13, v6}, Lcom/google/protobuf/S2;->g(I)Lcom/google/protobuf/f2;

    .line 648
    .line 649
    .line 650
    move-result-object v4
    :try_end_6
    .catch Lcom/google/protobuf/l2; {:try_start_6 .. :try_end_6} :catch_5
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 651
    move-object v6, v11

    .line 652
    move-object v5, v12

    .line 653
    :try_start_7
    invoke-static/range {v1 .. v6}, Lcom/google/protobuf/f3;->w(Ljava/lang/Object;ILjava/util/List;Lcom/google/protobuf/f2;Ljava/lang/Object;Lcom/google/protobuf/v3;)Ljava/lang/Object;
    :try_end_7
    .catch Lcom/google/protobuf/l2; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 654
    .line 655
    .line 656
    move-object v11, v6

    .line 657
    goto/16 :goto_c

    .line 658
    .line 659
    :catchall_3
    move-exception v0

    .line 660
    move-object v4, v5

    .line 661
    move-object v11, v6

    .line 662
    :goto_9
    move-object v12, v4

    .line 663
    goto/16 :goto_e

    .line 664
    .line 665
    :catch_1
    move-object v12, v5

    .line 666
    move-object v11, v6

    .line 667
    goto/16 :goto_d

    .line 668
    .line 669
    :catchall_4
    move-exception v0

    .line 670
    move-object v4, v12

    .line 671
    goto/16 :goto_e

    .line 672
    .line 673
    :pswitch_19
    move-object v14, v0

    .line 674
    move-object v13, v1

    .line 675
    move-object v1, v4

    .line 676
    move-object v0, v6

    .line 677
    move-object v4, v12

    .line 678
    and-int v2, v5, v16

    .line 679
    .line 680
    int-to-long v2, v2

    .line 681
    :try_start_8
    invoke-virtual {v15, v2, v3, v1}, Lcom/google/protobuf/v2;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 682
    .line 683
    .line 684
    move-result-object v2

    .line 685
    invoke-virtual {v0, v2}, LC0/v;->R(Ljava/util/List;)V

    .line 686
    .line 687
    .line 688
    goto/16 :goto_c

    .line 689
    .line 690
    :catchall_5
    move-exception v0

    .line 691
    goto :goto_9

    .line 692
    :catch_2
    move-object v12, v4

    .line 693
    goto/16 :goto_d

    .line 694
    .line 695
    :pswitch_1a
    move-object v14, v0

    .line 696
    move-object v13, v1

    .line 697
    move-object v1, v4

    .line 698
    move-object v0, v6

    .line 699
    move-object v4, v12

    .line 700
    and-int v2, v5, v16

    .line 701
    .line 702
    int-to-long v2, v2

    .line 703
    invoke-virtual {v15, v2, v3, v1}, Lcom/google/protobuf/v2;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 704
    .line 705
    .line 706
    move-result-object v2

    .line 707
    invoke-virtual {v0, v2}, LC0/v;->o(Ljava/util/List;)V

    .line 708
    .line 709
    .line 710
    goto/16 :goto_c

    .line 711
    .line 712
    :pswitch_1b
    move-object v14, v0

    .line 713
    move-object v13, v1

    .line 714
    move-object v1, v4

    .line 715
    move-object v0, v6

    .line 716
    move-object v4, v12

    .line 717
    and-int v2, v5, v16

    .line 718
    .line 719
    int-to-long v2, v2

    .line 720
    invoke-virtual {v15, v2, v3, v1}, Lcom/google/protobuf/v2;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 721
    .line 722
    .line 723
    move-result-object v2

    .line 724
    invoke-virtual {v0, v2}, LC0/v;->w(Ljava/util/List;)V

    .line 725
    .line 726
    .line 727
    goto/16 :goto_c

    .line 728
    .line 729
    :pswitch_1c
    move-object v14, v0

    .line 730
    move-object v13, v1

    .line 731
    move-object v1, v4

    .line 732
    move-object v0, v6

    .line 733
    move-object v4, v12

    .line 734
    and-int v2, v5, v16

    .line 735
    .line 736
    int-to-long v2, v2

    .line 737
    invoke-virtual {v15, v2, v3, v1}, Lcom/google/protobuf/v2;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 738
    .line 739
    .line 740
    move-result-object v2

    .line 741
    invoke-virtual {v0, v2}, LC0/v;->y(Ljava/util/List;)V

    .line 742
    .line 743
    .line 744
    goto/16 :goto_c

    .line 745
    .line 746
    :pswitch_1d
    move-object v14, v0

    .line 747
    move-object v13, v1

    .line 748
    move-object v1, v4

    .line 749
    move-object v0, v6

    .line 750
    move-object v4, v12

    .line 751
    and-int v2, v5, v16

    .line 752
    .line 753
    int-to-long v2, v2

    .line 754
    invoke-virtual {v15, v2, v3, v1}, Lcom/google/protobuf/v2;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 755
    .line 756
    .line 757
    move-result-object v2

    .line 758
    invoke-virtual {v0, v2}, LC0/v;->D(Ljava/util/List;)V

    .line 759
    .line 760
    .line 761
    goto/16 :goto_c

    .line 762
    .line 763
    :pswitch_1e
    move-object v14, v0

    .line 764
    move-object v13, v1

    .line 765
    move-object v1, v4

    .line 766
    move-object v0, v6

    .line 767
    move-object v4, v12

    .line 768
    and-int v2, v5, v16

    .line 769
    .line 770
    int-to-long v2, v2

    .line 771
    invoke-virtual {v15, v2, v3, v1}, Lcom/google/protobuf/v2;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 772
    .line 773
    .line 774
    move-result-object v2

    .line 775
    invoke-virtual {v0, v2}, LC0/v;->T(Ljava/util/List;)V

    .line 776
    .line 777
    .line 778
    goto/16 :goto_c

    .line 779
    .line 780
    :pswitch_1f
    move-object v14, v0

    .line 781
    move-object v13, v1

    .line 782
    move-object v1, v4

    .line 783
    move-object v0, v6

    .line 784
    move-object v4, v12

    .line 785
    and-int v2, v5, v16

    .line 786
    .line 787
    int-to-long v2, v2

    .line 788
    invoke-virtual {v15, v2, v3, v1}, Lcom/google/protobuf/v2;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 789
    .line 790
    .line 791
    move-result-object v2

    .line 792
    invoke-virtual {v0, v2}, LC0/v;->F(Ljava/util/List;)V

    .line 793
    .line 794
    .line 795
    goto/16 :goto_c

    .line 796
    .line 797
    :pswitch_20
    move-object v14, v0

    .line 798
    move-object v13, v1

    .line 799
    move-object v1, v4

    .line 800
    move-object v0, v6

    .line 801
    move-object v4, v12

    .line 802
    and-int v2, v5, v16

    .line 803
    .line 804
    int-to-long v2, v2

    .line 805
    invoke-virtual {v15, v2, v3, v1}, Lcom/google/protobuf/v2;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 806
    .line 807
    .line 808
    move-result-object v2

    .line 809
    invoke-virtual {v0, v2}, LC0/v;->A(Ljava/util/List;)V

    .line 810
    .line 811
    .line 812
    goto/16 :goto_c

    .line 813
    .line 814
    :pswitch_21
    move-object v14, v0

    .line 815
    move-object v13, v1

    .line 816
    move-object v1, v4

    .line 817
    move-object v0, v6

    .line 818
    move-object v4, v12

    .line 819
    and-int v2, v5, v16

    .line 820
    .line 821
    int-to-long v2, v2

    .line 822
    invoke-virtual {v15, v2, v3, v1}, Lcom/google/protobuf/v2;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 823
    .line 824
    .line 825
    move-result-object v2

    .line 826
    invoke-virtual {v0, v2}, LC0/v;->s(Ljava/util/List;)V

    .line 827
    .line 828
    .line 829
    goto/16 :goto_c

    .line 830
    .line 831
    :pswitch_22
    move-object v14, v0

    .line 832
    move-object v13, v1

    .line 833
    move-object v1, v4

    .line 834
    move-object v0, v6

    .line 835
    move-object v4, v12

    .line 836
    and-int v2, v5, v16

    .line 837
    .line 838
    int-to-long v2, v2

    .line 839
    invoke-virtual {v15, v2, v3, v1}, Lcom/google/protobuf/v2;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 840
    .line 841
    .line 842
    move-result-object v2

    .line 843
    invoke-virtual {v0, v2}, LC0/v;->N(Ljava/util/List;)V

    .line 844
    .line 845
    .line 846
    goto/16 :goto_c

    .line 847
    .line 848
    :pswitch_23
    move-object v14, v0

    .line 849
    move-object v13, v1

    .line 850
    move-object v1, v4

    .line 851
    move-object v0, v6

    .line 852
    move-object v4, v12

    .line 853
    and-int v2, v5, v16

    .line 854
    .line 855
    int-to-long v2, v2

    .line 856
    invoke-virtual {v15, v2, v3, v1}, Lcom/google/protobuf/v2;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 857
    .line 858
    .line 859
    move-result-object v2

    .line 860
    invoke-virtual {v0, v2}, LC0/v;->L(Ljava/util/List;)V

    .line 861
    .line 862
    .line 863
    goto/16 :goto_c

    .line 864
    .line 865
    :pswitch_24
    move-object v14, v0

    .line 866
    move-object v13, v1

    .line 867
    move-object v1, v4

    .line 868
    move-object v0, v6

    .line 869
    move-object v4, v12

    .line 870
    and-int v2, v5, v16

    .line 871
    .line 872
    int-to-long v2, v2

    .line 873
    invoke-virtual {v15, v2, v3, v1}, Lcom/google/protobuf/v2;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 874
    .line 875
    .line 876
    move-result-object v2

    .line 877
    invoke-virtual {v0, v2}, LC0/v;->J(Ljava/util/List;)V

    .line 878
    .line 879
    .line 880
    goto/16 :goto_c

    .line 881
    .line 882
    :pswitch_25
    move-object v14, v0

    .line 883
    move-object v13, v1

    .line 884
    move-object v1, v4

    .line 885
    move-object v0, v6

    .line 886
    move-object v4, v12

    .line 887
    and-int v2, v5, v16

    .line 888
    .line 889
    int-to-long v2, v2

    .line 890
    invoke-virtual {v15, v2, v3, v1}, Lcom/google/protobuf/v2;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 891
    .line 892
    .line 893
    move-result-object v2

    .line 894
    invoke-virtual {v0, v2}, LC0/v;->H(Ljava/util/List;)V
    :try_end_8
    .catch Lcom/google/protobuf/l2; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 895
    .line 896
    .line 897
    goto/16 :goto_c

    .line 898
    .line 899
    :pswitch_26
    move-object v14, v0

    .line 900
    move-object v13, v1

    .line 901
    move-object v1, v4

    .line 902
    move-object v0, v6

    .line 903
    move-object v4, v12

    .line 904
    move v6, v3

    .line 905
    and-int v3, v5, v16

    .line 906
    .line 907
    int-to-long v4, v3

    .line 908
    :try_start_9
    invoke-virtual {v15, v4, v5, v1}, Lcom/google/protobuf/v2;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 909
    .line 910
    .line 911
    move-result-object v3

    .line 912
    invoke-virtual {v0, v3}, LC0/v;->u(Ljava/util/List;)V

    .line 913
    .line 914
    .line 915
    invoke-virtual {v13, v6}, Lcom/google/protobuf/S2;->g(I)Lcom/google/protobuf/f2;

    .line 916
    .line 917
    .line 918
    move-result-object v4
    :try_end_9
    .catch Lcom/google/protobuf/l2; {:try_start_9 .. :try_end_9} :catch_3
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    .line 919
    move-object v6, v11

    .line 920
    const/4 v5, 0x0

    .line 921
    :try_start_a
    invoke-static/range {v1 .. v6}, Lcom/google/protobuf/f3;->w(Ljava/lang/Object;ILjava/util/List;Lcom/google/protobuf/f2;Ljava/lang/Object;Lcom/google/protobuf/v3;)Ljava/lang/Object;
    :try_end_a
    .catch Lcom/google/protobuf/l2; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 922
    .line 923
    .line 924
    move-object v11, v6

    .line 925
    goto/16 :goto_c

    .line 926
    .line 927
    :catchall_6
    move-exception v0

    .line 928
    move-object v12, v5

    .line 929
    move-object v11, v6

    .line 930
    goto/16 :goto_e

    .line 931
    .line 932
    :catchall_7
    move-exception v0

    .line 933
    const/4 v12, 0x0

    .line 934
    goto/16 :goto_e

    .line 935
    .line 936
    :catch_3
    const/4 v12, 0x0

    .line 937
    goto/16 :goto_d

    .line 938
    .line 939
    :pswitch_27
    move-object v14, v0

    .line 940
    move-object v13, v1

    .line 941
    move-object v1, v4

    .line 942
    move-object v0, v6

    .line 943
    and-int v2, v5, v16

    .line 944
    .line 945
    int-to-long v2, v2

    .line 946
    :try_start_b
    invoke-virtual {v15, v2, v3, v1}, Lcom/google/protobuf/v2;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 947
    .line 948
    .line 949
    move-result-object v2

    .line 950
    invoke-virtual {v0, v2}, LC0/v;->R(Ljava/util/List;)V

    .line 951
    .line 952
    .line 953
    goto/16 :goto_c

    .line 954
    .line 955
    :pswitch_28
    move-object v14, v0

    .line 956
    move-object v13, v1

    .line 957
    move-object v1, v4

    .line 958
    move-object v0, v6

    .line 959
    and-int v2, v5, v16

    .line 960
    .line 961
    int-to-long v2, v2

    .line 962
    invoke-virtual {v15, v2, v3, v1}, Lcom/google/protobuf/v2;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 963
    .line 964
    .line 965
    move-result-object v2

    .line 966
    invoke-virtual {v0, v2}, LC0/v;->q(Ljava/util/List;)V

    .line 967
    .line 968
    .line 969
    goto/16 :goto_c

    .line 970
    .line 971
    :pswitch_29
    move-object v14, v0

    .line 972
    move-object v13, v1

    .line 973
    move-object v1, v4

    .line 974
    move-object v0, v6

    .line 975
    move v6, v3

    .line 976
    move v3, v5

    .line 977
    invoke-virtual {v13, v6}, Lcom/google/protobuf/S2;->h(I)Lcom/google/protobuf/e3;

    .line 978
    .line 979
    .line 980
    move-result-object v5
    :try_end_b
    .catch Lcom/google/protobuf/l2; {:try_start_b .. :try_end_b} :catch_5
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 981
    move-object v4, v0

    .line 982
    move-object v2, v1

    .line 983
    move-object v1, v13

    .line 984
    move-object v6, v14

    .line 985
    :try_start_c
    invoke-virtual/range {v1 .. v6}, Lcom/google/protobuf/S2;->w(Ljava/lang/Object;ILC0/v;Lcom/google/protobuf/e3;Lcom/google/protobuf/z1;)V
    :try_end_c
    .catch Lcom/google/protobuf/l2; {:try_start_c .. :try_end_c} :catch_4
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 986
    .line 987
    .line 988
    move-object v13, v1

    .line 989
    move-object v1, v2

    .line 990
    move-object v0, v4

    .line 991
    move-object v2, v6

    .line 992
    goto/16 :goto_c

    .line 993
    .line 994
    :catch_4
    move-object v13, v1

    .line 995
    move-object v1, v2

    .line 996
    goto/16 :goto_d

    .line 997
    .line 998
    :pswitch_2a
    move-object v2, v0

    .line 999
    move-object v13, v1

    .line 1000
    move-object v1, v4

    .line 1001
    move v3, v5

    .line 1002
    move-object v0, v6

    .line 1003
    :try_start_d
    iget-object v4, v13, Lcom/google/protobuf/S2;->m:Lcom/google/protobuf/v2;

    .line 1004
    .line 1005
    const/high16 v5, 0x20000000

    .line 1006
    .line 1007
    and-int/2addr v5, v3

    .line 1008
    const v6, 0xfffff

    .line 1009
    .line 1010
    .line 1011
    if-eqz v5, :cond_a

    .line 1012
    .line 1013
    and-int/2addr v3, v6

    .line 1014
    int-to-long v5, v3

    .line 1015
    invoke-virtual {v4, v5, v6, v1}, Lcom/google/protobuf/v2;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v3

    .line 1019
    const/4 v4, 0x1

    .line 1020
    invoke-virtual {v0, v3, v4}, LC0/v;->O(Ljava/util/List;Z)V

    .line 1021
    .line 1022
    .line 1023
    goto/16 :goto_c

    .line 1024
    .line 1025
    :cond_a
    and-int/2addr v3, v6

    .line 1026
    int-to-long v5, v3

    .line 1027
    invoke-virtual {v4, v5, v6, v1}, Lcom/google/protobuf/v2;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v3

    .line 1031
    const/4 v4, 0x0

    .line 1032
    invoke-virtual {v0, v3, v4}, LC0/v;->O(Ljava/util/List;Z)V

    .line 1033
    .line 1034
    .line 1035
    goto/16 :goto_c

    .line 1036
    .line 1037
    :pswitch_2b
    move-object v2, v0

    .line 1038
    move-object v13, v1

    .line 1039
    move-object v1, v4

    .line 1040
    move v3, v5

    .line 1041
    move-object v0, v6

    .line 1042
    and-int v3, v3, v16

    .line 1043
    .line 1044
    int-to-long v3, v3

    .line 1045
    invoke-virtual {v15, v3, v4, v1}, Lcom/google/protobuf/v2;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v3

    .line 1049
    invoke-virtual {v0, v3}, LC0/v;->o(Ljava/util/List;)V

    .line 1050
    .line 1051
    .line 1052
    goto/16 :goto_c

    .line 1053
    .line 1054
    :pswitch_2c
    move-object v2, v0

    .line 1055
    move-object v13, v1

    .line 1056
    move-object v1, v4

    .line 1057
    move v3, v5

    .line 1058
    move-object v0, v6

    .line 1059
    invoke-static {v3}, Lcom/google/protobuf/S2;->t(I)J

    .line 1060
    .line 1061
    .line 1062
    move-result-wide v3

    .line 1063
    invoke-virtual {v15, v3, v4, v1}, Lcom/google/protobuf/v2;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v3

    .line 1067
    invoke-virtual {v0, v3}, LC0/v;->w(Ljava/util/List;)V

    .line 1068
    .line 1069
    .line 1070
    goto/16 :goto_c

    .line 1071
    .line 1072
    :pswitch_2d
    move-object v2, v0

    .line 1073
    move-object v13, v1

    .line 1074
    move-object v1, v4

    .line 1075
    move v3, v5

    .line 1076
    move-object v0, v6

    .line 1077
    invoke-static {v3}, Lcom/google/protobuf/S2;->t(I)J

    .line 1078
    .line 1079
    .line 1080
    move-result-wide v3

    .line 1081
    invoke-virtual {v15, v3, v4, v1}, Lcom/google/protobuf/v2;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v3

    .line 1085
    invoke-virtual {v0, v3}, LC0/v;->y(Ljava/util/List;)V

    .line 1086
    .line 1087
    .line 1088
    goto/16 :goto_c

    .line 1089
    .line 1090
    :pswitch_2e
    move-object v2, v0

    .line 1091
    move-object v13, v1

    .line 1092
    move-object v1, v4

    .line 1093
    move v3, v5

    .line 1094
    move-object v0, v6

    .line 1095
    invoke-static {v3}, Lcom/google/protobuf/S2;->t(I)J

    .line 1096
    .line 1097
    .line 1098
    move-result-wide v3

    .line 1099
    invoke-virtual {v15, v3, v4, v1}, Lcom/google/protobuf/v2;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v3

    .line 1103
    invoke-virtual {v0, v3}, LC0/v;->D(Ljava/util/List;)V

    .line 1104
    .line 1105
    .line 1106
    goto/16 :goto_c

    .line 1107
    .line 1108
    :pswitch_2f
    move-object v2, v0

    .line 1109
    move-object v13, v1

    .line 1110
    move-object v1, v4

    .line 1111
    move v3, v5

    .line 1112
    move-object v0, v6

    .line 1113
    invoke-static {v3}, Lcom/google/protobuf/S2;->t(I)J

    .line 1114
    .line 1115
    .line 1116
    move-result-wide v3

    .line 1117
    invoke-virtual {v15, v3, v4, v1}, Lcom/google/protobuf/v2;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v3

    .line 1121
    invoke-virtual {v0, v3}, LC0/v;->T(Ljava/util/List;)V

    .line 1122
    .line 1123
    .line 1124
    goto/16 :goto_c

    .line 1125
    .line 1126
    :pswitch_30
    move-object v2, v0

    .line 1127
    move-object v13, v1

    .line 1128
    move-object v1, v4

    .line 1129
    move v3, v5

    .line 1130
    move-object v0, v6

    .line 1131
    invoke-static {v3}, Lcom/google/protobuf/S2;->t(I)J

    .line 1132
    .line 1133
    .line 1134
    move-result-wide v3

    .line 1135
    invoke-virtual {v15, v3, v4, v1}, Lcom/google/protobuf/v2;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v3

    .line 1139
    invoke-virtual {v0, v3}, LC0/v;->F(Ljava/util/List;)V

    .line 1140
    .line 1141
    .line 1142
    goto/16 :goto_c

    .line 1143
    .line 1144
    :pswitch_31
    move-object v2, v0

    .line 1145
    move-object v13, v1

    .line 1146
    move-object v1, v4

    .line 1147
    move v3, v5

    .line 1148
    move-object v0, v6

    .line 1149
    invoke-static {v3}, Lcom/google/protobuf/S2;->t(I)J

    .line 1150
    .line 1151
    .line 1152
    move-result-wide v3

    .line 1153
    invoke-virtual {v15, v3, v4, v1}, Lcom/google/protobuf/v2;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v3

    .line 1157
    invoke-virtual {v0, v3}, LC0/v;->A(Ljava/util/List;)V

    .line 1158
    .line 1159
    .line 1160
    goto/16 :goto_c

    .line 1161
    .line 1162
    :pswitch_32
    move-object v2, v0

    .line 1163
    move-object v13, v1

    .line 1164
    move-object v1, v4

    .line 1165
    move v3, v5

    .line 1166
    move-object v0, v6

    .line 1167
    invoke-static {v3}, Lcom/google/protobuf/S2;->t(I)J

    .line 1168
    .line 1169
    .line 1170
    move-result-wide v3

    .line 1171
    invoke-virtual {v15, v3, v4, v1}, Lcom/google/protobuf/v2;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v3

    .line 1175
    invoke-virtual {v0, v3}, LC0/v;->s(Ljava/util/List;)V

    .line 1176
    .line 1177
    .line 1178
    goto/16 :goto_c

    .line 1179
    .line 1180
    :pswitch_33
    move-object v2, v0

    .line 1181
    move-object v13, v1

    .line 1182
    move-object v1, v4

    .line 1183
    move-object v0, v6

    .line 1184
    move v6, v3

    .line 1185
    invoke-virtual {v13, v6, v1}, Lcom/google/protobuf/S2;->q(ILjava/lang/Object;)Ljava/lang/Object;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v3

    .line 1189
    check-cast v3, Lcom/google/protobuf/O2;

    .line 1190
    .line 1191
    invoke-virtual {v13, v6}, Lcom/google/protobuf/S2;->h(I)Lcom/google/protobuf/e3;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v4

    .line 1195
    invoke-virtual {v0, v3, v4, v2}, LC0/v;->j(Ljava/lang/Object;Lcom/google/protobuf/e3;Lcom/google/protobuf/z1;)V

    .line 1196
    .line 1197
    .line 1198
    invoke-virtual {v13, v1, v6, v3}, Lcom/google/protobuf/S2;->z(Ljava/lang/Object;ILcom/google/protobuf/O2;)V

    .line 1199
    .line 1200
    .line 1201
    goto/16 :goto_c

    .line 1202
    .line 1203
    :pswitch_34
    move-object v2, v0

    .line 1204
    move-object v13, v1

    .line 1205
    move-object v1, v4

    .line 1206
    move-object v0, v6

    .line 1207
    move v6, v3

    .line 1208
    move v3, v5

    .line 1209
    invoke-static {v3}, Lcom/google/protobuf/S2;->t(I)J

    .line 1210
    .line 1211
    .line 1212
    move-result-wide v3

    .line 1213
    invoke-virtual {v0}, LC0/v;->M()J

    .line 1214
    .line 1215
    .line 1216
    move-result-wide v14

    .line 1217
    invoke-static {v1, v3, v4, v14, v15}, Lcom/google/protobuf/K3;->o(Ljava/lang/Object;JJ)V

    .line 1218
    .line 1219
    .line 1220
    invoke-virtual {v13, v6, v1}, Lcom/google/protobuf/S2;->x(ILjava/lang/Object;)V

    .line 1221
    .line 1222
    .line 1223
    goto/16 :goto_c

    .line 1224
    .line 1225
    :pswitch_35
    move-object v2, v0

    .line 1226
    move-object v13, v1

    .line 1227
    move-object v1, v4

    .line 1228
    move-object v0, v6

    .line 1229
    move v6, v3

    .line 1230
    move v3, v5

    .line 1231
    invoke-static {v3}, Lcom/google/protobuf/S2;->t(I)J

    .line 1232
    .line 1233
    .line 1234
    move-result-wide v3

    .line 1235
    invoke-virtual {v0}, LC0/v;->K()I

    .line 1236
    .line 1237
    .line 1238
    move-result v5

    .line 1239
    invoke-static {v1, v3, v4, v5}, Lcom/google/protobuf/K3;->n(Ljava/lang/Object;JI)V

    .line 1240
    .line 1241
    .line 1242
    invoke-virtual {v13, v6, v1}, Lcom/google/protobuf/S2;->x(ILjava/lang/Object;)V

    .line 1243
    .line 1244
    .line 1245
    goto/16 :goto_c

    .line 1246
    .line 1247
    :pswitch_36
    move-object v2, v0

    .line 1248
    move-object v13, v1

    .line 1249
    move-object v1, v4

    .line 1250
    move-object v0, v6

    .line 1251
    move v6, v3

    .line 1252
    move v3, v5

    .line 1253
    invoke-static {v3}, Lcom/google/protobuf/S2;->t(I)J

    .line 1254
    .line 1255
    .line 1256
    move-result-wide v3

    .line 1257
    invoke-virtual {v0}, LC0/v;->I()J

    .line 1258
    .line 1259
    .line 1260
    move-result-wide v14

    .line 1261
    invoke-static {v1, v3, v4, v14, v15}, Lcom/google/protobuf/K3;->o(Ljava/lang/Object;JJ)V

    .line 1262
    .line 1263
    .line 1264
    invoke-virtual {v13, v6, v1}, Lcom/google/protobuf/S2;->x(ILjava/lang/Object;)V

    .line 1265
    .line 1266
    .line 1267
    goto/16 :goto_c

    .line 1268
    .line 1269
    :pswitch_37
    move-object v2, v0

    .line 1270
    move-object v13, v1

    .line 1271
    move-object v1, v4

    .line 1272
    move-object v0, v6

    .line 1273
    move v6, v3

    .line 1274
    move v3, v5

    .line 1275
    invoke-static {v3}, Lcom/google/protobuf/S2;->t(I)J

    .line 1276
    .line 1277
    .line 1278
    move-result-wide v3

    .line 1279
    invoke-virtual {v0}, LC0/v;->G()I

    .line 1280
    .line 1281
    .line 1282
    move-result v5

    .line 1283
    invoke-static {v1, v3, v4, v5}, Lcom/google/protobuf/K3;->n(Ljava/lang/Object;JI)V

    .line 1284
    .line 1285
    .line 1286
    invoke-virtual {v13, v6, v1}, Lcom/google/protobuf/S2;->x(ILjava/lang/Object;)V

    .line 1287
    .line 1288
    .line 1289
    goto/16 :goto_c

    .line 1290
    .line 1291
    :pswitch_38
    move-object v13, v1

    .line 1292
    move-object v1, v4

    .line 1293
    move v4, v2

    .line 1294
    move-object v2, v0

    .line 1295
    move-object v0, v6

    .line 1296
    move v6, v3

    .line 1297
    move v3, v5

    .line 1298
    invoke-virtual {v0}, LC0/v;->t()I

    .line 1299
    .line 1300
    .line 1301
    move-result v5

    .line 1302
    invoke-virtual {v13, v6}, Lcom/google/protobuf/S2;->g(I)Lcom/google/protobuf/f2;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v14

    .line 1306
    if-eqz v14, :cond_c

    .line 1307
    .line 1308
    invoke-interface {v14, v5}, Lcom/google/protobuf/f2;->a(I)Z

    .line 1309
    .line 1310
    .line 1311
    move-result v14

    .line 1312
    if-eqz v14, :cond_b

    .line 1313
    .line 1314
    goto :goto_a

    .line 1315
    :cond_b
    invoke-static {v1, v4, v5, v12, v11}, Lcom/google/protobuf/f3;->y(Ljava/lang/Object;IILjava/lang/Object;Lcom/google/protobuf/v3;)V

    .line 1316
    .line 1317
    .line 1318
    goto/16 :goto_c

    .line 1319
    .line 1320
    :cond_c
    :goto_a
    invoke-static {v3}, Lcom/google/protobuf/S2;->t(I)J

    .line 1321
    .line 1322
    .line 1323
    move-result-wide v3

    .line 1324
    invoke-static {v1, v3, v4, v5}, Lcom/google/protobuf/K3;->n(Ljava/lang/Object;JI)V

    .line 1325
    .line 1326
    .line 1327
    invoke-virtual {v13, v6, v1}, Lcom/google/protobuf/S2;->x(ILjava/lang/Object;)V

    .line 1328
    .line 1329
    .line 1330
    goto/16 :goto_c

    .line 1331
    .line 1332
    :pswitch_39
    move-object v2, v0

    .line 1333
    move-object v13, v1

    .line 1334
    move-object v1, v4

    .line 1335
    move-object v0, v6

    .line 1336
    move v6, v3

    .line 1337
    move v3, v5

    .line 1338
    invoke-static {v3}, Lcom/google/protobuf/S2;->t(I)J

    .line 1339
    .line 1340
    .line 1341
    move-result-wide v3

    .line 1342
    invoke-virtual {v0}, LC0/v;->Q()I

    .line 1343
    .line 1344
    .line 1345
    move-result v5

    .line 1346
    invoke-static {v1, v3, v4, v5}, Lcom/google/protobuf/K3;->n(Ljava/lang/Object;JI)V

    .line 1347
    .line 1348
    .line 1349
    invoke-virtual {v13, v6, v1}, Lcom/google/protobuf/S2;->x(ILjava/lang/Object;)V

    .line 1350
    .line 1351
    .line 1352
    goto/16 :goto_c

    .line 1353
    .line 1354
    :pswitch_3a
    move-object v2, v0

    .line 1355
    move-object v13, v1

    .line 1356
    move-object v1, v4

    .line 1357
    move-object v0, v6

    .line 1358
    move v6, v3

    .line 1359
    move v3, v5

    .line 1360
    invoke-static {v3}, Lcom/google/protobuf/S2;->t(I)J

    .line 1361
    .line 1362
    .line 1363
    move-result-wide v3

    .line 1364
    invoke-virtual {v0}, LC0/v;->p()Lcom/google/protobuf/o;

    .line 1365
    .line 1366
    .line 1367
    move-result-object v5

    .line 1368
    invoke-static {v3, v4, v1, v5}, Lcom/google/protobuf/K3;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 1369
    .line 1370
    .line 1371
    invoke-virtual {v13, v6, v1}, Lcom/google/protobuf/S2;->x(ILjava/lang/Object;)V

    .line 1372
    .line 1373
    .line 1374
    goto/16 :goto_c

    .line 1375
    .line 1376
    :pswitch_3b
    move-object v2, v0

    .line 1377
    move-object v13, v1

    .line 1378
    move-object v1, v4

    .line 1379
    move-object v0, v6

    .line 1380
    move v6, v3

    .line 1381
    invoke-virtual {v13, v6, v1}, Lcom/google/protobuf/S2;->q(ILjava/lang/Object;)Ljava/lang/Object;

    .line 1382
    .line 1383
    .line 1384
    move-result-object v3

    .line 1385
    check-cast v3, Lcom/google/protobuf/O2;

    .line 1386
    .line 1387
    invoke-virtual {v13, v6}, Lcom/google/protobuf/S2;->h(I)Lcom/google/protobuf/e3;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v4

    .line 1391
    invoke-virtual {v0, v3, v4, v2}, LC0/v;->l(Ljava/lang/Object;Lcom/google/protobuf/e3;Lcom/google/protobuf/z1;)V

    .line 1392
    .line 1393
    .line 1394
    invoke-virtual {v13, v1, v6, v3}, Lcom/google/protobuf/S2;->z(Ljava/lang/Object;ILcom/google/protobuf/O2;)V

    .line 1395
    .line 1396
    .line 1397
    goto/16 :goto_c

    .line 1398
    .line 1399
    :pswitch_3c
    move-object v2, v0

    .line 1400
    move-object v13, v1

    .line 1401
    move-object v1, v4

    .line 1402
    move-object v0, v6

    .line 1403
    move v6, v3

    .line 1404
    move v3, v5

    .line 1405
    and-int v4, v3, v14

    .line 1406
    .line 1407
    if-eqz v4, :cond_d

    .line 1408
    .line 1409
    and-int v3, v3, v16

    .line 1410
    .line 1411
    int-to-long v3, v3

    .line 1412
    invoke-virtual {v0}, LC0/v;->P()Ljava/lang/String;

    .line 1413
    .line 1414
    .line 1415
    move-result-object v5

    .line 1416
    invoke-static {v3, v4, v1, v5}, Lcom/google/protobuf/K3;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 1417
    .line 1418
    .line 1419
    goto :goto_b

    .line 1420
    :cond_d
    and-int v3, v3, v16

    .line 1421
    .line 1422
    int-to-long v3, v3

    .line 1423
    invoke-virtual {v0}, LC0/v;->p()Lcom/google/protobuf/o;

    .line 1424
    .line 1425
    .line 1426
    move-result-object v5

    .line 1427
    invoke-static {v3, v4, v1, v5}, Lcom/google/protobuf/K3;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 1428
    .line 1429
    .line 1430
    :goto_b
    invoke-virtual {v13, v6, v1}, Lcom/google/protobuf/S2;->x(ILjava/lang/Object;)V

    .line 1431
    .line 1432
    .line 1433
    goto/16 :goto_c

    .line 1434
    .line 1435
    :pswitch_3d
    move-object v2, v0

    .line 1436
    move-object v13, v1

    .line 1437
    move-object v1, v4

    .line 1438
    move-object v0, v6

    .line 1439
    move v6, v3

    .line 1440
    move v3, v5

    .line 1441
    invoke-static {v3}, Lcom/google/protobuf/S2;->t(I)J

    .line 1442
    .line 1443
    .line 1444
    move-result-wide v3

    .line 1445
    invoke-virtual {v0}, LC0/v;->n()Z

    .line 1446
    .line 1447
    .line 1448
    move-result v5

    .line 1449
    sget-object v14, Lcom/google/protobuf/K3;->c:Lcom/google/protobuf/J3;

    .line 1450
    .line 1451
    invoke-virtual {v14, v1, v3, v4, v5}, Lcom/google/protobuf/J3;->m(Ljava/lang/Object;JZ)V

    .line 1452
    .line 1453
    .line 1454
    invoke-virtual {v13, v6, v1}, Lcom/google/protobuf/S2;->x(ILjava/lang/Object;)V

    .line 1455
    .line 1456
    .line 1457
    goto/16 :goto_c

    .line 1458
    .line 1459
    :pswitch_3e
    move-object v2, v0

    .line 1460
    move-object v13, v1

    .line 1461
    move-object v1, v4

    .line 1462
    move-object v0, v6

    .line 1463
    move v6, v3

    .line 1464
    move v3, v5

    .line 1465
    invoke-static {v3}, Lcom/google/protobuf/S2;->t(I)J

    .line 1466
    .line 1467
    .line 1468
    move-result-wide v3

    .line 1469
    invoke-virtual {v0}, LC0/v;->v()I

    .line 1470
    .line 1471
    .line 1472
    move-result v5

    .line 1473
    invoke-static {v1, v3, v4, v5}, Lcom/google/protobuf/K3;->n(Ljava/lang/Object;JI)V

    .line 1474
    .line 1475
    .line 1476
    invoke-virtual {v13, v6, v1}, Lcom/google/protobuf/S2;->x(ILjava/lang/Object;)V

    .line 1477
    .line 1478
    .line 1479
    goto/16 :goto_c

    .line 1480
    .line 1481
    :pswitch_3f
    move-object v2, v0

    .line 1482
    move-object v13, v1

    .line 1483
    move-object v1, v4

    .line 1484
    move-object v0, v6

    .line 1485
    move v6, v3

    .line 1486
    move v3, v5

    .line 1487
    invoke-static {v3}, Lcom/google/protobuf/S2;->t(I)J

    .line 1488
    .line 1489
    .line 1490
    move-result-wide v3

    .line 1491
    invoke-virtual {v0}, LC0/v;->x()J

    .line 1492
    .line 1493
    .line 1494
    move-result-wide v14

    .line 1495
    invoke-static {v1, v3, v4, v14, v15}, Lcom/google/protobuf/K3;->o(Ljava/lang/Object;JJ)V

    .line 1496
    .line 1497
    .line 1498
    invoke-virtual {v13, v6, v1}, Lcom/google/protobuf/S2;->x(ILjava/lang/Object;)V

    .line 1499
    .line 1500
    .line 1501
    goto/16 :goto_c

    .line 1502
    .line 1503
    :pswitch_40
    move-object v2, v0

    .line 1504
    move-object v13, v1

    .line 1505
    move-object v1, v4

    .line 1506
    move-object v0, v6

    .line 1507
    move v6, v3

    .line 1508
    move v3, v5

    .line 1509
    invoke-static {v3}, Lcom/google/protobuf/S2;->t(I)J

    .line 1510
    .line 1511
    .line 1512
    move-result-wide v3

    .line 1513
    invoke-virtual {v0}, LC0/v;->C()I

    .line 1514
    .line 1515
    .line 1516
    move-result v5

    .line 1517
    invoke-static {v1, v3, v4, v5}, Lcom/google/protobuf/K3;->n(Ljava/lang/Object;JI)V

    .line 1518
    .line 1519
    .line 1520
    invoke-virtual {v13, v6, v1}, Lcom/google/protobuf/S2;->x(ILjava/lang/Object;)V

    .line 1521
    .line 1522
    .line 1523
    goto/16 :goto_c

    .line 1524
    .line 1525
    :pswitch_41
    move-object v2, v0

    .line 1526
    move-object v13, v1

    .line 1527
    move-object v1, v4

    .line 1528
    move-object v0, v6

    .line 1529
    move v6, v3

    .line 1530
    move v3, v5

    .line 1531
    invoke-static {v3}, Lcom/google/protobuf/S2;->t(I)J

    .line 1532
    .line 1533
    .line 1534
    move-result-wide v3

    .line 1535
    invoke-virtual {v0}, LC0/v;->S()J

    .line 1536
    .line 1537
    .line 1538
    move-result-wide v14

    .line 1539
    invoke-static {v1, v3, v4, v14, v15}, Lcom/google/protobuf/K3;->o(Ljava/lang/Object;JJ)V

    .line 1540
    .line 1541
    .line 1542
    invoke-virtual {v13, v6, v1}, Lcom/google/protobuf/S2;->x(ILjava/lang/Object;)V

    .line 1543
    .line 1544
    .line 1545
    goto :goto_c

    .line 1546
    :pswitch_42
    move-object v2, v0

    .line 1547
    move-object v13, v1

    .line 1548
    move-object v1, v4

    .line 1549
    move-object v0, v6

    .line 1550
    move v6, v3

    .line 1551
    move v3, v5

    .line 1552
    invoke-static {v3}, Lcom/google/protobuf/S2;->t(I)J

    .line 1553
    .line 1554
    .line 1555
    move-result-wide v3

    .line 1556
    invoke-virtual {v0}, LC0/v;->E()J

    .line 1557
    .line 1558
    .line 1559
    move-result-wide v14

    .line 1560
    invoke-static {v1, v3, v4, v14, v15}, Lcom/google/protobuf/K3;->o(Ljava/lang/Object;JJ)V

    .line 1561
    .line 1562
    .line 1563
    invoke-virtual {v13, v6, v1}, Lcom/google/protobuf/S2;->x(ILjava/lang/Object;)V

    .line 1564
    .line 1565
    .line 1566
    goto :goto_c

    .line 1567
    :pswitch_43
    move-object v2, v0

    .line 1568
    move-object v13, v1

    .line 1569
    move-object v1, v4

    .line 1570
    move-object v0, v6

    .line 1571
    move v6, v3

    .line 1572
    move v3, v5

    .line 1573
    invoke-static {v3}, Lcom/google/protobuf/S2;->t(I)J

    .line 1574
    .line 1575
    .line 1576
    move-result-wide v3

    .line 1577
    invoke-virtual {v0}, LC0/v;->z()F

    .line 1578
    .line 1579
    .line 1580
    move-result v5

    .line 1581
    sget-object v14, Lcom/google/protobuf/K3;->c:Lcom/google/protobuf/J3;

    .line 1582
    .line 1583
    invoke-virtual {v14, v1, v3, v4, v5}, Lcom/google/protobuf/J3;->p(Ljava/lang/Object;JF)V

    .line 1584
    .line 1585
    .line 1586
    invoke-virtual {v13, v6, v1}, Lcom/google/protobuf/S2;->x(ILjava/lang/Object;)V

    .line 1587
    .line 1588
    .line 1589
    goto :goto_c

    .line 1590
    :pswitch_44
    move-object v2, v0

    .line 1591
    move-object v13, v1

    .line 1592
    move-object v1, v4

    .line 1593
    move-object v0, v6

    .line 1594
    move v6, v3

    .line 1595
    move v3, v5

    .line 1596
    invoke-static {v3}, Lcom/google/protobuf/S2;->t(I)J

    .line 1597
    .line 1598
    .line 1599
    move-result-wide v3

    .line 1600
    move-wide v2, v3

    .line 1601
    invoke-virtual {v0}, LC0/v;->r()D

    .line 1602
    .line 1603
    .line 1604
    move-result-wide v4

    .line 1605
    sget-object v0, Lcom/google/protobuf/K3;->c:Lcom/google/protobuf/J3;

    .line 1606
    .line 1607
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/J3;->o(Ljava/lang/Object;JD)V

    .line 1608
    .line 1609
    .line 1610
    invoke-virtual {v13, v6, v1}, Lcom/google/protobuf/S2;->x(ILjava/lang/Object;)V
    :try_end_d
    .catch Lcom/google/protobuf/l2; {:try_start_d .. :try_end_d} :catch_5
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 1611
    .line 1612
    .line 1613
    :goto_c
    move-object v5, v11

    .line 1614
    move-object v1, v13

    .line 1615
    move-object/from16 v6, p2

    .line 1616
    .line 1617
    move-object/from16 v0, p3

    .line 1618
    .line 1619
    goto/16 :goto_0

    .line 1620
    .line 1621
    :catch_5
    :goto_d
    :try_start_e
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1622
    .line 1623
    .line 1624
    invoke-static {v1}, LA0/b;->t(Ljava/lang/Object;)V

    .line 1625
    .line 1626
    .line 1627
    throw v12
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    .line 1628
    :catchall_8
    move-exception v0

    .line 1629
    goto/16 :goto_2

    .line 1630
    .line 1631
    :goto_e
    if-ge v10, v9, :cond_e

    .line 1632
    .line 1633
    aget v3, v8, v10

    .line 1634
    .line 1635
    move-object/from16 v6, p1

    .line 1636
    .line 1637
    move-object v2, v1

    .line 1638
    move-object v5, v11

    .line 1639
    move-object v4, v12

    .line 1640
    move-object v1, v13

    .line 1641
    invoke-virtual/range {v1 .. v6}, Lcom/google/protobuf/S2;->f(Ljava/lang/Object;ILjava/lang/Object;Lcom/google/protobuf/v3;Ljava/lang/Object;)V

    .line 1642
    .line 1643
    .line 1644
    move-object v1, v2

    .line 1645
    add-int/lit8 v10, v10, 0x1

    .line 1646
    .line 1647
    move-object/from16 v13, p0

    .line 1648
    .line 1649
    goto :goto_e

    .line 1650
    :cond_e
    throw v0

    .line 1651
    :cond_f
    move-object/from16 v1, p1

    .line 1652
    .line 1653
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1654
    .line 1655
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1656
    .line 1657
    const-string v3, "Mutating immutable message: "

    .line 1658
    .line 1659
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1660
    .line 1661
    .line 1662
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1663
    .line 1664
    .line 1665
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1666
    .line 1667
    .line 1668
    move-result-object v1

    .line 1669
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1670
    .line 1671
    .line 1672
    throw v0

    .line 1673
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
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

.method public final d(Lcom/google/protobuf/f;)I
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/google/protobuf/S2;->g:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/google/protobuf/S2;->j(Lcom/google/protobuf/f;)V

    .line 7
    .line 8
    .line 9
    throw v1

    .line 10
    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/protobuf/S2;->i(Lcom/google/protobuf/f;)V

    .line 11
    .line 12
    .line 13
    throw v1
.end method

.method public final e()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/S2;->l:Lcom/google/protobuf/U2;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/protobuf/S2;->e:Lcom/google/protobuf/O2;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lcom/google/protobuf/U2;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final f(Ljava/lang/Object;ILjava/lang/Object;Lcom/google/protobuf/v3;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p3, p0, Lcom/google/protobuf/S2;->a:[I

    .line 2
    .line 3
    aget p3, p3, p2

    .line 4
    .line 5
    invoke-virtual {p0, p2}, Lcom/google/protobuf/S2;->C(I)I

    .line 6
    .line 7
    .line 8
    move-result p3

    .line 9
    const p4, 0xfffff

    .line 10
    .line 11
    .line 12
    and-int/2addr p3, p4

    .line 13
    int-to-long p3, p3

    .line 14
    sget-object p5, Lcom/google/protobuf/K3;->c:Lcom/google/protobuf/J3;

    .line 15
    .line 16
    invoke-virtual {p5, p3, p4, p1}, Lcom/google/protobuf/J3;->k(JLjava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p0, p2}, Lcom/google/protobuf/S2;->g(I)Lcom/google/protobuf/f2;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    if-nez p3, :cond_1

    .line 28
    .line 29
    :goto_0
    return-void

    .line 30
    :cond_1
    iget-object p3, p0, Lcom/google/protobuf/S2;->p:Lcom/google/protobuf/G2;

    .line 31
    .line 32
    invoke-interface {p3, p1}, Lcom/google/protobuf/G2;->d(Ljava/lang/Object;)Ljava/util/Map;

    .line 33
    .line 34
    .line 35
    div-int/lit8 p2, p2, 0x3

    .line 36
    .line 37
    mul-int/lit8 p2, p2, 0x2

    .line 38
    .line 39
    iget-object p1, p0, Lcom/google/protobuf/S2;->b:[Ljava/lang/Object;

    .line 40
    .line 41
    aget-object p1, p1, p2

    .line 42
    .line 43
    invoke-interface {p3, p1}, Lcom/google/protobuf/G2;->c(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    const/4 p1, 0x0

    .line 47
    throw p1
.end method

.method public final g(I)Lcom/google/protobuf/f2;
    .locals 1

    .line 1
    div-int/lit8 p1, p1, 0x3

    .line 2
    .line 3
    mul-int/lit8 p1, p1, 0x2

    .line 4
    .line 5
    add-int/lit8 p1, p1, 0x1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/google/protobuf/S2;->b:[Ljava/lang/Object;

    .line 8
    .line 9
    aget-object p1, v0, p1

    .line 10
    .line 11
    check-cast p1, Lcom/google/protobuf/f2;

    .line 12
    .line 13
    return-object p1
.end method

.method public final h(I)Lcom/google/protobuf/e3;
    .locals 3

    .line 1
    div-int/lit8 p1, p1, 0x3

    .line 2
    .line 3
    mul-int/lit8 p1, p1, 0x2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/protobuf/S2;->b:[Ljava/lang/Object;

    .line 6
    .line 7
    aget-object v1, v0, p1

    .line 8
    .line 9
    check-cast v1, Lcom/google/protobuf/e3;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    return-object v1

    .line 14
    :cond_0
    sget-object v1, Lcom/google/protobuf/a3;->c:Lcom/google/protobuf/a3;

    .line 15
    .line 16
    add-int/lit8 v2, p1, 0x1

    .line 17
    .line 18
    aget-object v2, v0, v2

    .line 19
    .line 20
    check-cast v2, Ljava/lang/Class;

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Lcom/google/protobuf/a3;->a(Ljava/lang/Class;)Lcom/google/protobuf/e3;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    aput-object v1, v0, p1

    .line 27
    .line 28
    return-object v1
.end method

.method public final i(Lcom/google/protobuf/f;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lcom/google/protobuf/S2;->r:Lsun/misc/Unsafe;

    .line 6
    .line 7
    const v3, 0xfffff

    .line 8
    .line 9
    .line 10
    move v6, v3

    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v7, 0x0

    .line 13
    :goto_0
    iget-object v8, v0, Lcom/google/protobuf/S2;->a:[I

    .line 14
    .line 15
    array-length v9, v8

    .line 16
    if-ge v5, v9, :cond_16

    .line 17
    .line 18
    invoke-virtual {v0, v5}, Lcom/google/protobuf/S2;->C(I)I

    .line 19
    .line 20
    .line 21
    move-result v9

    .line 22
    aget v10, v8, v5

    .line 23
    .line 24
    invoke-static {v9}, Lcom/google/protobuf/S2;->B(I)I

    .line 25
    .line 26
    .line 27
    move-result v11

    .line 28
    const/16 v12, 0x11

    .line 29
    .line 30
    iget-boolean v13, v0, Lcom/google/protobuf/S2;->h:Z

    .line 31
    .line 32
    if-gt v11, v12, :cond_0

    .line 33
    .line 34
    add-int/lit8 v12, v5, 0x2

    .line 35
    .line 36
    aget v8, v8, v12

    .line 37
    .line 38
    and-int v12, v8, v3

    .line 39
    .line 40
    ushr-int/lit8 v14, v8, 0x14

    .line 41
    .line 42
    const/4 v15, 0x1

    .line 43
    shl-int v14, v15, v14

    .line 44
    .line 45
    if-eq v12, v6, :cond_2

    .line 46
    .line 47
    int-to-long v6, v12

    .line 48
    invoke-virtual {v2, v1, v6, v7}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    move v6, v12

    .line 53
    goto :goto_2

    .line 54
    :cond_0
    if-eqz v13, :cond_1

    .line 55
    .line 56
    sget-object v12, Lcom/google/protobuf/H1;->c:Lcom/google/protobuf/H1;

    .line 57
    .line 58
    iget v12, v12, Lcom/google/protobuf/H1;->a:I

    .line 59
    .line 60
    if-lt v11, v12, :cond_1

    .line 61
    .line 62
    sget-object v12, Lcom/google/protobuf/H1;->d:Lcom/google/protobuf/H1;

    .line 63
    .line 64
    iget v12, v12, Lcom/google/protobuf/H1;->a:I

    .line 65
    .line 66
    if-gt v11, v12, :cond_1

    .line 67
    .line 68
    add-int/lit8 v12, v5, 0x2

    .line 69
    .line 70
    aget v8, v8, v12

    .line 71
    .line 72
    and-int/2addr v8, v3

    .line 73
    :goto_1
    const/4 v14, 0x0

    .line 74
    goto :goto_2

    .line 75
    :cond_1
    const/4 v8, 0x0

    .line 76
    goto :goto_1

    .line 77
    :cond_2
    :goto_2
    and-int/2addr v9, v3

    .line 78
    int-to-long v3, v9

    .line 79
    packed-switch v11, :pswitch_data_0

    .line 80
    .line 81
    .line 82
    goto/16 :goto_4

    .line 83
    .line 84
    :pswitch_0
    invoke-virtual {v0, v10, v1, v5}, Lcom/google/protobuf/S2;->l(ILjava/lang/Object;I)Z

    .line 85
    .line 86
    .line 87
    move-result v8

    .line 88
    if-eqz v8, :cond_15

    .line 89
    .line 90
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    check-cast v3, Lcom/google/protobuf/O2;

    .line 95
    .line 96
    invoke-virtual {v0, v5}, Lcom/google/protobuf/S2;->h(I)Lcom/google/protobuf/e3;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    invoke-static {v10, v3, v4}, Lcom/google/protobuf/w;->x(ILcom/google/protobuf/O2;Lcom/google/protobuf/e3;)I

    .line 101
    .line 102
    .line 103
    goto/16 :goto_4

    .line 104
    .line 105
    :pswitch_1
    invoke-virtual {v0, v10, v1, v5}, Lcom/google/protobuf/S2;->l(ILjava/lang/Object;I)Z

    .line 106
    .line 107
    .line 108
    move-result v8

    .line 109
    if-eqz v8, :cond_15

    .line 110
    .line 111
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/S2;->v(Lcom/google/protobuf/f;J)J

    .line 112
    .line 113
    .line 114
    sget-object v3, Lcom/google/protobuf/w;->c:Ljava/util/logging/Logger;

    .line 115
    .line 116
    goto/16 :goto_4

    .line 117
    .line 118
    :pswitch_2
    invoke-virtual {v0, v10, v1, v5}, Lcom/google/protobuf/S2;->l(ILjava/lang/Object;I)Z

    .line 119
    .line 120
    .line 121
    move-result v8

    .line 122
    if-eqz v8, :cond_15

    .line 123
    .line 124
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/S2;->u(Lcom/google/protobuf/f;J)I

    .line 125
    .line 126
    .line 127
    sget-object v3, Lcom/google/protobuf/w;->c:Ljava/util/logging/Logger;

    .line 128
    .line 129
    goto/16 :goto_4

    .line 130
    .line 131
    :pswitch_3
    invoke-virtual {v0, v10, v1, v5}, Lcom/google/protobuf/S2;->l(ILjava/lang/Object;I)Z

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    if-eqz v3, :cond_15

    .line 136
    .line 137
    sget-object v3, Lcom/google/protobuf/w;->c:Ljava/util/logging/Logger;

    .line 138
    .line 139
    goto/16 :goto_4

    .line 140
    .line 141
    :pswitch_4
    invoke-virtual {v0, v10, v1, v5}, Lcom/google/protobuf/S2;->l(ILjava/lang/Object;I)Z

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    if-eqz v3, :cond_15

    .line 146
    .line 147
    sget-object v3, Lcom/google/protobuf/w;->c:Ljava/util/logging/Logger;

    .line 148
    .line 149
    goto/16 :goto_4

    .line 150
    .line 151
    :pswitch_5
    invoke-virtual {v0, v10, v1, v5}, Lcom/google/protobuf/S2;->l(ILjava/lang/Object;I)Z

    .line 152
    .line 153
    .line 154
    move-result v8

    .line 155
    if-eqz v8, :cond_15

    .line 156
    .line 157
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/S2;->u(Lcom/google/protobuf/f;J)I

    .line 158
    .line 159
    .line 160
    sget-object v3, Lcom/google/protobuf/w;->c:Ljava/util/logging/Logger;

    .line 161
    .line 162
    goto/16 :goto_4

    .line 163
    .line 164
    :pswitch_6
    invoke-virtual {v0, v10, v1, v5}, Lcom/google/protobuf/S2;->l(ILjava/lang/Object;I)Z

    .line 165
    .line 166
    .line 167
    move-result v8

    .line 168
    if-eqz v8, :cond_15

    .line 169
    .line 170
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/S2;->u(Lcom/google/protobuf/f;J)I

    .line 171
    .line 172
    .line 173
    sget-object v3, Lcom/google/protobuf/w;->c:Ljava/util/logging/Logger;

    .line 174
    .line 175
    goto/16 :goto_4

    .line 176
    .line 177
    :pswitch_7
    invoke-virtual {v0, v10, v1, v5}, Lcom/google/protobuf/S2;->l(ILjava/lang/Object;I)Z

    .line 178
    .line 179
    .line 180
    move-result v8

    .line 181
    if-eqz v8, :cond_15

    .line 182
    .line 183
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    check-cast v3, Lcom/google/protobuf/o;

    .line 188
    .line 189
    invoke-static {v10, v3}, Lcom/google/protobuf/w;->s(ILcom/google/protobuf/o;)I

    .line 190
    .line 191
    .line 192
    goto/16 :goto_4

    .line 193
    .line 194
    :pswitch_8
    invoke-virtual {v0, v10, v1, v5}, Lcom/google/protobuf/S2;->l(ILjava/lang/Object;I)Z

    .line 195
    .line 196
    .line 197
    move-result v8

    .line 198
    if-eqz v8, :cond_15

    .line 199
    .line 200
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    invoke-virtual {v0, v5}, Lcom/google/protobuf/S2;->h(I)Lcom/google/protobuf/e3;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    invoke-static {v10, v3, v4}, Lcom/google/protobuf/f3;->l(ILjava/lang/Object;Lcom/google/protobuf/e3;)V

    .line 209
    .line 210
    .line 211
    goto/16 :goto_4

    .line 212
    .line 213
    :pswitch_9
    invoke-virtual {v0, v10, v1, v5}, Lcom/google/protobuf/S2;->l(ILjava/lang/Object;I)Z

    .line 214
    .line 215
    .line 216
    move-result v8

    .line 217
    if-eqz v8, :cond_15

    .line 218
    .line 219
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    instance-of v4, v3, Lcom/google/protobuf/o;

    .line 224
    .line 225
    if-eqz v4, :cond_3

    .line 226
    .line 227
    check-cast v3, Lcom/google/protobuf/o;

    .line 228
    .line 229
    sget-object v4, Lcom/google/protobuf/w;->c:Ljava/util/logging/Logger;

    .line 230
    .line 231
    invoke-virtual {v3}, Lcom/google/protobuf/o;->size()I

    .line 232
    .line 233
    .line 234
    move-result v3

    .line 235
    invoke-static {v3}, Lcom/google/protobuf/w;->F(I)I

    .line 236
    .line 237
    .line 238
    goto/16 :goto_4

    .line 239
    .line 240
    :cond_3
    check-cast v3, Ljava/lang/String;

    .line 241
    .line 242
    invoke-static {v10}, Lcom/google/protobuf/w;->D(I)I

    .line 243
    .line 244
    .line 245
    invoke-static {v3}, Lcom/google/protobuf/w;->C(Ljava/lang/String;)I

    .line 246
    .line 247
    .line 248
    goto/16 :goto_4

    .line 249
    .line 250
    :pswitch_a
    invoke-virtual {v0, v10, v1, v5}, Lcom/google/protobuf/S2;->l(ILjava/lang/Object;I)Z

    .line 251
    .line 252
    .line 253
    move-result v3

    .line 254
    if-eqz v3, :cond_15

    .line 255
    .line 256
    sget-object v3, Lcom/google/protobuf/w;->c:Ljava/util/logging/Logger;

    .line 257
    .line 258
    goto/16 :goto_4

    .line 259
    .line 260
    :pswitch_b
    invoke-virtual {v0, v10, v1, v5}, Lcom/google/protobuf/S2;->l(ILjava/lang/Object;I)Z

    .line 261
    .line 262
    .line 263
    move-result v3

    .line 264
    if-eqz v3, :cond_15

    .line 265
    .line 266
    sget-object v3, Lcom/google/protobuf/w;->c:Ljava/util/logging/Logger;

    .line 267
    .line 268
    goto/16 :goto_4

    .line 269
    .line 270
    :pswitch_c
    invoke-virtual {v0, v10, v1, v5}, Lcom/google/protobuf/S2;->l(ILjava/lang/Object;I)Z

    .line 271
    .line 272
    .line 273
    move-result v3

    .line 274
    if-eqz v3, :cond_15

    .line 275
    .line 276
    sget-object v3, Lcom/google/protobuf/w;->c:Ljava/util/logging/Logger;

    .line 277
    .line 278
    goto/16 :goto_4

    .line 279
    .line 280
    :pswitch_d
    invoke-virtual {v0, v10, v1, v5}, Lcom/google/protobuf/S2;->l(ILjava/lang/Object;I)Z

    .line 281
    .line 282
    .line 283
    move-result v8

    .line 284
    if-eqz v8, :cond_15

    .line 285
    .line 286
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/S2;->u(Lcom/google/protobuf/f;J)I

    .line 287
    .line 288
    .line 289
    sget-object v3, Lcom/google/protobuf/w;->c:Ljava/util/logging/Logger;

    .line 290
    .line 291
    goto/16 :goto_4

    .line 292
    .line 293
    :pswitch_e
    invoke-virtual {v0, v10, v1, v5}, Lcom/google/protobuf/S2;->l(ILjava/lang/Object;I)Z

    .line 294
    .line 295
    .line 296
    move-result v8

    .line 297
    if-eqz v8, :cond_15

    .line 298
    .line 299
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/S2;->v(Lcom/google/protobuf/f;J)J

    .line 300
    .line 301
    .line 302
    sget-object v3, Lcom/google/protobuf/w;->c:Ljava/util/logging/Logger;

    .line 303
    .line 304
    goto/16 :goto_4

    .line 305
    .line 306
    :pswitch_f
    invoke-virtual {v0, v10, v1, v5}, Lcom/google/protobuf/S2;->l(ILjava/lang/Object;I)Z

    .line 307
    .line 308
    .line 309
    move-result v8

    .line 310
    if-eqz v8, :cond_15

    .line 311
    .line 312
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/S2;->v(Lcom/google/protobuf/f;J)J

    .line 313
    .line 314
    .line 315
    sget-object v3, Lcom/google/protobuf/w;->c:Ljava/util/logging/Logger;

    .line 316
    .line 317
    goto/16 :goto_4

    .line 318
    .line 319
    :pswitch_10
    invoke-virtual {v0, v10, v1, v5}, Lcom/google/protobuf/S2;->l(ILjava/lang/Object;I)Z

    .line 320
    .line 321
    .line 322
    move-result v3

    .line 323
    if-eqz v3, :cond_15

    .line 324
    .line 325
    sget-object v3, Lcom/google/protobuf/w;->c:Ljava/util/logging/Logger;

    .line 326
    .line 327
    goto/16 :goto_4

    .line 328
    .line 329
    :pswitch_11
    invoke-virtual {v0, v10, v1, v5}, Lcom/google/protobuf/S2;->l(ILjava/lang/Object;I)Z

    .line 330
    .line 331
    .line 332
    move-result v3

    .line 333
    if-eqz v3, :cond_15

    .line 334
    .line 335
    sget-object v3, Lcom/google/protobuf/w;->c:Ljava/util/logging/Logger;

    .line 336
    .line 337
    goto/16 :goto_4

    .line 338
    .line 339
    :pswitch_12
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v3

    .line 343
    div-int/lit8 v4, v5, 0x3

    .line 344
    .line 345
    mul-int/lit8 v4, v4, 0x2

    .line 346
    .line 347
    iget-object v8, v0, Lcom/google/protobuf/S2;->b:[Ljava/lang/Object;

    .line 348
    .line 349
    aget-object v4, v8, v4

    .line 350
    .line 351
    iget-object v8, v0, Lcom/google/protobuf/S2;->p:Lcom/google/protobuf/G2;

    .line 352
    .line 353
    invoke-interface {v8, v10, v3, v4}, Lcom/google/protobuf/G2;->f(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    goto/16 :goto_4

    .line 357
    .line 358
    :pswitch_13
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v3

    .line 362
    check-cast v3, Ljava/util/List;

    .line 363
    .line 364
    invoke-virtual {v0, v5}, Lcom/google/protobuf/S2;->h(I)Lcom/google/protobuf/e3;

    .line 365
    .line 366
    .line 367
    move-result-object v4

    .line 368
    sget-object v8, Lcom/google/protobuf/f3;->a:Ljava/lang/Class;

    .line 369
    .line 370
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 371
    .line 372
    .line 373
    move-result v8

    .line 374
    if-nez v8, :cond_4

    .line 375
    .line 376
    goto/16 :goto_4

    .line 377
    .line 378
    :cond_4
    const/4 v9, 0x0

    .line 379
    :goto_3
    if-ge v9, v8, :cond_15

    .line 380
    .line 381
    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v11

    .line 385
    check-cast v11, Lcom/google/protobuf/O2;

    .line 386
    .line 387
    invoke-static {v10, v11, v4}, Lcom/google/protobuf/w;->x(ILcom/google/protobuf/O2;Lcom/google/protobuf/e3;)I

    .line 388
    .line 389
    .line 390
    add-int/lit8 v9, v9, 0x1

    .line 391
    .line 392
    goto :goto_3

    .line 393
    :pswitch_14
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v3

    .line 397
    check-cast v3, Ljava/util/List;

    .line 398
    .line 399
    invoke-static {v3}, Lcom/google/protobuf/f3;->q(Ljava/util/List;)I

    .line 400
    .line 401
    .line 402
    move-result v3

    .line 403
    if-lez v3, :cond_15

    .line 404
    .line 405
    if-eqz v13, :cond_5

    .line 406
    .line 407
    int-to-long v8, v8

    .line 408
    invoke-virtual {v2, v1, v8, v9, v3}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 409
    .line 410
    .line 411
    :cond_5
    sget-object v3, Lcom/google/protobuf/w;->c:Ljava/util/logging/Logger;

    .line 412
    .line 413
    goto/16 :goto_4

    .line 414
    .line 415
    :pswitch_15
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v3

    .line 419
    check-cast v3, Ljava/util/List;

    .line 420
    .line 421
    invoke-static {v3}, Lcom/google/protobuf/f3;->o(Ljava/util/List;)I

    .line 422
    .line 423
    .line 424
    move-result v3

    .line 425
    if-lez v3, :cond_15

    .line 426
    .line 427
    if-eqz v13, :cond_6

    .line 428
    .line 429
    int-to-long v8, v8

    .line 430
    invoke-virtual {v2, v1, v8, v9, v3}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 431
    .line 432
    .line 433
    :cond_6
    sget-object v3, Lcom/google/protobuf/w;->c:Ljava/util/logging/Logger;

    .line 434
    .line 435
    goto/16 :goto_4

    .line 436
    .line 437
    :pswitch_16
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v3

    .line 441
    check-cast v3, Ljava/util/List;

    .line 442
    .line 443
    invoke-static {v3}, Lcom/google/protobuf/f3;->g(Ljava/util/List;)I

    .line 444
    .line 445
    .line 446
    move-result v3

    .line 447
    if-lez v3, :cond_15

    .line 448
    .line 449
    if-eqz v13, :cond_7

    .line 450
    .line 451
    int-to-long v8, v8

    .line 452
    invoke-virtual {v2, v1, v8, v9, v3}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 453
    .line 454
    .line 455
    :cond_7
    sget-object v3, Lcom/google/protobuf/w;->c:Ljava/util/logging/Logger;

    .line 456
    .line 457
    goto/16 :goto_4

    .line 458
    .line 459
    :pswitch_17
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v3

    .line 463
    check-cast v3, Ljava/util/List;

    .line 464
    .line 465
    invoke-static {v3}, Lcom/google/protobuf/f3;->e(Ljava/util/List;)I

    .line 466
    .line 467
    .line 468
    move-result v3

    .line 469
    if-lez v3, :cond_15

    .line 470
    .line 471
    if-eqz v13, :cond_8

    .line 472
    .line 473
    int-to-long v8, v8

    .line 474
    invoke-virtual {v2, v1, v8, v9, v3}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 475
    .line 476
    .line 477
    :cond_8
    sget-object v3, Lcom/google/protobuf/w;->c:Ljava/util/logging/Logger;

    .line 478
    .line 479
    goto/16 :goto_4

    .line 480
    .line 481
    :pswitch_18
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v3

    .line 485
    check-cast v3, Ljava/util/List;

    .line 486
    .line 487
    invoke-static {v3}, Lcom/google/protobuf/f3;->c(Ljava/util/List;)I

    .line 488
    .line 489
    .line 490
    move-result v3

    .line 491
    if-lez v3, :cond_15

    .line 492
    .line 493
    if-eqz v13, :cond_9

    .line 494
    .line 495
    int-to-long v8, v8

    .line 496
    invoke-virtual {v2, v1, v8, v9, v3}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 497
    .line 498
    .line 499
    :cond_9
    sget-object v3, Lcom/google/protobuf/w;->c:Ljava/util/logging/Logger;

    .line 500
    .line 501
    goto/16 :goto_4

    .line 502
    .line 503
    :pswitch_19
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v3

    .line 507
    check-cast v3, Ljava/util/List;

    .line 508
    .line 509
    invoke-static {v3}, Lcom/google/protobuf/f3;->t(Ljava/util/List;)I

    .line 510
    .line 511
    .line 512
    move-result v3

    .line 513
    if-lez v3, :cond_15

    .line 514
    .line 515
    if-eqz v13, :cond_a

    .line 516
    .line 517
    int-to-long v8, v8

    .line 518
    invoke-virtual {v2, v1, v8, v9, v3}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 519
    .line 520
    .line 521
    :cond_a
    sget-object v3, Lcom/google/protobuf/w;->c:Ljava/util/logging/Logger;

    .line 522
    .line 523
    goto/16 :goto_4

    .line 524
    .line 525
    :pswitch_1a
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v3

    .line 529
    check-cast v3, Ljava/util/List;

    .line 530
    .line 531
    sget-object v4, Lcom/google/protobuf/f3;->a:Ljava/lang/Class;

    .line 532
    .line 533
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 534
    .line 535
    .line 536
    move-result v3

    .line 537
    if-lez v3, :cond_15

    .line 538
    .line 539
    if-eqz v13, :cond_b

    .line 540
    .line 541
    int-to-long v8, v8

    .line 542
    invoke-virtual {v2, v1, v8, v9, v3}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 543
    .line 544
    .line 545
    :cond_b
    sget-object v3, Lcom/google/protobuf/w;->c:Ljava/util/logging/Logger;

    .line 546
    .line 547
    goto/16 :goto_4

    .line 548
    .line 549
    :pswitch_1b
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v3

    .line 553
    check-cast v3, Ljava/util/List;

    .line 554
    .line 555
    invoke-static {v3}, Lcom/google/protobuf/f3;->e(Ljava/util/List;)I

    .line 556
    .line 557
    .line 558
    move-result v3

    .line 559
    if-lez v3, :cond_15

    .line 560
    .line 561
    if-eqz v13, :cond_c

    .line 562
    .line 563
    int-to-long v8, v8

    .line 564
    invoke-virtual {v2, v1, v8, v9, v3}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 565
    .line 566
    .line 567
    :cond_c
    sget-object v3, Lcom/google/protobuf/w;->c:Ljava/util/logging/Logger;

    .line 568
    .line 569
    goto/16 :goto_4

    .line 570
    .line 571
    :pswitch_1c
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v3

    .line 575
    check-cast v3, Ljava/util/List;

    .line 576
    .line 577
    invoke-static {v3}, Lcom/google/protobuf/f3;->g(Ljava/util/List;)I

    .line 578
    .line 579
    .line 580
    move-result v3

    .line 581
    if-lez v3, :cond_15

    .line 582
    .line 583
    if-eqz v13, :cond_d

    .line 584
    .line 585
    int-to-long v8, v8

    .line 586
    invoke-virtual {v2, v1, v8, v9, v3}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 587
    .line 588
    .line 589
    :cond_d
    sget-object v3, Lcom/google/protobuf/w;->c:Ljava/util/logging/Logger;

    .line 590
    .line 591
    goto/16 :goto_4

    .line 592
    .line 593
    :pswitch_1d
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v3

    .line 597
    check-cast v3, Ljava/util/List;

    .line 598
    .line 599
    invoke-static {v3}, Lcom/google/protobuf/f3;->i(Ljava/util/List;)I

    .line 600
    .line 601
    .line 602
    move-result v3

    .line 603
    if-lez v3, :cond_15

    .line 604
    .line 605
    if-eqz v13, :cond_e

    .line 606
    .line 607
    int-to-long v8, v8

    .line 608
    invoke-virtual {v2, v1, v8, v9, v3}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 609
    .line 610
    .line 611
    :cond_e
    sget-object v3, Lcom/google/protobuf/w;->c:Ljava/util/logging/Logger;

    .line 612
    .line 613
    goto/16 :goto_4

    .line 614
    .line 615
    :pswitch_1e
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v3

    .line 619
    check-cast v3, Ljava/util/List;

    .line 620
    .line 621
    invoke-static {v3}, Lcom/google/protobuf/f3;->v(Ljava/util/List;)I

    .line 622
    .line 623
    .line 624
    move-result v3

    .line 625
    if-lez v3, :cond_15

    .line 626
    .line 627
    if-eqz v13, :cond_f

    .line 628
    .line 629
    int-to-long v8, v8

    .line 630
    invoke-virtual {v2, v1, v8, v9, v3}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 631
    .line 632
    .line 633
    :cond_f
    sget-object v3, Lcom/google/protobuf/w;->c:Ljava/util/logging/Logger;

    .line 634
    .line 635
    goto/16 :goto_4

    .line 636
    .line 637
    :pswitch_1f
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    move-result-object v3

    .line 641
    check-cast v3, Ljava/util/List;

    .line 642
    .line 643
    invoke-static {v3}, Lcom/google/protobuf/f3;->k(Ljava/util/List;)I

    .line 644
    .line 645
    .line 646
    move-result v3

    .line 647
    if-lez v3, :cond_15

    .line 648
    .line 649
    if-eqz v13, :cond_10

    .line 650
    .line 651
    int-to-long v8, v8

    .line 652
    invoke-virtual {v2, v1, v8, v9, v3}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 653
    .line 654
    .line 655
    :cond_10
    sget-object v3, Lcom/google/protobuf/w;->c:Ljava/util/logging/Logger;

    .line 656
    .line 657
    goto/16 :goto_4

    .line 658
    .line 659
    :pswitch_20
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    move-result-object v3

    .line 663
    check-cast v3, Ljava/util/List;

    .line 664
    .line 665
    invoke-static {v3}, Lcom/google/protobuf/f3;->e(Ljava/util/List;)I

    .line 666
    .line 667
    .line 668
    move-result v3

    .line 669
    if-lez v3, :cond_15

    .line 670
    .line 671
    if-eqz v13, :cond_11

    .line 672
    .line 673
    int-to-long v8, v8

    .line 674
    invoke-virtual {v2, v1, v8, v9, v3}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 675
    .line 676
    .line 677
    :cond_11
    sget-object v3, Lcom/google/protobuf/w;->c:Ljava/util/logging/Logger;

    .line 678
    .line 679
    goto/16 :goto_4

    .line 680
    .line 681
    :pswitch_21
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    move-result-object v3

    .line 685
    check-cast v3, Ljava/util/List;

    .line 686
    .line 687
    invoke-static {v3}, Lcom/google/protobuf/f3;->g(Ljava/util/List;)I

    .line 688
    .line 689
    .line 690
    move-result v3

    .line 691
    if-lez v3, :cond_15

    .line 692
    .line 693
    if-eqz v13, :cond_12

    .line 694
    .line 695
    int-to-long v8, v8

    .line 696
    invoke-virtual {v2, v1, v8, v9, v3}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 697
    .line 698
    .line 699
    :cond_12
    sget-object v3, Lcom/google/protobuf/w;->c:Ljava/util/logging/Logger;

    .line 700
    .line 701
    goto/16 :goto_4

    .line 702
    .line 703
    :pswitch_22
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 704
    .line 705
    .line 706
    move-result-object v3

    .line 707
    check-cast v3, Ljava/util/List;

    .line 708
    .line 709
    invoke-static {v10, v3}, Lcom/google/protobuf/f3;->p(ILjava/util/List;)V

    .line 710
    .line 711
    .line 712
    goto/16 :goto_4

    .line 713
    .line 714
    :pswitch_23
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 715
    .line 716
    .line 717
    move-result-object v3

    .line 718
    check-cast v3, Ljava/util/List;

    .line 719
    .line 720
    invoke-static {v10, v3}, Lcom/google/protobuf/f3;->n(ILjava/util/List;)V

    .line 721
    .line 722
    .line 723
    goto/16 :goto_4

    .line 724
    .line 725
    :pswitch_24
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 726
    .line 727
    .line 728
    move-result-object v3

    .line 729
    check-cast v3, Ljava/util/List;

    .line 730
    .line 731
    invoke-static {v10, v3}, Lcom/google/protobuf/f3;->f(ILjava/util/List;)V

    .line 732
    .line 733
    .line 734
    goto/16 :goto_4

    .line 735
    .line 736
    :pswitch_25
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 737
    .line 738
    .line 739
    move-result-object v3

    .line 740
    check-cast v3, Ljava/util/List;

    .line 741
    .line 742
    invoke-static {v10, v3}, Lcom/google/protobuf/f3;->d(ILjava/util/List;)V

    .line 743
    .line 744
    .line 745
    goto/16 :goto_4

    .line 746
    .line 747
    :pswitch_26
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 748
    .line 749
    .line 750
    move-result-object v3

    .line 751
    check-cast v3, Ljava/util/List;

    .line 752
    .line 753
    invoke-static {v10, v3}, Lcom/google/protobuf/f3;->b(ILjava/util/List;)V

    .line 754
    .line 755
    .line 756
    goto/16 :goto_4

    .line 757
    .line 758
    :pswitch_27
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 759
    .line 760
    .line 761
    move-result-object v3

    .line 762
    check-cast v3, Ljava/util/List;

    .line 763
    .line 764
    invoke-static {v10, v3}, Lcom/google/protobuf/f3;->s(ILjava/util/List;)V

    .line 765
    .line 766
    .line 767
    goto/16 :goto_4

    .line 768
    .line 769
    :pswitch_28
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 770
    .line 771
    .line 772
    move-result-object v3

    .line 773
    check-cast v3, Ljava/util/List;

    .line 774
    .line 775
    invoke-static {v10, v3}, Lcom/google/protobuf/f3;->a(ILjava/util/List;)V

    .line 776
    .line 777
    .line 778
    goto/16 :goto_4

    .line 779
    .line 780
    :pswitch_29
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 781
    .line 782
    .line 783
    move-result-object v3

    .line 784
    check-cast v3, Ljava/util/List;

    .line 785
    .line 786
    invoke-virtual {v0, v5}, Lcom/google/protobuf/S2;->h(I)Lcom/google/protobuf/e3;

    .line 787
    .line 788
    .line 789
    move-result-object v4

    .line 790
    invoke-static {v10, v3, v4}, Lcom/google/protobuf/f3;->m(ILjava/util/List;Lcom/google/protobuf/e3;)V

    .line 791
    .line 792
    .line 793
    goto/16 :goto_4

    .line 794
    .line 795
    :pswitch_2a
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 796
    .line 797
    .line 798
    move-result-object v3

    .line 799
    check-cast v3, Ljava/util/List;

    .line 800
    .line 801
    invoke-static {v10, v3}, Lcom/google/protobuf/f3;->r(ILjava/util/List;)V

    .line 802
    .line 803
    .line 804
    goto/16 :goto_4

    .line 805
    .line 806
    :pswitch_2b
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 807
    .line 808
    .line 809
    move-result-object v3

    .line 810
    check-cast v3, Ljava/util/List;

    .line 811
    .line 812
    sget-object v4, Lcom/google/protobuf/f3;->a:Ljava/lang/Class;

    .line 813
    .line 814
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 815
    .line 816
    .line 817
    move-result v3

    .line 818
    if-nez v3, :cond_13

    .line 819
    .line 820
    goto/16 :goto_4

    .line 821
    .line 822
    :cond_13
    invoke-static {v10}, Lcom/google/protobuf/w;->r(I)I

    .line 823
    .line 824
    .line 825
    goto/16 :goto_4

    .line 826
    .line 827
    :pswitch_2c
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 828
    .line 829
    .line 830
    move-result-object v3

    .line 831
    check-cast v3, Ljava/util/List;

    .line 832
    .line 833
    invoke-static {v10, v3}, Lcom/google/protobuf/f3;->d(ILjava/util/List;)V

    .line 834
    .line 835
    .line 836
    goto/16 :goto_4

    .line 837
    .line 838
    :pswitch_2d
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 839
    .line 840
    .line 841
    move-result-object v3

    .line 842
    check-cast v3, Ljava/util/List;

    .line 843
    .line 844
    invoke-static {v10, v3}, Lcom/google/protobuf/f3;->f(ILjava/util/List;)V

    .line 845
    .line 846
    .line 847
    goto/16 :goto_4

    .line 848
    .line 849
    :pswitch_2e
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 850
    .line 851
    .line 852
    move-result-object v3

    .line 853
    check-cast v3, Ljava/util/List;

    .line 854
    .line 855
    invoke-static {v10, v3}, Lcom/google/protobuf/f3;->h(ILjava/util/List;)V

    .line 856
    .line 857
    .line 858
    goto/16 :goto_4

    .line 859
    .line 860
    :pswitch_2f
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 861
    .line 862
    .line 863
    move-result-object v3

    .line 864
    check-cast v3, Ljava/util/List;

    .line 865
    .line 866
    invoke-static {v10, v3}, Lcom/google/protobuf/f3;->u(ILjava/util/List;)V

    .line 867
    .line 868
    .line 869
    goto/16 :goto_4

    .line 870
    .line 871
    :pswitch_30
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 872
    .line 873
    .line 874
    move-result-object v3

    .line 875
    check-cast v3, Ljava/util/List;

    .line 876
    .line 877
    invoke-static {v10, v3}, Lcom/google/protobuf/f3;->j(ILjava/util/List;)V

    .line 878
    .line 879
    .line 880
    goto/16 :goto_4

    .line 881
    .line 882
    :pswitch_31
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 883
    .line 884
    .line 885
    move-result-object v3

    .line 886
    check-cast v3, Ljava/util/List;

    .line 887
    .line 888
    invoke-static {v10, v3}, Lcom/google/protobuf/f3;->d(ILjava/util/List;)V

    .line 889
    .line 890
    .line 891
    goto/16 :goto_4

    .line 892
    .line 893
    :pswitch_32
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 894
    .line 895
    .line 896
    move-result-object v3

    .line 897
    check-cast v3, Ljava/util/List;

    .line 898
    .line 899
    invoke-static {v10, v3}, Lcom/google/protobuf/f3;->f(ILjava/util/List;)V

    .line 900
    .line 901
    .line 902
    goto/16 :goto_4

    .line 903
    .line 904
    :pswitch_33
    and-int v8, v7, v14

    .line 905
    .line 906
    if-eqz v8, :cond_15

    .line 907
    .line 908
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 909
    .line 910
    .line 911
    move-result-object v3

    .line 912
    check-cast v3, Lcom/google/protobuf/O2;

    .line 913
    .line 914
    invoke-virtual {v0, v5}, Lcom/google/protobuf/S2;->h(I)Lcom/google/protobuf/e3;

    .line 915
    .line 916
    .line 917
    move-result-object v4

    .line 918
    invoke-static {v10, v3, v4}, Lcom/google/protobuf/w;->x(ILcom/google/protobuf/O2;Lcom/google/protobuf/e3;)I

    .line 919
    .line 920
    .line 921
    goto/16 :goto_4

    .line 922
    .line 923
    :pswitch_34
    and-int v8, v7, v14

    .line 924
    .line 925
    if-eqz v8, :cond_15

    .line 926
    .line 927
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 928
    .line 929
    .line 930
    sget-object v3, Lcom/google/protobuf/w;->c:Ljava/util/logging/Logger;

    .line 931
    .line 932
    goto/16 :goto_4

    .line 933
    .line 934
    :pswitch_35
    and-int v8, v7, v14

    .line 935
    .line 936
    if-eqz v8, :cond_15

    .line 937
    .line 938
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 939
    .line 940
    .line 941
    sget-object v3, Lcom/google/protobuf/w;->c:Ljava/util/logging/Logger;

    .line 942
    .line 943
    goto/16 :goto_4

    .line 944
    .line 945
    :pswitch_36
    and-int v3, v7, v14

    .line 946
    .line 947
    if-eqz v3, :cond_15

    .line 948
    .line 949
    sget-object v3, Lcom/google/protobuf/w;->c:Ljava/util/logging/Logger;

    .line 950
    .line 951
    goto/16 :goto_4

    .line 952
    .line 953
    :pswitch_37
    and-int v3, v7, v14

    .line 954
    .line 955
    if-eqz v3, :cond_15

    .line 956
    .line 957
    sget-object v3, Lcom/google/protobuf/w;->c:Ljava/util/logging/Logger;

    .line 958
    .line 959
    goto/16 :goto_4

    .line 960
    .line 961
    :pswitch_38
    and-int v8, v7, v14

    .line 962
    .line 963
    if-eqz v8, :cond_15

    .line 964
    .line 965
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 966
    .line 967
    .line 968
    sget-object v3, Lcom/google/protobuf/w;->c:Ljava/util/logging/Logger;

    .line 969
    .line 970
    goto/16 :goto_4

    .line 971
    .line 972
    :pswitch_39
    and-int v8, v7, v14

    .line 973
    .line 974
    if-eqz v8, :cond_15

    .line 975
    .line 976
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 977
    .line 978
    .line 979
    sget-object v3, Lcom/google/protobuf/w;->c:Ljava/util/logging/Logger;

    .line 980
    .line 981
    goto/16 :goto_4

    .line 982
    .line 983
    :pswitch_3a
    and-int v8, v7, v14

    .line 984
    .line 985
    if-eqz v8, :cond_15

    .line 986
    .line 987
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 988
    .line 989
    .line 990
    move-result-object v3

    .line 991
    check-cast v3, Lcom/google/protobuf/o;

    .line 992
    .line 993
    invoke-static {v10, v3}, Lcom/google/protobuf/w;->s(ILcom/google/protobuf/o;)I

    .line 994
    .line 995
    .line 996
    goto/16 :goto_4

    .line 997
    .line 998
    :pswitch_3b
    and-int v8, v7, v14

    .line 999
    .line 1000
    if-eqz v8, :cond_15

    .line 1001
    .line 1002
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v3

    .line 1006
    invoke-virtual {v0, v5}, Lcom/google/protobuf/S2;->h(I)Lcom/google/protobuf/e3;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v4

    .line 1010
    invoke-static {v10, v3, v4}, Lcom/google/protobuf/f3;->l(ILjava/lang/Object;Lcom/google/protobuf/e3;)V

    .line 1011
    .line 1012
    .line 1013
    goto/16 :goto_4

    .line 1014
    .line 1015
    :pswitch_3c
    and-int v8, v7, v14

    .line 1016
    .line 1017
    if-eqz v8, :cond_15

    .line 1018
    .line 1019
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v3

    .line 1023
    instance-of v4, v3, Lcom/google/protobuf/o;

    .line 1024
    .line 1025
    if-eqz v4, :cond_14

    .line 1026
    .line 1027
    check-cast v3, Lcom/google/protobuf/o;

    .line 1028
    .line 1029
    sget-object v4, Lcom/google/protobuf/w;->c:Ljava/util/logging/Logger;

    .line 1030
    .line 1031
    invoke-virtual {v3}, Lcom/google/protobuf/o;->size()I

    .line 1032
    .line 1033
    .line 1034
    move-result v3

    .line 1035
    invoke-static {v3}, Lcom/google/protobuf/w;->F(I)I

    .line 1036
    .line 1037
    .line 1038
    goto :goto_4

    .line 1039
    :cond_14
    check-cast v3, Ljava/lang/String;

    .line 1040
    .line 1041
    invoke-static {v10}, Lcom/google/protobuf/w;->D(I)I

    .line 1042
    .line 1043
    .line 1044
    invoke-static {v3}, Lcom/google/protobuf/w;->C(Ljava/lang/String;)I

    .line 1045
    .line 1046
    .line 1047
    goto :goto_4

    .line 1048
    :pswitch_3d
    and-int v3, v7, v14

    .line 1049
    .line 1050
    if-eqz v3, :cond_15

    .line 1051
    .line 1052
    sget-object v3, Lcom/google/protobuf/w;->c:Ljava/util/logging/Logger;

    .line 1053
    .line 1054
    goto :goto_4

    .line 1055
    :pswitch_3e
    and-int v3, v7, v14

    .line 1056
    .line 1057
    if-eqz v3, :cond_15

    .line 1058
    .line 1059
    sget-object v3, Lcom/google/protobuf/w;->c:Ljava/util/logging/Logger;

    .line 1060
    .line 1061
    goto :goto_4

    .line 1062
    :pswitch_3f
    and-int v3, v7, v14

    .line 1063
    .line 1064
    if-eqz v3, :cond_15

    .line 1065
    .line 1066
    sget-object v3, Lcom/google/protobuf/w;->c:Ljava/util/logging/Logger;

    .line 1067
    .line 1068
    goto :goto_4

    .line 1069
    :pswitch_40
    and-int v8, v7, v14

    .line 1070
    .line 1071
    if-eqz v8, :cond_15

    .line 1072
    .line 1073
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1074
    .line 1075
    .line 1076
    sget-object v3, Lcom/google/protobuf/w;->c:Ljava/util/logging/Logger;

    .line 1077
    .line 1078
    goto :goto_4

    .line 1079
    :pswitch_41
    and-int v8, v7, v14

    .line 1080
    .line 1081
    if-eqz v8, :cond_15

    .line 1082
    .line 1083
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1084
    .line 1085
    .line 1086
    sget-object v3, Lcom/google/protobuf/w;->c:Ljava/util/logging/Logger;

    .line 1087
    .line 1088
    goto :goto_4

    .line 1089
    :pswitch_42
    and-int v8, v7, v14

    .line 1090
    .line 1091
    if-eqz v8, :cond_15

    .line 1092
    .line 1093
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1094
    .line 1095
    .line 1096
    sget-object v3, Lcom/google/protobuf/w;->c:Ljava/util/logging/Logger;

    .line 1097
    .line 1098
    goto :goto_4

    .line 1099
    :pswitch_43
    and-int v3, v7, v14

    .line 1100
    .line 1101
    if-eqz v3, :cond_15

    .line 1102
    .line 1103
    sget-object v3, Lcom/google/protobuf/w;->c:Ljava/util/logging/Logger;

    .line 1104
    .line 1105
    goto :goto_4

    .line 1106
    :pswitch_44
    and-int v3, v7, v14

    .line 1107
    .line 1108
    if-eqz v3, :cond_15

    .line 1109
    .line 1110
    sget-object v3, Lcom/google/protobuf/w;->c:Ljava/util/logging/Logger;

    .line 1111
    .line 1112
    :cond_15
    :goto_4
    add-int/lit8 v5, v5, 0x3

    .line 1113
    .line 1114
    const v3, 0xfffff

    .line 1115
    .line 1116
    .line 1117
    goto/16 :goto_0

    .line 1118
    .line 1119
    :cond_16
    iget-object v2, v0, Lcom/google/protobuf/S2;->n:Lcom/google/protobuf/v3;

    .line 1120
    .line 1121
    check-cast v2, Lcom/google/protobuf/C3;

    .line 1122
    .line 1123
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1124
    .line 1125
    .line 1126
    invoke-static {v1}, LA0/b;->t(Ljava/lang/Object;)V

    .line 1127
    .line 1128
    .line 1129
    const/4 v1, 0x0

    .line 1130
    throw v1

    .line 1131
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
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

.method public final j(Lcom/google/protobuf/f;)V
    .locals 10

    .line 1
    sget-object v0, Lcom/google/protobuf/S2;->r:Lsun/misc/Unsafe;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    move v2, v1

    .line 5
    :goto_0
    iget-object v3, p0, Lcom/google/protobuf/S2;->a:[I

    .line 6
    .line 7
    array-length v4, v3

    .line 8
    if-ge v2, v4, :cond_14

    .line 9
    .line 10
    invoke-virtual {p0, v2}, Lcom/google/protobuf/S2;->C(I)I

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    invoke-static {v4}, Lcom/google/protobuf/S2;->B(I)I

    .line 15
    .line 16
    .line 17
    move-result v5

    .line 18
    aget v6, v3, v2

    .line 19
    .line 20
    const v7, 0xfffff

    .line 21
    .line 22
    .line 23
    and-int/2addr v4, v7

    .line 24
    int-to-long v8, v4

    .line 25
    sget-object v4, Lcom/google/protobuf/H1;->c:Lcom/google/protobuf/H1;

    .line 26
    .line 27
    iget v4, v4, Lcom/google/protobuf/H1;->a:I

    .line 28
    .line 29
    if-lt v5, v4, :cond_0

    .line 30
    .line 31
    sget-object v4, Lcom/google/protobuf/H1;->d:Lcom/google/protobuf/H1;

    .line 32
    .line 33
    iget v4, v4, Lcom/google/protobuf/H1;->a:I

    .line 34
    .line 35
    if-gt v5, v4, :cond_0

    .line 36
    .line 37
    add-int/lit8 v4, v2, 0x2

    .line 38
    .line 39
    aget v3, v3, v4

    .line 40
    .line 41
    and-int/2addr v3, v7

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    move v3, v1

    .line 44
    :goto_1
    iget-boolean v4, p0, Lcom/google/protobuf/S2;->h:Z

    .line 45
    .line 46
    packed-switch v5, :pswitch_data_0

    .line 47
    .line 48
    .line 49
    goto/16 :goto_3

    .line 50
    .line 51
    :pswitch_0
    invoke-virtual {p0, v6, p1, v2}, Lcom/google/protobuf/S2;->l(ILjava/lang/Object;I)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_13

    .line 56
    .line 57
    sget-object v3, Lcom/google/protobuf/K3;->c:Lcom/google/protobuf/J3;

    .line 58
    .line 59
    invoke-virtual {v3, v8, v9, p1}, Lcom/google/protobuf/J3;->k(JLjava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    check-cast v3, Lcom/google/protobuf/O2;

    .line 64
    .line 65
    invoke-virtual {p0, v2}, Lcom/google/protobuf/S2;->h(I)Lcom/google/protobuf/e3;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-static {v6, v3, v4}, Lcom/google/protobuf/w;->x(ILcom/google/protobuf/O2;Lcom/google/protobuf/e3;)I

    .line 70
    .line 71
    .line 72
    goto/16 :goto_3

    .line 73
    .line 74
    :pswitch_1
    invoke-virtual {p0, v6, p1, v2}, Lcom/google/protobuf/S2;->l(ILjava/lang/Object;I)Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-eqz v3, :cond_13

    .line 79
    .line 80
    invoke-static {p1, v8, v9}, Lcom/google/protobuf/S2;->v(Lcom/google/protobuf/f;J)J

    .line 81
    .line 82
    .line 83
    sget-object v3, Lcom/google/protobuf/w;->c:Ljava/util/logging/Logger;

    .line 84
    .line 85
    goto/16 :goto_3

    .line 86
    .line 87
    :pswitch_2
    invoke-virtual {p0, v6, p1, v2}, Lcom/google/protobuf/S2;->l(ILjava/lang/Object;I)Z

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-eqz v3, :cond_13

    .line 92
    .line 93
    invoke-static {p1, v8, v9}, Lcom/google/protobuf/S2;->u(Lcom/google/protobuf/f;J)I

    .line 94
    .line 95
    .line 96
    sget-object v3, Lcom/google/protobuf/w;->c:Ljava/util/logging/Logger;

    .line 97
    .line 98
    goto/16 :goto_3

    .line 99
    .line 100
    :pswitch_3
    invoke-virtual {p0, v6, p1, v2}, Lcom/google/protobuf/S2;->l(ILjava/lang/Object;I)Z

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    if-eqz v3, :cond_13

    .line 105
    .line 106
    sget-object v3, Lcom/google/protobuf/w;->c:Ljava/util/logging/Logger;

    .line 107
    .line 108
    goto/16 :goto_3

    .line 109
    .line 110
    :pswitch_4
    invoke-virtual {p0, v6, p1, v2}, Lcom/google/protobuf/S2;->l(ILjava/lang/Object;I)Z

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    if-eqz v3, :cond_13

    .line 115
    .line 116
    sget-object v3, Lcom/google/protobuf/w;->c:Ljava/util/logging/Logger;

    .line 117
    .line 118
    goto/16 :goto_3

    .line 119
    .line 120
    :pswitch_5
    invoke-virtual {p0, v6, p1, v2}, Lcom/google/protobuf/S2;->l(ILjava/lang/Object;I)Z

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    if-eqz v3, :cond_13

    .line 125
    .line 126
    invoke-static {p1, v8, v9}, Lcom/google/protobuf/S2;->u(Lcom/google/protobuf/f;J)I

    .line 127
    .line 128
    .line 129
    sget-object v3, Lcom/google/protobuf/w;->c:Ljava/util/logging/Logger;

    .line 130
    .line 131
    goto/16 :goto_3

    .line 132
    .line 133
    :pswitch_6
    invoke-virtual {p0, v6, p1, v2}, Lcom/google/protobuf/S2;->l(ILjava/lang/Object;I)Z

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    if-eqz v3, :cond_13

    .line 138
    .line 139
    invoke-static {p1, v8, v9}, Lcom/google/protobuf/S2;->u(Lcom/google/protobuf/f;J)I

    .line 140
    .line 141
    .line 142
    sget-object v3, Lcom/google/protobuf/w;->c:Ljava/util/logging/Logger;

    .line 143
    .line 144
    goto/16 :goto_3

    .line 145
    .line 146
    :pswitch_7
    invoke-virtual {p0, v6, p1, v2}, Lcom/google/protobuf/S2;->l(ILjava/lang/Object;I)Z

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    if-eqz v3, :cond_13

    .line 151
    .line 152
    sget-object v3, Lcom/google/protobuf/K3;->c:Lcom/google/protobuf/J3;

    .line 153
    .line 154
    invoke-virtual {v3, v8, v9, p1}, Lcom/google/protobuf/J3;->k(JLjava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    check-cast v3, Lcom/google/protobuf/o;

    .line 159
    .line 160
    invoke-static {v6, v3}, Lcom/google/protobuf/w;->s(ILcom/google/protobuf/o;)I

    .line 161
    .line 162
    .line 163
    goto/16 :goto_3

    .line 164
    .line 165
    :pswitch_8
    invoke-virtual {p0, v6, p1, v2}, Lcom/google/protobuf/S2;->l(ILjava/lang/Object;I)Z

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    if-eqz v3, :cond_13

    .line 170
    .line 171
    sget-object v3, Lcom/google/protobuf/K3;->c:Lcom/google/protobuf/J3;

    .line 172
    .line 173
    invoke-virtual {v3, v8, v9, p1}, Lcom/google/protobuf/J3;->k(JLjava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    invoke-virtual {p0, v2}, Lcom/google/protobuf/S2;->h(I)Lcom/google/protobuf/e3;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    invoke-static {v6, v3, v4}, Lcom/google/protobuf/f3;->l(ILjava/lang/Object;Lcom/google/protobuf/e3;)V

    .line 182
    .line 183
    .line 184
    goto/16 :goto_3

    .line 185
    .line 186
    :pswitch_9
    invoke-virtual {p0, v6, p1, v2}, Lcom/google/protobuf/S2;->l(ILjava/lang/Object;I)Z

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    if-eqz v3, :cond_13

    .line 191
    .line 192
    sget-object v3, Lcom/google/protobuf/K3;->c:Lcom/google/protobuf/J3;

    .line 193
    .line 194
    invoke-virtual {v3, v8, v9, p1}, Lcom/google/protobuf/J3;->k(JLjava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    instance-of v4, v3, Lcom/google/protobuf/o;

    .line 199
    .line 200
    if-eqz v4, :cond_1

    .line 201
    .line 202
    check-cast v3, Lcom/google/protobuf/o;

    .line 203
    .line 204
    sget-object v4, Lcom/google/protobuf/w;->c:Ljava/util/logging/Logger;

    .line 205
    .line 206
    invoke-virtual {v3}, Lcom/google/protobuf/o;->size()I

    .line 207
    .line 208
    .line 209
    move-result v3

    .line 210
    invoke-static {v3}, Lcom/google/protobuf/w;->F(I)I

    .line 211
    .line 212
    .line 213
    goto/16 :goto_3

    .line 214
    .line 215
    :cond_1
    check-cast v3, Ljava/lang/String;

    .line 216
    .line 217
    invoke-static {v6}, Lcom/google/protobuf/w;->D(I)I

    .line 218
    .line 219
    .line 220
    invoke-static {v3}, Lcom/google/protobuf/w;->C(Ljava/lang/String;)I

    .line 221
    .line 222
    .line 223
    goto/16 :goto_3

    .line 224
    .line 225
    :pswitch_a
    invoke-virtual {p0, v6, p1, v2}, Lcom/google/protobuf/S2;->l(ILjava/lang/Object;I)Z

    .line 226
    .line 227
    .line 228
    move-result v3

    .line 229
    if-eqz v3, :cond_13

    .line 230
    .line 231
    sget-object v3, Lcom/google/protobuf/w;->c:Ljava/util/logging/Logger;

    .line 232
    .line 233
    goto/16 :goto_3

    .line 234
    .line 235
    :pswitch_b
    invoke-virtual {p0, v6, p1, v2}, Lcom/google/protobuf/S2;->l(ILjava/lang/Object;I)Z

    .line 236
    .line 237
    .line 238
    move-result v3

    .line 239
    if-eqz v3, :cond_13

    .line 240
    .line 241
    sget-object v3, Lcom/google/protobuf/w;->c:Ljava/util/logging/Logger;

    .line 242
    .line 243
    goto/16 :goto_3

    .line 244
    .line 245
    :pswitch_c
    invoke-virtual {p0, v6, p1, v2}, Lcom/google/protobuf/S2;->l(ILjava/lang/Object;I)Z

    .line 246
    .line 247
    .line 248
    move-result v3

    .line 249
    if-eqz v3, :cond_13

    .line 250
    .line 251
    sget-object v3, Lcom/google/protobuf/w;->c:Ljava/util/logging/Logger;

    .line 252
    .line 253
    goto/16 :goto_3

    .line 254
    .line 255
    :pswitch_d
    invoke-virtual {p0, v6, p1, v2}, Lcom/google/protobuf/S2;->l(ILjava/lang/Object;I)Z

    .line 256
    .line 257
    .line 258
    move-result v3

    .line 259
    if-eqz v3, :cond_13

    .line 260
    .line 261
    invoke-static {p1, v8, v9}, Lcom/google/protobuf/S2;->u(Lcom/google/protobuf/f;J)I

    .line 262
    .line 263
    .line 264
    sget-object v3, Lcom/google/protobuf/w;->c:Ljava/util/logging/Logger;

    .line 265
    .line 266
    goto/16 :goto_3

    .line 267
    .line 268
    :pswitch_e
    invoke-virtual {p0, v6, p1, v2}, Lcom/google/protobuf/S2;->l(ILjava/lang/Object;I)Z

    .line 269
    .line 270
    .line 271
    move-result v3

    .line 272
    if-eqz v3, :cond_13

    .line 273
    .line 274
    invoke-static {p1, v8, v9}, Lcom/google/protobuf/S2;->v(Lcom/google/protobuf/f;J)J

    .line 275
    .line 276
    .line 277
    sget-object v3, Lcom/google/protobuf/w;->c:Ljava/util/logging/Logger;

    .line 278
    .line 279
    goto/16 :goto_3

    .line 280
    .line 281
    :pswitch_f
    invoke-virtual {p0, v6, p1, v2}, Lcom/google/protobuf/S2;->l(ILjava/lang/Object;I)Z

    .line 282
    .line 283
    .line 284
    move-result v3

    .line 285
    if-eqz v3, :cond_13

    .line 286
    .line 287
    invoke-static {p1, v8, v9}, Lcom/google/protobuf/S2;->v(Lcom/google/protobuf/f;J)J

    .line 288
    .line 289
    .line 290
    sget-object v3, Lcom/google/protobuf/w;->c:Ljava/util/logging/Logger;

    .line 291
    .line 292
    goto/16 :goto_3

    .line 293
    .line 294
    :pswitch_10
    invoke-virtual {p0, v6, p1, v2}, Lcom/google/protobuf/S2;->l(ILjava/lang/Object;I)Z

    .line 295
    .line 296
    .line 297
    move-result v3

    .line 298
    if-eqz v3, :cond_13

    .line 299
    .line 300
    sget-object v3, Lcom/google/protobuf/w;->c:Ljava/util/logging/Logger;

    .line 301
    .line 302
    goto/16 :goto_3

    .line 303
    .line 304
    :pswitch_11
    invoke-virtual {p0, v6, p1, v2}, Lcom/google/protobuf/S2;->l(ILjava/lang/Object;I)Z

    .line 305
    .line 306
    .line 307
    move-result v3

    .line 308
    if-eqz v3, :cond_13

    .line 309
    .line 310
    sget-object v3, Lcom/google/protobuf/w;->c:Ljava/util/logging/Logger;

    .line 311
    .line 312
    goto/16 :goto_3

    .line 313
    .line 314
    :pswitch_12
    sget-object v3, Lcom/google/protobuf/K3;->c:Lcom/google/protobuf/J3;

    .line 315
    .line 316
    invoke-virtual {v3, v8, v9, p1}, Lcom/google/protobuf/J3;->k(JLjava/lang/Object;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    div-int/lit8 v4, v2, 0x3

    .line 321
    .line 322
    mul-int/lit8 v4, v4, 0x2

    .line 323
    .line 324
    iget-object v5, p0, Lcom/google/protobuf/S2;->b:[Ljava/lang/Object;

    .line 325
    .line 326
    aget-object v4, v5, v4

    .line 327
    .line 328
    iget-object v5, p0, Lcom/google/protobuf/S2;->p:Lcom/google/protobuf/G2;

    .line 329
    .line 330
    invoke-interface {v5, v6, v3, v4}, Lcom/google/protobuf/G2;->f(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    goto/16 :goto_3

    .line 334
    .line 335
    :pswitch_13
    invoke-static {p1, v8, v9}, Lcom/google/protobuf/S2;->m(Lcom/google/protobuf/f;J)Ljava/util/List;

    .line 336
    .line 337
    .line 338
    move-result-object v3

    .line 339
    invoke-virtual {p0, v2}, Lcom/google/protobuf/S2;->h(I)Lcom/google/protobuf/e3;

    .line 340
    .line 341
    .line 342
    move-result-object v4

    .line 343
    sget-object v5, Lcom/google/protobuf/f3;->a:Ljava/lang/Class;

    .line 344
    .line 345
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 346
    .line 347
    .line 348
    move-result v5

    .line 349
    if-nez v5, :cond_2

    .line 350
    .line 351
    goto/16 :goto_3

    .line 352
    .line 353
    :cond_2
    move v7, v1

    .line 354
    :goto_2
    if-ge v7, v5, :cond_13

    .line 355
    .line 356
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v8

    .line 360
    check-cast v8, Lcom/google/protobuf/O2;

    .line 361
    .line 362
    invoke-static {v6, v8, v4}, Lcom/google/protobuf/w;->x(ILcom/google/protobuf/O2;Lcom/google/protobuf/e3;)I

    .line 363
    .line 364
    .line 365
    add-int/lit8 v7, v7, 0x1

    .line 366
    .line 367
    goto :goto_2

    .line 368
    :pswitch_14
    invoke-virtual {v0, p1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v5

    .line 372
    check-cast v5, Ljava/util/List;

    .line 373
    .line 374
    invoke-static {v5}, Lcom/google/protobuf/f3;->q(Ljava/util/List;)I

    .line 375
    .line 376
    .line 377
    move-result v5

    .line 378
    if-lez v5, :cond_13

    .line 379
    .line 380
    if-eqz v4, :cond_3

    .line 381
    .line 382
    int-to-long v3, v3

    .line 383
    invoke-virtual {v0, p1, v3, v4, v5}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 384
    .line 385
    .line 386
    :cond_3
    sget-object v3, Lcom/google/protobuf/w;->c:Ljava/util/logging/Logger;

    .line 387
    .line 388
    goto/16 :goto_3

    .line 389
    .line 390
    :pswitch_15
    invoke-virtual {v0, p1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v5

    .line 394
    check-cast v5, Ljava/util/List;

    .line 395
    .line 396
    invoke-static {v5}, Lcom/google/protobuf/f3;->o(Ljava/util/List;)I

    .line 397
    .line 398
    .line 399
    move-result v5

    .line 400
    if-lez v5, :cond_13

    .line 401
    .line 402
    if-eqz v4, :cond_4

    .line 403
    .line 404
    int-to-long v3, v3

    .line 405
    invoke-virtual {v0, p1, v3, v4, v5}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 406
    .line 407
    .line 408
    :cond_4
    sget-object v3, Lcom/google/protobuf/w;->c:Ljava/util/logging/Logger;

    .line 409
    .line 410
    goto/16 :goto_3

    .line 411
    .line 412
    :pswitch_16
    invoke-virtual {v0, p1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v5

    .line 416
    check-cast v5, Ljava/util/List;

    .line 417
    .line 418
    invoke-static {v5}, Lcom/google/protobuf/f3;->g(Ljava/util/List;)I

    .line 419
    .line 420
    .line 421
    move-result v5

    .line 422
    if-lez v5, :cond_13

    .line 423
    .line 424
    if-eqz v4, :cond_5

    .line 425
    .line 426
    int-to-long v3, v3

    .line 427
    invoke-virtual {v0, p1, v3, v4, v5}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 428
    .line 429
    .line 430
    :cond_5
    sget-object v3, Lcom/google/protobuf/w;->c:Ljava/util/logging/Logger;

    .line 431
    .line 432
    goto/16 :goto_3

    .line 433
    .line 434
    :pswitch_17
    invoke-virtual {v0, p1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v5

    .line 438
    check-cast v5, Ljava/util/List;

    .line 439
    .line 440
    invoke-static {v5}, Lcom/google/protobuf/f3;->e(Ljava/util/List;)I

    .line 441
    .line 442
    .line 443
    move-result v5

    .line 444
    if-lez v5, :cond_13

    .line 445
    .line 446
    if-eqz v4, :cond_6

    .line 447
    .line 448
    int-to-long v3, v3

    .line 449
    invoke-virtual {v0, p1, v3, v4, v5}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 450
    .line 451
    .line 452
    :cond_6
    sget-object v3, Lcom/google/protobuf/w;->c:Ljava/util/logging/Logger;

    .line 453
    .line 454
    goto/16 :goto_3

    .line 455
    .line 456
    :pswitch_18
    invoke-virtual {v0, p1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v5

    .line 460
    check-cast v5, Ljava/util/List;

    .line 461
    .line 462
    invoke-static {v5}, Lcom/google/protobuf/f3;->c(Ljava/util/List;)I

    .line 463
    .line 464
    .line 465
    move-result v5

    .line 466
    if-lez v5, :cond_13

    .line 467
    .line 468
    if-eqz v4, :cond_7

    .line 469
    .line 470
    int-to-long v3, v3

    .line 471
    invoke-virtual {v0, p1, v3, v4, v5}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 472
    .line 473
    .line 474
    :cond_7
    sget-object v3, Lcom/google/protobuf/w;->c:Ljava/util/logging/Logger;

    .line 475
    .line 476
    goto/16 :goto_3

    .line 477
    .line 478
    :pswitch_19
    invoke-virtual {v0, p1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v5

    .line 482
    check-cast v5, Ljava/util/List;

    .line 483
    .line 484
    invoke-static {v5}, Lcom/google/protobuf/f3;->t(Ljava/util/List;)I

    .line 485
    .line 486
    .line 487
    move-result v5

    .line 488
    if-lez v5, :cond_13

    .line 489
    .line 490
    if-eqz v4, :cond_8

    .line 491
    .line 492
    int-to-long v3, v3

    .line 493
    invoke-virtual {v0, p1, v3, v4, v5}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 494
    .line 495
    .line 496
    :cond_8
    sget-object v3, Lcom/google/protobuf/w;->c:Ljava/util/logging/Logger;

    .line 497
    .line 498
    goto/16 :goto_3

    .line 499
    .line 500
    :pswitch_1a
    invoke-virtual {v0, p1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v5

    .line 504
    check-cast v5, Ljava/util/List;

    .line 505
    .line 506
    sget-object v6, Lcom/google/protobuf/f3;->a:Ljava/lang/Class;

    .line 507
    .line 508
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 509
    .line 510
    .line 511
    move-result v5

    .line 512
    if-lez v5, :cond_13

    .line 513
    .line 514
    if-eqz v4, :cond_9

    .line 515
    .line 516
    int-to-long v3, v3

    .line 517
    invoke-virtual {v0, p1, v3, v4, v5}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 518
    .line 519
    .line 520
    :cond_9
    sget-object v3, Lcom/google/protobuf/w;->c:Ljava/util/logging/Logger;

    .line 521
    .line 522
    goto/16 :goto_3

    .line 523
    .line 524
    :pswitch_1b
    invoke-virtual {v0, p1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v5

    .line 528
    check-cast v5, Ljava/util/List;

    .line 529
    .line 530
    invoke-static {v5}, Lcom/google/protobuf/f3;->e(Ljava/util/List;)I

    .line 531
    .line 532
    .line 533
    move-result v5

    .line 534
    if-lez v5, :cond_13

    .line 535
    .line 536
    if-eqz v4, :cond_a

    .line 537
    .line 538
    int-to-long v3, v3

    .line 539
    invoke-virtual {v0, p1, v3, v4, v5}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 540
    .line 541
    .line 542
    :cond_a
    sget-object v3, Lcom/google/protobuf/w;->c:Ljava/util/logging/Logger;

    .line 543
    .line 544
    goto/16 :goto_3

    .line 545
    .line 546
    :pswitch_1c
    invoke-virtual {v0, p1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v5

    .line 550
    check-cast v5, Ljava/util/List;

    .line 551
    .line 552
    invoke-static {v5}, Lcom/google/protobuf/f3;->g(Ljava/util/List;)I

    .line 553
    .line 554
    .line 555
    move-result v5

    .line 556
    if-lez v5, :cond_13

    .line 557
    .line 558
    if-eqz v4, :cond_b

    .line 559
    .line 560
    int-to-long v3, v3

    .line 561
    invoke-virtual {v0, p1, v3, v4, v5}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 562
    .line 563
    .line 564
    :cond_b
    sget-object v3, Lcom/google/protobuf/w;->c:Ljava/util/logging/Logger;

    .line 565
    .line 566
    goto/16 :goto_3

    .line 567
    .line 568
    :pswitch_1d
    invoke-virtual {v0, p1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v5

    .line 572
    check-cast v5, Ljava/util/List;

    .line 573
    .line 574
    invoke-static {v5}, Lcom/google/protobuf/f3;->i(Ljava/util/List;)I

    .line 575
    .line 576
    .line 577
    move-result v5

    .line 578
    if-lez v5, :cond_13

    .line 579
    .line 580
    if-eqz v4, :cond_c

    .line 581
    .line 582
    int-to-long v3, v3

    .line 583
    invoke-virtual {v0, p1, v3, v4, v5}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 584
    .line 585
    .line 586
    :cond_c
    sget-object v3, Lcom/google/protobuf/w;->c:Ljava/util/logging/Logger;

    .line 587
    .line 588
    goto/16 :goto_3

    .line 589
    .line 590
    :pswitch_1e
    invoke-virtual {v0, p1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v5

    .line 594
    check-cast v5, Ljava/util/List;

    .line 595
    .line 596
    invoke-static {v5}, Lcom/google/protobuf/f3;->v(Ljava/util/List;)I

    .line 597
    .line 598
    .line 599
    move-result v5

    .line 600
    if-lez v5, :cond_13

    .line 601
    .line 602
    if-eqz v4, :cond_d

    .line 603
    .line 604
    int-to-long v3, v3

    .line 605
    invoke-virtual {v0, p1, v3, v4, v5}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 606
    .line 607
    .line 608
    :cond_d
    sget-object v3, Lcom/google/protobuf/w;->c:Ljava/util/logging/Logger;

    .line 609
    .line 610
    goto/16 :goto_3

    .line 611
    .line 612
    :pswitch_1f
    invoke-virtual {v0, p1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object v5

    .line 616
    check-cast v5, Ljava/util/List;

    .line 617
    .line 618
    invoke-static {v5}, Lcom/google/protobuf/f3;->k(Ljava/util/List;)I

    .line 619
    .line 620
    .line 621
    move-result v5

    .line 622
    if-lez v5, :cond_13

    .line 623
    .line 624
    if-eqz v4, :cond_e

    .line 625
    .line 626
    int-to-long v3, v3

    .line 627
    invoke-virtual {v0, p1, v3, v4, v5}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 628
    .line 629
    .line 630
    :cond_e
    sget-object v3, Lcom/google/protobuf/w;->c:Ljava/util/logging/Logger;

    .line 631
    .line 632
    goto/16 :goto_3

    .line 633
    .line 634
    :pswitch_20
    invoke-virtual {v0, p1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    move-result-object v5

    .line 638
    check-cast v5, Ljava/util/List;

    .line 639
    .line 640
    invoke-static {v5}, Lcom/google/protobuf/f3;->e(Ljava/util/List;)I

    .line 641
    .line 642
    .line 643
    move-result v5

    .line 644
    if-lez v5, :cond_13

    .line 645
    .line 646
    if-eqz v4, :cond_f

    .line 647
    .line 648
    int-to-long v3, v3

    .line 649
    invoke-virtual {v0, p1, v3, v4, v5}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 650
    .line 651
    .line 652
    :cond_f
    sget-object v3, Lcom/google/protobuf/w;->c:Ljava/util/logging/Logger;

    .line 653
    .line 654
    goto/16 :goto_3

    .line 655
    .line 656
    :pswitch_21
    invoke-virtual {v0, p1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    move-result-object v5

    .line 660
    check-cast v5, Ljava/util/List;

    .line 661
    .line 662
    invoke-static {v5}, Lcom/google/protobuf/f3;->g(Ljava/util/List;)I

    .line 663
    .line 664
    .line 665
    move-result v5

    .line 666
    if-lez v5, :cond_13

    .line 667
    .line 668
    if-eqz v4, :cond_10

    .line 669
    .line 670
    int-to-long v3, v3

    .line 671
    invoke-virtual {v0, p1, v3, v4, v5}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 672
    .line 673
    .line 674
    :cond_10
    sget-object v3, Lcom/google/protobuf/w;->c:Ljava/util/logging/Logger;

    .line 675
    .line 676
    goto/16 :goto_3

    .line 677
    .line 678
    :pswitch_22
    invoke-static {p1, v8, v9}, Lcom/google/protobuf/S2;->m(Lcom/google/protobuf/f;J)Ljava/util/List;

    .line 679
    .line 680
    .line 681
    move-result-object v3

    .line 682
    invoke-static {v6, v3}, Lcom/google/protobuf/f3;->p(ILjava/util/List;)V

    .line 683
    .line 684
    .line 685
    goto/16 :goto_3

    .line 686
    .line 687
    :pswitch_23
    invoke-static {p1, v8, v9}, Lcom/google/protobuf/S2;->m(Lcom/google/protobuf/f;J)Ljava/util/List;

    .line 688
    .line 689
    .line 690
    move-result-object v3

    .line 691
    invoke-static {v6, v3}, Lcom/google/protobuf/f3;->n(ILjava/util/List;)V

    .line 692
    .line 693
    .line 694
    goto/16 :goto_3

    .line 695
    .line 696
    :pswitch_24
    invoke-static {p1, v8, v9}, Lcom/google/protobuf/S2;->m(Lcom/google/protobuf/f;J)Ljava/util/List;

    .line 697
    .line 698
    .line 699
    move-result-object v3

    .line 700
    invoke-static {v6, v3}, Lcom/google/protobuf/f3;->f(ILjava/util/List;)V

    .line 701
    .line 702
    .line 703
    goto/16 :goto_3

    .line 704
    .line 705
    :pswitch_25
    invoke-static {p1, v8, v9}, Lcom/google/protobuf/S2;->m(Lcom/google/protobuf/f;J)Ljava/util/List;

    .line 706
    .line 707
    .line 708
    move-result-object v3

    .line 709
    invoke-static {v6, v3}, Lcom/google/protobuf/f3;->d(ILjava/util/List;)V

    .line 710
    .line 711
    .line 712
    goto/16 :goto_3

    .line 713
    .line 714
    :pswitch_26
    invoke-static {p1, v8, v9}, Lcom/google/protobuf/S2;->m(Lcom/google/protobuf/f;J)Ljava/util/List;

    .line 715
    .line 716
    .line 717
    move-result-object v3

    .line 718
    invoke-static {v6, v3}, Lcom/google/protobuf/f3;->b(ILjava/util/List;)V

    .line 719
    .line 720
    .line 721
    goto/16 :goto_3

    .line 722
    .line 723
    :pswitch_27
    invoke-static {p1, v8, v9}, Lcom/google/protobuf/S2;->m(Lcom/google/protobuf/f;J)Ljava/util/List;

    .line 724
    .line 725
    .line 726
    move-result-object v3

    .line 727
    invoke-static {v6, v3}, Lcom/google/protobuf/f3;->s(ILjava/util/List;)V

    .line 728
    .line 729
    .line 730
    goto/16 :goto_3

    .line 731
    .line 732
    :pswitch_28
    invoke-static {p1, v8, v9}, Lcom/google/protobuf/S2;->m(Lcom/google/protobuf/f;J)Ljava/util/List;

    .line 733
    .line 734
    .line 735
    move-result-object v3

    .line 736
    invoke-static {v6, v3}, Lcom/google/protobuf/f3;->a(ILjava/util/List;)V

    .line 737
    .line 738
    .line 739
    goto/16 :goto_3

    .line 740
    .line 741
    :pswitch_29
    invoke-static {p1, v8, v9}, Lcom/google/protobuf/S2;->m(Lcom/google/protobuf/f;J)Ljava/util/List;

    .line 742
    .line 743
    .line 744
    move-result-object v3

    .line 745
    invoke-virtual {p0, v2}, Lcom/google/protobuf/S2;->h(I)Lcom/google/protobuf/e3;

    .line 746
    .line 747
    .line 748
    move-result-object v4

    .line 749
    invoke-static {v6, v3, v4}, Lcom/google/protobuf/f3;->m(ILjava/util/List;Lcom/google/protobuf/e3;)V

    .line 750
    .line 751
    .line 752
    goto/16 :goto_3

    .line 753
    .line 754
    :pswitch_2a
    invoke-static {p1, v8, v9}, Lcom/google/protobuf/S2;->m(Lcom/google/protobuf/f;J)Ljava/util/List;

    .line 755
    .line 756
    .line 757
    move-result-object v3

    .line 758
    invoke-static {v6, v3}, Lcom/google/protobuf/f3;->r(ILjava/util/List;)V

    .line 759
    .line 760
    .line 761
    goto/16 :goto_3

    .line 762
    .line 763
    :pswitch_2b
    invoke-static {p1, v8, v9}, Lcom/google/protobuf/S2;->m(Lcom/google/protobuf/f;J)Ljava/util/List;

    .line 764
    .line 765
    .line 766
    move-result-object v3

    .line 767
    sget-object v4, Lcom/google/protobuf/f3;->a:Ljava/lang/Class;

    .line 768
    .line 769
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 770
    .line 771
    .line 772
    move-result v3

    .line 773
    if-nez v3, :cond_11

    .line 774
    .line 775
    goto/16 :goto_3

    .line 776
    .line 777
    :cond_11
    invoke-static {v6}, Lcom/google/protobuf/w;->r(I)I

    .line 778
    .line 779
    .line 780
    goto/16 :goto_3

    .line 781
    .line 782
    :pswitch_2c
    invoke-static {p1, v8, v9}, Lcom/google/protobuf/S2;->m(Lcom/google/protobuf/f;J)Ljava/util/List;

    .line 783
    .line 784
    .line 785
    move-result-object v3

    .line 786
    invoke-static {v6, v3}, Lcom/google/protobuf/f3;->d(ILjava/util/List;)V

    .line 787
    .line 788
    .line 789
    goto/16 :goto_3

    .line 790
    .line 791
    :pswitch_2d
    invoke-static {p1, v8, v9}, Lcom/google/protobuf/S2;->m(Lcom/google/protobuf/f;J)Ljava/util/List;

    .line 792
    .line 793
    .line 794
    move-result-object v3

    .line 795
    invoke-static {v6, v3}, Lcom/google/protobuf/f3;->f(ILjava/util/List;)V

    .line 796
    .line 797
    .line 798
    goto/16 :goto_3

    .line 799
    .line 800
    :pswitch_2e
    invoke-static {p1, v8, v9}, Lcom/google/protobuf/S2;->m(Lcom/google/protobuf/f;J)Ljava/util/List;

    .line 801
    .line 802
    .line 803
    move-result-object v3

    .line 804
    invoke-static {v6, v3}, Lcom/google/protobuf/f3;->h(ILjava/util/List;)V

    .line 805
    .line 806
    .line 807
    goto/16 :goto_3

    .line 808
    .line 809
    :pswitch_2f
    invoke-static {p1, v8, v9}, Lcom/google/protobuf/S2;->m(Lcom/google/protobuf/f;J)Ljava/util/List;

    .line 810
    .line 811
    .line 812
    move-result-object v3

    .line 813
    invoke-static {v6, v3}, Lcom/google/protobuf/f3;->u(ILjava/util/List;)V

    .line 814
    .line 815
    .line 816
    goto/16 :goto_3

    .line 817
    .line 818
    :pswitch_30
    invoke-static {p1, v8, v9}, Lcom/google/protobuf/S2;->m(Lcom/google/protobuf/f;J)Ljava/util/List;

    .line 819
    .line 820
    .line 821
    move-result-object v3

    .line 822
    invoke-static {v6, v3}, Lcom/google/protobuf/f3;->j(ILjava/util/List;)V

    .line 823
    .line 824
    .line 825
    goto/16 :goto_3

    .line 826
    .line 827
    :pswitch_31
    invoke-static {p1, v8, v9}, Lcom/google/protobuf/S2;->m(Lcom/google/protobuf/f;J)Ljava/util/List;

    .line 828
    .line 829
    .line 830
    move-result-object v3

    .line 831
    invoke-static {v6, v3}, Lcom/google/protobuf/f3;->d(ILjava/util/List;)V

    .line 832
    .line 833
    .line 834
    goto/16 :goto_3

    .line 835
    .line 836
    :pswitch_32
    invoke-static {p1, v8, v9}, Lcom/google/protobuf/S2;->m(Lcom/google/protobuf/f;J)Ljava/util/List;

    .line 837
    .line 838
    .line 839
    move-result-object v3

    .line 840
    invoke-static {v6, v3}, Lcom/google/protobuf/f3;->f(ILjava/util/List;)V

    .line 841
    .line 842
    .line 843
    goto/16 :goto_3

    .line 844
    .line 845
    :pswitch_33
    invoke-virtual {p0, v2, p1}, Lcom/google/protobuf/S2;->k(ILjava/lang/Object;)Z

    .line 846
    .line 847
    .line 848
    move-result v3

    .line 849
    if-eqz v3, :cond_13

    .line 850
    .line 851
    sget-object v3, Lcom/google/protobuf/K3;->c:Lcom/google/protobuf/J3;

    .line 852
    .line 853
    invoke-virtual {v3, v8, v9, p1}, Lcom/google/protobuf/J3;->k(JLjava/lang/Object;)Ljava/lang/Object;

    .line 854
    .line 855
    .line 856
    move-result-object v3

    .line 857
    check-cast v3, Lcom/google/protobuf/O2;

    .line 858
    .line 859
    invoke-virtual {p0, v2}, Lcom/google/protobuf/S2;->h(I)Lcom/google/protobuf/e3;

    .line 860
    .line 861
    .line 862
    move-result-object v4

    .line 863
    invoke-static {v6, v3, v4}, Lcom/google/protobuf/w;->x(ILcom/google/protobuf/O2;Lcom/google/protobuf/e3;)I

    .line 864
    .line 865
    .line 866
    goto/16 :goto_3

    .line 867
    .line 868
    :pswitch_34
    invoke-virtual {p0, v2, p1}, Lcom/google/protobuf/S2;->k(ILjava/lang/Object;)Z

    .line 869
    .line 870
    .line 871
    move-result v3

    .line 872
    if-eqz v3, :cond_13

    .line 873
    .line 874
    sget-object v3, Lcom/google/protobuf/K3;->c:Lcom/google/protobuf/J3;

    .line 875
    .line 876
    invoke-virtual {v3, v8, v9, p1}, Lcom/google/protobuf/J3;->j(JLjava/lang/Object;)J

    .line 877
    .line 878
    .line 879
    sget-object v3, Lcom/google/protobuf/w;->c:Ljava/util/logging/Logger;

    .line 880
    .line 881
    goto/16 :goto_3

    .line 882
    .line 883
    :pswitch_35
    invoke-virtual {p0, v2, p1}, Lcom/google/protobuf/S2;->k(ILjava/lang/Object;)Z

    .line 884
    .line 885
    .line 886
    move-result v3

    .line 887
    if-eqz v3, :cond_13

    .line 888
    .line 889
    sget-object v3, Lcom/google/protobuf/K3;->c:Lcom/google/protobuf/J3;

    .line 890
    .line 891
    invoke-virtual {v3, v8, v9, p1}, Lcom/google/protobuf/J3;->i(JLjava/lang/Object;)I

    .line 892
    .line 893
    .line 894
    sget-object v3, Lcom/google/protobuf/w;->c:Ljava/util/logging/Logger;

    .line 895
    .line 896
    goto/16 :goto_3

    .line 897
    .line 898
    :pswitch_36
    invoke-virtual {p0, v2, p1}, Lcom/google/protobuf/S2;->k(ILjava/lang/Object;)Z

    .line 899
    .line 900
    .line 901
    move-result v3

    .line 902
    if-eqz v3, :cond_13

    .line 903
    .line 904
    sget-object v3, Lcom/google/protobuf/w;->c:Ljava/util/logging/Logger;

    .line 905
    .line 906
    goto/16 :goto_3

    .line 907
    .line 908
    :pswitch_37
    invoke-virtual {p0, v2, p1}, Lcom/google/protobuf/S2;->k(ILjava/lang/Object;)Z

    .line 909
    .line 910
    .line 911
    move-result v3

    .line 912
    if-eqz v3, :cond_13

    .line 913
    .line 914
    sget-object v3, Lcom/google/protobuf/w;->c:Ljava/util/logging/Logger;

    .line 915
    .line 916
    goto/16 :goto_3

    .line 917
    .line 918
    :pswitch_38
    invoke-virtual {p0, v2, p1}, Lcom/google/protobuf/S2;->k(ILjava/lang/Object;)Z

    .line 919
    .line 920
    .line 921
    move-result v3

    .line 922
    if-eqz v3, :cond_13

    .line 923
    .line 924
    sget-object v3, Lcom/google/protobuf/K3;->c:Lcom/google/protobuf/J3;

    .line 925
    .line 926
    invoke-virtual {v3, v8, v9, p1}, Lcom/google/protobuf/J3;->i(JLjava/lang/Object;)I

    .line 927
    .line 928
    .line 929
    sget-object v3, Lcom/google/protobuf/w;->c:Ljava/util/logging/Logger;

    .line 930
    .line 931
    goto/16 :goto_3

    .line 932
    .line 933
    :pswitch_39
    invoke-virtual {p0, v2, p1}, Lcom/google/protobuf/S2;->k(ILjava/lang/Object;)Z

    .line 934
    .line 935
    .line 936
    move-result v3

    .line 937
    if-eqz v3, :cond_13

    .line 938
    .line 939
    sget-object v3, Lcom/google/protobuf/K3;->c:Lcom/google/protobuf/J3;

    .line 940
    .line 941
    invoke-virtual {v3, v8, v9, p1}, Lcom/google/protobuf/J3;->i(JLjava/lang/Object;)I

    .line 942
    .line 943
    .line 944
    sget-object v3, Lcom/google/protobuf/w;->c:Ljava/util/logging/Logger;

    .line 945
    .line 946
    goto/16 :goto_3

    .line 947
    .line 948
    :pswitch_3a
    invoke-virtual {p0, v2, p1}, Lcom/google/protobuf/S2;->k(ILjava/lang/Object;)Z

    .line 949
    .line 950
    .line 951
    move-result v3

    .line 952
    if-eqz v3, :cond_13

    .line 953
    .line 954
    sget-object v3, Lcom/google/protobuf/K3;->c:Lcom/google/protobuf/J3;

    .line 955
    .line 956
    invoke-virtual {v3, v8, v9, p1}, Lcom/google/protobuf/J3;->k(JLjava/lang/Object;)Ljava/lang/Object;

    .line 957
    .line 958
    .line 959
    move-result-object v3

    .line 960
    check-cast v3, Lcom/google/protobuf/o;

    .line 961
    .line 962
    invoke-static {v6, v3}, Lcom/google/protobuf/w;->s(ILcom/google/protobuf/o;)I

    .line 963
    .line 964
    .line 965
    goto/16 :goto_3

    .line 966
    .line 967
    :pswitch_3b
    invoke-virtual {p0, v2, p1}, Lcom/google/protobuf/S2;->k(ILjava/lang/Object;)Z

    .line 968
    .line 969
    .line 970
    move-result v3

    .line 971
    if-eqz v3, :cond_13

    .line 972
    .line 973
    sget-object v3, Lcom/google/protobuf/K3;->c:Lcom/google/protobuf/J3;

    .line 974
    .line 975
    invoke-virtual {v3, v8, v9, p1}, Lcom/google/protobuf/J3;->k(JLjava/lang/Object;)Ljava/lang/Object;

    .line 976
    .line 977
    .line 978
    move-result-object v3

    .line 979
    invoke-virtual {p0, v2}, Lcom/google/protobuf/S2;->h(I)Lcom/google/protobuf/e3;

    .line 980
    .line 981
    .line 982
    move-result-object v4

    .line 983
    invoke-static {v6, v3, v4}, Lcom/google/protobuf/f3;->l(ILjava/lang/Object;Lcom/google/protobuf/e3;)V

    .line 984
    .line 985
    .line 986
    goto/16 :goto_3

    .line 987
    .line 988
    :pswitch_3c
    invoke-virtual {p0, v2, p1}, Lcom/google/protobuf/S2;->k(ILjava/lang/Object;)Z

    .line 989
    .line 990
    .line 991
    move-result v3

    .line 992
    if-eqz v3, :cond_13

    .line 993
    .line 994
    sget-object v3, Lcom/google/protobuf/K3;->c:Lcom/google/protobuf/J3;

    .line 995
    .line 996
    invoke-virtual {v3, v8, v9, p1}, Lcom/google/protobuf/J3;->k(JLjava/lang/Object;)Ljava/lang/Object;

    .line 997
    .line 998
    .line 999
    move-result-object v3

    .line 1000
    instance-of v4, v3, Lcom/google/protobuf/o;

    .line 1001
    .line 1002
    if-eqz v4, :cond_12

    .line 1003
    .line 1004
    check-cast v3, Lcom/google/protobuf/o;

    .line 1005
    .line 1006
    sget-object v4, Lcom/google/protobuf/w;->c:Ljava/util/logging/Logger;

    .line 1007
    .line 1008
    invoke-virtual {v3}, Lcom/google/protobuf/o;->size()I

    .line 1009
    .line 1010
    .line 1011
    move-result v3

    .line 1012
    invoke-static {v3}, Lcom/google/protobuf/w;->F(I)I

    .line 1013
    .line 1014
    .line 1015
    goto :goto_3

    .line 1016
    :cond_12
    check-cast v3, Ljava/lang/String;

    .line 1017
    .line 1018
    invoke-static {v6}, Lcom/google/protobuf/w;->D(I)I

    .line 1019
    .line 1020
    .line 1021
    invoke-static {v3}, Lcom/google/protobuf/w;->C(Ljava/lang/String;)I

    .line 1022
    .line 1023
    .line 1024
    goto :goto_3

    .line 1025
    :pswitch_3d
    invoke-virtual {p0, v2, p1}, Lcom/google/protobuf/S2;->k(ILjava/lang/Object;)Z

    .line 1026
    .line 1027
    .line 1028
    move-result v3

    .line 1029
    if-eqz v3, :cond_13

    .line 1030
    .line 1031
    sget-object v3, Lcom/google/protobuf/w;->c:Ljava/util/logging/Logger;

    .line 1032
    .line 1033
    goto :goto_3

    .line 1034
    :pswitch_3e
    invoke-virtual {p0, v2, p1}, Lcom/google/protobuf/S2;->k(ILjava/lang/Object;)Z

    .line 1035
    .line 1036
    .line 1037
    move-result v3

    .line 1038
    if-eqz v3, :cond_13

    .line 1039
    .line 1040
    sget-object v3, Lcom/google/protobuf/w;->c:Ljava/util/logging/Logger;

    .line 1041
    .line 1042
    goto :goto_3

    .line 1043
    :pswitch_3f
    invoke-virtual {p0, v2, p1}, Lcom/google/protobuf/S2;->k(ILjava/lang/Object;)Z

    .line 1044
    .line 1045
    .line 1046
    move-result v3

    .line 1047
    if-eqz v3, :cond_13

    .line 1048
    .line 1049
    sget-object v3, Lcom/google/protobuf/w;->c:Ljava/util/logging/Logger;

    .line 1050
    .line 1051
    goto :goto_3

    .line 1052
    :pswitch_40
    invoke-virtual {p0, v2, p1}, Lcom/google/protobuf/S2;->k(ILjava/lang/Object;)Z

    .line 1053
    .line 1054
    .line 1055
    move-result v3

    .line 1056
    if-eqz v3, :cond_13

    .line 1057
    .line 1058
    sget-object v3, Lcom/google/protobuf/K3;->c:Lcom/google/protobuf/J3;

    .line 1059
    .line 1060
    invoke-virtual {v3, v8, v9, p1}, Lcom/google/protobuf/J3;->i(JLjava/lang/Object;)I

    .line 1061
    .line 1062
    .line 1063
    sget-object v3, Lcom/google/protobuf/w;->c:Ljava/util/logging/Logger;

    .line 1064
    .line 1065
    goto :goto_3

    .line 1066
    :pswitch_41
    invoke-virtual {p0, v2, p1}, Lcom/google/protobuf/S2;->k(ILjava/lang/Object;)Z

    .line 1067
    .line 1068
    .line 1069
    move-result v3

    .line 1070
    if-eqz v3, :cond_13

    .line 1071
    .line 1072
    sget-object v3, Lcom/google/protobuf/K3;->c:Lcom/google/protobuf/J3;

    .line 1073
    .line 1074
    invoke-virtual {v3, v8, v9, p1}, Lcom/google/protobuf/J3;->j(JLjava/lang/Object;)J

    .line 1075
    .line 1076
    .line 1077
    sget-object v3, Lcom/google/protobuf/w;->c:Ljava/util/logging/Logger;

    .line 1078
    .line 1079
    goto :goto_3

    .line 1080
    :pswitch_42
    invoke-virtual {p0, v2, p1}, Lcom/google/protobuf/S2;->k(ILjava/lang/Object;)Z

    .line 1081
    .line 1082
    .line 1083
    move-result v3

    .line 1084
    if-eqz v3, :cond_13

    .line 1085
    .line 1086
    sget-object v3, Lcom/google/protobuf/K3;->c:Lcom/google/protobuf/J3;

    .line 1087
    .line 1088
    invoke-virtual {v3, v8, v9, p1}, Lcom/google/protobuf/J3;->j(JLjava/lang/Object;)J

    .line 1089
    .line 1090
    .line 1091
    sget-object v3, Lcom/google/protobuf/w;->c:Ljava/util/logging/Logger;

    .line 1092
    .line 1093
    goto :goto_3

    .line 1094
    :pswitch_43
    invoke-virtual {p0, v2, p1}, Lcom/google/protobuf/S2;->k(ILjava/lang/Object;)Z

    .line 1095
    .line 1096
    .line 1097
    move-result v3

    .line 1098
    if-eqz v3, :cond_13

    .line 1099
    .line 1100
    sget-object v3, Lcom/google/protobuf/w;->c:Ljava/util/logging/Logger;

    .line 1101
    .line 1102
    goto :goto_3

    .line 1103
    :pswitch_44
    invoke-virtual {p0, v2, p1}, Lcom/google/protobuf/S2;->k(ILjava/lang/Object;)Z

    .line 1104
    .line 1105
    .line 1106
    move-result v3

    .line 1107
    if-eqz v3, :cond_13

    .line 1108
    .line 1109
    sget-object v3, Lcom/google/protobuf/w;->c:Ljava/util/logging/Logger;

    .line 1110
    .line 1111
    :cond_13
    :goto_3
    add-int/lit8 v2, v2, 0x3

    .line 1112
    .line 1113
    goto/16 :goto_0

    .line 1114
    .line 1115
    :cond_14
    iget-object v0, p0, Lcom/google/protobuf/S2;->n:Lcom/google/protobuf/v3;

    .line 1116
    .line 1117
    check-cast v0, Lcom/google/protobuf/C3;

    .line 1118
    .line 1119
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1120
    .line 1121
    .line 1122
    invoke-static {p1}, LA0/b;->t(Ljava/lang/Object;)V

    .line 1123
    .line 1124
    .line 1125
    const/4 p1, 0x0

    .line 1126
    throw p1

    .line 1127
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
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

.method public final k(ILjava/lang/Object;)Z
    .locals 6

    .line 1
    add-int/lit8 v0, p1, 0x2

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/protobuf/S2;->a:[I

    .line 4
    .line 5
    aget v0, v1, v0

    .line 6
    .line 7
    const v1, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int v2, v0, v1

    .line 11
    .line 12
    int-to-long v2, v2

    .line 13
    const-wide/32 v4, 0xfffff

    .line 14
    .line 15
    .line 16
    cmp-long v4, v2, v4

    .line 17
    .line 18
    const/4 v5, 0x1

    .line 19
    if-nez v4, :cond_2

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lcom/google/protobuf/S2;->C(I)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    and-int v0, p1, v1

    .line 26
    .line 27
    int-to-long v0, v0

    .line 28
    invoke-static {p1}, Lcom/google/protobuf/S2;->B(I)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    const-wide/16 v2, 0x0

    .line 33
    .line 34
    packed-switch p1, :pswitch_data_0

    .line 35
    .line 36
    .line 37
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 38
    .line 39
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 40
    .line 41
    .line 42
    throw p1

    .line 43
    :pswitch_0
    sget-object p1, Lcom/google/protobuf/K3;->c:Lcom/google/protobuf/J3;

    .line 44
    .line 45
    invoke-virtual {p1, v0, v1, p2}, Lcom/google/protobuf/J3;->k(JLjava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-eqz p1, :cond_3

    .line 50
    .line 51
    goto/16 :goto_0

    .line 52
    .line 53
    :pswitch_1
    sget-object p1, Lcom/google/protobuf/K3;->c:Lcom/google/protobuf/J3;

    .line 54
    .line 55
    invoke-virtual {p1, v0, v1, p2}, Lcom/google/protobuf/J3;->j(JLjava/lang/Object;)J

    .line 56
    .line 57
    .line 58
    move-result-wide p1

    .line 59
    cmp-long p1, p1, v2

    .line 60
    .line 61
    if-eqz p1, :cond_3

    .line 62
    .line 63
    goto/16 :goto_0

    .line 64
    .line 65
    :pswitch_2
    sget-object p1, Lcom/google/protobuf/K3;->c:Lcom/google/protobuf/J3;

    .line 66
    .line 67
    invoke-virtual {p1, v0, v1, p2}, Lcom/google/protobuf/J3;->i(JLjava/lang/Object;)I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_3

    .line 72
    .line 73
    goto/16 :goto_0

    .line 74
    .line 75
    :pswitch_3
    sget-object p1, Lcom/google/protobuf/K3;->c:Lcom/google/protobuf/J3;

    .line 76
    .line 77
    invoke-virtual {p1, v0, v1, p2}, Lcom/google/protobuf/J3;->j(JLjava/lang/Object;)J

    .line 78
    .line 79
    .line 80
    move-result-wide p1

    .line 81
    cmp-long p1, p1, v2

    .line 82
    .line 83
    if-eqz p1, :cond_3

    .line 84
    .line 85
    goto/16 :goto_0

    .line 86
    .line 87
    :pswitch_4
    sget-object p1, Lcom/google/protobuf/K3;->c:Lcom/google/protobuf/J3;

    .line 88
    .line 89
    invoke-virtual {p1, v0, v1, p2}, Lcom/google/protobuf/J3;->i(JLjava/lang/Object;)I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-eqz p1, :cond_3

    .line 94
    .line 95
    goto/16 :goto_0

    .line 96
    .line 97
    :pswitch_5
    sget-object p1, Lcom/google/protobuf/K3;->c:Lcom/google/protobuf/J3;

    .line 98
    .line 99
    invoke-virtual {p1, v0, v1, p2}, Lcom/google/protobuf/J3;->i(JLjava/lang/Object;)I

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-eqz p1, :cond_3

    .line 104
    .line 105
    goto/16 :goto_0

    .line 106
    .line 107
    :pswitch_6
    sget-object p1, Lcom/google/protobuf/K3;->c:Lcom/google/protobuf/J3;

    .line 108
    .line 109
    invoke-virtual {p1, v0, v1, p2}, Lcom/google/protobuf/J3;->i(JLjava/lang/Object;)I

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-eqz p1, :cond_3

    .line 114
    .line 115
    goto/16 :goto_0

    .line 116
    .line 117
    :pswitch_7
    sget-object p1, Lcom/google/protobuf/o;->b:Lcom/google/protobuf/n;

    .line 118
    .line 119
    sget-object v2, Lcom/google/protobuf/K3;->c:Lcom/google/protobuf/J3;

    .line 120
    .line 121
    invoke-virtual {v2, v0, v1, p2}, Lcom/google/protobuf/J3;->k(JLjava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    invoke-virtual {p1, p2}, Lcom/google/protobuf/n;->equals(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    xor-int/2addr p1, v5

    .line 130
    return p1

    .line 131
    :pswitch_8
    sget-object p1, Lcom/google/protobuf/K3;->c:Lcom/google/protobuf/J3;

    .line 132
    .line 133
    invoke-virtual {p1, v0, v1, p2}, Lcom/google/protobuf/J3;->k(JLjava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    if-eqz p1, :cond_3

    .line 138
    .line 139
    goto/16 :goto_0

    .line 140
    .line 141
    :pswitch_9
    sget-object p1, Lcom/google/protobuf/K3;->c:Lcom/google/protobuf/J3;

    .line 142
    .line 143
    invoke-virtual {p1, v0, v1, p2}, Lcom/google/protobuf/J3;->k(JLjava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    instance-of p2, p1, Ljava/lang/String;

    .line 148
    .line 149
    if-eqz p2, :cond_0

    .line 150
    .line 151
    check-cast p1, Ljava/lang/String;

    .line 152
    .line 153
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    xor-int/2addr p1, v5

    .line 158
    return p1

    .line 159
    :cond_0
    instance-of p2, p1, Lcom/google/protobuf/o;

    .line 160
    .line 161
    if-eqz p2, :cond_1

    .line 162
    .line 163
    sget-object p2, Lcom/google/protobuf/o;->b:Lcom/google/protobuf/n;

    .line 164
    .line 165
    invoke-virtual {p2, p1}, Lcom/google/protobuf/n;->equals(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    xor-int/2addr p1, v5

    .line 170
    return p1

    .line 171
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 172
    .line 173
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 174
    .line 175
    .line 176
    throw p1

    .line 177
    :pswitch_a
    sget-object p1, Lcom/google/protobuf/K3;->c:Lcom/google/protobuf/J3;

    .line 178
    .line 179
    invoke-virtual {p1, v0, v1, p2}, Lcom/google/protobuf/J3;->d(JLjava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result p1

    .line 183
    return p1

    .line 184
    :pswitch_b
    sget-object p1, Lcom/google/protobuf/K3;->c:Lcom/google/protobuf/J3;

    .line 185
    .line 186
    invoke-virtual {p1, v0, v1, p2}, Lcom/google/protobuf/J3;->i(JLjava/lang/Object;)I

    .line 187
    .line 188
    .line 189
    move-result p1

    .line 190
    if-eqz p1, :cond_3

    .line 191
    .line 192
    goto :goto_0

    .line 193
    :pswitch_c
    sget-object p1, Lcom/google/protobuf/K3;->c:Lcom/google/protobuf/J3;

    .line 194
    .line 195
    invoke-virtual {p1, v0, v1, p2}, Lcom/google/protobuf/J3;->j(JLjava/lang/Object;)J

    .line 196
    .line 197
    .line 198
    move-result-wide p1

    .line 199
    cmp-long p1, p1, v2

    .line 200
    .line 201
    if-eqz p1, :cond_3

    .line 202
    .line 203
    goto :goto_0

    .line 204
    :pswitch_d
    sget-object p1, Lcom/google/protobuf/K3;->c:Lcom/google/protobuf/J3;

    .line 205
    .line 206
    invoke-virtual {p1, v0, v1, p2}, Lcom/google/protobuf/J3;->i(JLjava/lang/Object;)I

    .line 207
    .line 208
    .line 209
    move-result p1

    .line 210
    if-eqz p1, :cond_3

    .line 211
    .line 212
    goto :goto_0

    .line 213
    :pswitch_e
    sget-object p1, Lcom/google/protobuf/K3;->c:Lcom/google/protobuf/J3;

    .line 214
    .line 215
    invoke-virtual {p1, v0, v1, p2}, Lcom/google/protobuf/J3;->j(JLjava/lang/Object;)J

    .line 216
    .line 217
    .line 218
    move-result-wide p1

    .line 219
    cmp-long p1, p1, v2

    .line 220
    .line 221
    if-eqz p1, :cond_3

    .line 222
    .line 223
    goto :goto_0

    .line 224
    :pswitch_f
    sget-object p1, Lcom/google/protobuf/K3;->c:Lcom/google/protobuf/J3;

    .line 225
    .line 226
    invoke-virtual {p1, v0, v1, p2}, Lcom/google/protobuf/J3;->j(JLjava/lang/Object;)J

    .line 227
    .line 228
    .line 229
    move-result-wide p1

    .line 230
    cmp-long p1, p1, v2

    .line 231
    .line 232
    if-eqz p1, :cond_3

    .line 233
    .line 234
    goto :goto_0

    .line 235
    :pswitch_10
    sget-object p1, Lcom/google/protobuf/K3;->c:Lcom/google/protobuf/J3;

    .line 236
    .line 237
    invoke-virtual {p1, v0, v1, p2}, Lcom/google/protobuf/J3;->h(JLjava/lang/Object;)F

    .line 238
    .line 239
    .line 240
    move-result p1

    .line 241
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 242
    .line 243
    .line 244
    move-result p1

    .line 245
    if-eqz p1, :cond_3

    .line 246
    .line 247
    goto :goto_0

    .line 248
    :pswitch_11
    sget-object p1, Lcom/google/protobuf/K3;->c:Lcom/google/protobuf/J3;

    .line 249
    .line 250
    invoke-virtual {p1, v0, v1, p2}, Lcom/google/protobuf/J3;->g(JLjava/lang/Object;)D

    .line 251
    .line 252
    .line 253
    move-result-wide p1

    .line 254
    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 255
    .line 256
    .line 257
    move-result-wide p1

    .line 258
    cmp-long p1, p1, v2

    .line 259
    .line 260
    if-eqz p1, :cond_3

    .line 261
    .line 262
    goto :goto_0

    .line 263
    :cond_2
    ushr-int/lit8 p1, v0, 0x14

    .line 264
    .line 265
    shl-int p1, v5, p1

    .line 266
    .line 267
    sget-object v0, Lcom/google/protobuf/K3;->c:Lcom/google/protobuf/J3;

    .line 268
    .line 269
    invoke-virtual {v0, v2, v3, p2}, Lcom/google/protobuf/J3;->i(JLjava/lang/Object;)I

    .line 270
    .line 271
    .line 272
    move-result p2

    .line 273
    and-int/2addr p1, p2

    .line 274
    if-eqz p1, :cond_3

    .line 275
    .line 276
    :goto_0
    return v5

    .line 277
    :cond_3
    const/4 p1, 0x0

    .line 278
    return p1

    .line 279
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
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

.method public final l(ILjava/lang/Object;I)Z
    .locals 2

    .line 1
    add-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/protobuf/S2;->a:[I

    .line 4
    .line 5
    aget p3, v0, p3

    .line 6
    .line 7
    const v0, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int/2addr p3, v0

    .line 11
    int-to-long v0, p3

    .line 12
    sget-object p3, Lcom/google/protobuf/K3;->c:Lcom/google/protobuf/J3;

    .line 13
    .line 14
    invoke-virtual {p3, v0, v1, p2}, Lcom/google/protobuf/J3;->i(JLjava/lang/Object;)I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    if-ne p2, p1, :cond_0

    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    return p1

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    return p1
.end method

.method public final n(Ljava/lang/Object;ILjava/lang/Object;Lcom/google/protobuf/z1;LC0/v;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p2}, Lcom/google/protobuf/S2;->C(I)I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    const p4, 0xfffff

    .line 6
    .line 7
    .line 8
    and-int/2addr p2, p4

    .line 9
    int-to-long p4, p2

    .line 10
    sget-object p2, Lcom/google/protobuf/K3;->c:Lcom/google/protobuf/J3;

    .line 11
    .line 12
    invoke-virtual {p2, p4, p5, p1}, Lcom/google/protobuf/J3;->k(JLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    iget-object v0, p0, Lcom/google/protobuf/S2;->p:Lcom/google/protobuf/G2;

    .line 17
    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, p2}, Lcom/google/protobuf/G2;->g(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-interface {v0, p3}, Lcom/google/protobuf/G2;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-interface {v0, v1, p2}, Lcom/google/protobuf/G2;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    invoke-static {p4, p5, p1, v1}, Lcom/google/protobuf/K3;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    move-object p2, v1

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-interface {v0, p3}, Lcom/google/protobuf/G2;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-static {p4, p5, p1, p2}, Lcom/google/protobuf/K3;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    :goto_0
    invoke-interface {v0, p2}, Lcom/google/protobuf/G2;->d(Ljava/lang/Object;)Ljava/util/Map;

    .line 46
    .line 47
    .line 48
    invoke-interface {v0, p3}, Lcom/google/protobuf/G2;->c(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    const/4 p1, 0x0

    .line 52
    throw p1
.end method

.method public final o(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    .line 1
    invoke-virtual {p0, p1, p3}, Lcom/google/protobuf/S2;->k(ILjava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/protobuf/S2;->C(I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const v1, 0xfffff

    .line 13
    .line 14
    .line 15
    and-int/2addr v0, v1

    .line 16
    int-to-long v0, v0

    .line 17
    sget-object v2, Lcom/google/protobuf/S2;->r:Lsun/misc/Unsafe;

    .line 18
    .line 19
    invoke-virtual {v2, p3, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    if-eqz v3, :cond_3

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lcom/google/protobuf/S2;->h(I)Lcom/google/protobuf/e3;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/S2;->k(ILjava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    const/4 v4, 0x0

    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    invoke-virtual {v2, p2, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-nez p1, :cond_1

    .line 41
    .line 42
    invoke-interface {p3}, Lcom/google/protobuf/e3;->e()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-interface {p3, p2, p1}, Lcom/google/protobuf/e3;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    throw v4

    .line 50
    :cond_1
    invoke-interface {p3, p1, v3}, Lcom/google/protobuf/e3;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    throw v4

    .line 54
    :cond_2
    invoke-interface {p3}, Lcom/google/protobuf/e3;->e()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-interface {p3, p1, v3}, Lcom/google/protobuf/e3;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    throw v4

    .line 62
    :cond_3
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 63
    .line 64
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    const-string v1, "Source subfield "

    .line 67
    .line 68
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object v1, p0, Lcom/google/protobuf/S2;->a:[I

    .line 72
    .line 73
    aget p1, v1, p1

    .line 74
    .line 75
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string p1, " is present but null: "

    .line 79
    .line 80
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    throw p2
.end method

.method public final p(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/S2;->a:[I

    .line 2
    .line 3
    aget v1, v0, p1

    .line 4
    .line 5
    invoke-virtual {p0, v1, p3, p1}, Lcom/google/protobuf/S2;->l(ILjava/lang/Object;I)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/protobuf/S2;->C(I)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const v3, 0xfffff

    .line 17
    .line 18
    .line 19
    and-int/2addr v2, v3

    .line 20
    int-to-long v2, v2

    .line 21
    sget-object v4, Lcom/google/protobuf/S2;->r:Lsun/misc/Unsafe;

    .line 22
    .line 23
    invoke-virtual {v4, p3, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    if-eqz v5, :cond_3

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lcom/google/protobuf/S2;->h(I)Lcom/google/protobuf/e3;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    invoke-virtual {p0, v1, p2, p1}, Lcom/google/protobuf/S2;->l(ILjava/lang/Object;I)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    const/4 v0, 0x0

    .line 38
    if-eqz p1, :cond_2

    .line 39
    .line 40
    invoke-virtual {v4, p2, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-nez p1, :cond_1

    .line 45
    .line 46
    invoke-interface {p3}, Lcom/google/protobuf/e3;->e()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-interface {p3, p2, p1}, Lcom/google/protobuf/e3;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    throw v0

    .line 54
    :cond_1
    invoke-interface {p3, p1, v5}, Lcom/google/protobuf/e3;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    throw v0

    .line 58
    :cond_2
    invoke-interface {p3}, Lcom/google/protobuf/e3;->e()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-interface {p3, p1, v5}, Lcom/google/protobuf/e3;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    throw v0

    .line 66
    :cond_3
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 67
    .line 68
    new-instance v1, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    const-string v2, "Source subfield "

    .line 71
    .line 72
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    aget p1, v0, p1

    .line 76
    .line 77
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string p1, " is present but null: "

    .line 81
    .line 82
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw p2
.end method

.method public final q(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/protobuf/S2;->h(I)Lcom/google/protobuf/e3;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, p1}, Lcom/google/protobuf/S2;->C(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const v2, 0xfffff

    .line 10
    .line 11
    .line 12
    and-int/2addr v1, v2

    .line 13
    int-to-long v1, v1

    .line 14
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/S2;->k(ILjava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    invoke-interface {v0}, Lcom/google/protobuf/e3;->e()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1

    .line 25
    :cond_0
    sget-object p1, Lcom/google/protobuf/S2;->r:Lsun/misc/Unsafe;

    .line 26
    .line 27
    invoke-virtual {p1, p2, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-nez p1, :cond_2

    .line 32
    .line 33
    invoke-interface {v0}, Lcom/google/protobuf/e3;->e()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    if-nez p1, :cond_1

    .line 38
    .line 39
    return-object p2

    .line 40
    :cond_1
    invoke-interface {v0, p2, p1}, Lcom/google/protobuf/e3;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    const/4 p1, 0x0

    .line 44
    throw p1

    .line 45
    :cond_2
    return-object p1
.end method

.method public final r(ILjava/lang/Object;I)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p0, p3}, Lcom/google/protobuf/S2;->h(I)Lcom/google/protobuf/e3;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/protobuf/S2;->l(ILjava/lang/Object;I)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/google/protobuf/e3;->e()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :cond_0
    sget-object p1, Lcom/google/protobuf/S2;->r:Lsun/misc/Unsafe;

    .line 17
    .line 18
    invoke-virtual {p0, p3}, Lcom/google/protobuf/S2;->C(I)I

    .line 19
    .line 20
    .line 21
    move-result p3

    .line 22
    const v1, 0xfffff

    .line 23
    .line 24
    .line 25
    and-int/2addr p3, v1

    .line 26
    int-to-long v1, p3

    .line 27
    invoke-virtual {p1, p2, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-nez p1, :cond_2

    .line 32
    .line 33
    invoke-interface {v0}, Lcom/google/protobuf/e3;->e()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    if-nez p1, :cond_1

    .line 38
    .line 39
    return-object p2

    .line 40
    :cond_1
    invoke-interface {v0, p2, p1}, Lcom/google/protobuf/e3;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    const/4 p1, 0x0

    .line 44
    throw p1

    .line 45
    :cond_2
    return-object p1
.end method

.method public final w(Ljava/lang/Object;ILC0/v;Lcom/google/protobuf/e3;Lcom/google/protobuf/z1;)V
    .locals 3

    .line 1
    const v0, 0xfffff

    .line 2
    .line 3
    .line 4
    and-int/2addr p2, v0

    .line 5
    int-to-long v0, p2

    .line 6
    iget-object p2, p0, Lcom/google/protobuf/S2;->m:Lcom/google/protobuf/v2;

    .line 7
    .line 8
    invoke-virtual {p2, v0, v1, p1}, Lcom/google/protobuf/v2;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object p2, p3, LC0/v;->e:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p2, Lcom/google/protobuf/s;

    .line 15
    .line 16
    iget v0, p3, LC0/v;->b:I

    .line 17
    .line 18
    and-int/lit8 v1, v0, 0x7

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    if-ne v1, v2, :cond_3

    .line 22
    .line 23
    :cond_0
    invoke-interface {p4}, Lcom/google/protobuf/e3;->e()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {p3, v1, p4, p5}, LC0/v;->m(Ljava/lang/Object;Lcom/google/protobuf/e3;Lcom/google/protobuf/z1;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {p4, v1}, Lcom/google/protobuf/e3;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2}, Lcom/google/protobuf/s;->g()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-nez v1, :cond_2

    .line 41
    .line 42
    iget v1, p3, LC0/v;->d:I

    .line 43
    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-virtual {p2}, Lcom/google/protobuf/s;->F()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eq v1, v0, :cond_0

    .line 52
    .line 53
    iput v1, p3, LC0/v;->d:I

    .line 54
    .line 55
    :cond_2
    :goto_0
    return-void

    .line 56
    :cond_3
    invoke-static {}, Lcom/google/protobuf/m2;->b()Lcom/google/protobuf/l2;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    throw p1
.end method

.method public final x(ILjava/lang/Object;)V
    .locals 4

    .line 1
    add-int/lit8 p1, p1, 0x2

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/protobuf/S2;->a:[I

    .line 4
    .line 5
    aget p1, v0, p1

    .line 6
    .line 7
    const v0, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int/2addr v0, p1

    .line 11
    int-to-long v0, v0

    .line 12
    const-wide/32 v2, 0xfffff

    .line 13
    .line 14
    .line 15
    cmp-long v2, v0, v2

    .line 16
    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    ushr-int/lit8 p1, p1, 0x14

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    shl-int p1, v2, p1

    .line 24
    .line 25
    sget-object v2, Lcom/google/protobuf/K3;->c:Lcom/google/protobuf/J3;

    .line 26
    .line 27
    invoke-virtual {v2, v0, v1, p2}, Lcom/google/protobuf/J3;->i(JLjava/lang/Object;)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    or-int/2addr p1, v2

    .line 32
    invoke-static {p2, v0, v1, p1}, Lcom/google/protobuf/K3;->n(Ljava/lang/Object;JI)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final y(ILjava/lang/Object;I)V
    .locals 2

    .line 1
    add-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/protobuf/S2;->a:[I

    .line 4
    .line 5
    aget p3, v0, p3

    .line 6
    .line 7
    const v0, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int/2addr p3, v0

    .line 11
    int-to-long v0, p3

    .line 12
    invoke-static {p2, v0, v1, p1}, Lcom/google/protobuf/K3;->n(Ljava/lang/Object;JI)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final z(Ljava/lang/Object;ILcom/google/protobuf/O2;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/google/protobuf/S2;->r:Lsun/misc/Unsafe;

    .line 2
    .line 3
    invoke-virtual {p0, p2}, Lcom/google/protobuf/S2;->C(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const v2, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int/2addr v1, v2

    .line 11
    int-to-long v1, v1

    .line 12
    invoke-virtual {v0, p1, v1, v2, p3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p2, p1}, Lcom/google/protobuf/S2;->x(ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
