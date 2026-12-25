.class public final LP0/d;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LP0/c;


# static fields
.field public static final e:Lc5/a;


# instance fields
.field public final a:Ljava/util/Map;

.field public final b:LX/K;

.field public c:LP0/f;

.field public final d:LJ9/M;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, LEe/b;

    .line 2
    .line 3
    const/16 v1, 0xe

    .line 4
    .line 5
    invoke-direct {v0, v1}, LEe/b;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, LDa/a;

    .line 9
    .line 10
    const/16 v2, 0x19

    .line 11
    .line 12
    invoke-direct {v1, v2}, LDa/a;-><init>(I)V

    .line 13
    .line 14
    .line 15
    new-instance v2, Lc5/a;

    .line 16
    .line 17
    invoke-direct {v2, v0, v1}, Lc5/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    sput-object v2, LP0/d;->e:Lc5/a;

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LP0/d;->a:Ljava/util/Map;

    .line 5
    .line 6
    sget-object p1, LX/S;->a:[J

    .line 7
    .line 8
    new-instance p1, LX/K;

    .line 9
    .line 10
    invoke-direct {p1}, LX/K;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, LP0/d;->b:LX/K;

    .line 14
    .line 15
    new-instance p1, LJ9/M;

    .line 16
    .line 17
    const/16 v0, 0xb

    .line 18
    .line 19
    invoke-direct {p1, v0, p0}, LJ9/M;-><init>(ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, LP0/d;->d:LJ9/M;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;LN0/e;LF0/q;I)V
    .locals 6

    .line 1
    const v0, 0x1fcd8740

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3, v0}, LF0/q;->Z(I)LF0/q;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p4, 0x6

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p3, p1}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x2

    .line 20
    :goto_0
    or-int/2addr v0, p4

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move v0, p4

    .line 23
    :goto_1
    and-int/lit8 v1, p4, 0x30

    .line 24
    .line 25
    if-nez v1, :cond_3

    .line 26
    .line 27
    invoke-virtual {p3, p2}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    const/16 v1, 0x20

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_2
    const/16 v1, 0x10

    .line 37
    .line 38
    :goto_2
    or-int/2addr v0, v1

    .line 39
    :cond_3
    and-int/lit16 v1, p4, 0x180

    .line 40
    .line 41
    if-nez v1, :cond_5

    .line 42
    .line 43
    invoke-virtual {p3, p0}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_4

    .line 48
    .line 49
    const/16 v1, 0x100

    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_4
    const/16 v1, 0x80

    .line 53
    .line 54
    :goto_3
    or-int/2addr v0, v1

    .line 55
    :cond_5
    and-int/lit16 v1, v0, 0x93

    .line 56
    .line 57
    const/16 v2, 0x92

    .line 58
    .line 59
    if-eq v1, v2, :cond_6

    .line 60
    .line 61
    const/4 v1, 0x1

    .line 62
    goto :goto_4

    .line 63
    :cond_6
    const/4 v1, 0x0

    .line 64
    :goto_4
    and-int/lit8 v2, v0, 0x1

    .line 65
    .line 66
    invoke-virtual {p3, v2, v1}, LF0/q;->P(IZ)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_b

    .line 71
    .line 72
    invoke-virtual {p3, p1}, LF0/q;->a0(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p3}, LF0/q;->M()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    sget-object v2, LF0/m;->a:LF0/W;

    .line 80
    .line 81
    if-ne v1, v2, :cond_8

    .line 82
    .line 83
    iget-object v1, p0, LP0/d;->d:LJ9/M;

    .line 84
    .line 85
    invoke-virtual {v1, p1}, LJ9/M;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    check-cast v3, Ljava/lang/Boolean;

    .line 90
    .line 91
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    if-eqz v3, :cond_7

    .line 96
    .line 97
    new-instance v3, LP0/i;

    .line 98
    .line 99
    iget-object v4, p0, LP0/d;->a:Ljava/util/Map;

    .line 100
    .line 101
    invoke-interface {v4, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    check-cast v4, Ljava/util/Map;

    .line 106
    .line 107
    sget-object v5, LP0/h;->a:LF0/S0;

    .line 108
    .line 109
    new-instance v5, LP0/g;

    .line 110
    .line 111
    invoke-direct {v5, v4, v1}, LP0/g;-><init>(Ljava/util/Map;LPe/d;)V

    .line 112
    .line 113
    .line 114
    invoke-direct {v3, v5}, LP0/i;-><init>(LP0/g;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p3, v3}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    move-object v1, v3

    .line 121
    goto :goto_5

    .line 122
    :cond_7
    new-instance p2, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    const-string p3, "Type of the key "

    .line 125
    .line 126
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string p1, " is not supported. On Android you can only use types which can be stored inside the Bundle."

    .line 133
    .line 134
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 142
    .line 143
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    throw p2

    .line 151
    :cond_8
    :goto_5
    check-cast v1, LP0/i;

    .line 152
    .line 153
    sget-object v3, LP0/h;->a:LF0/S0;

    .line 154
    .line 155
    invoke-virtual {v3, v1}, LF0/S0;->a(Ljava/lang/Object;)LF0/n0;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    sget-object v4, Lk3/a;->a:Landroidx/compose/runtime/e;

    .line 160
    .line 161
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/e;->a(Ljava/lang/Object;)LF0/n0;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    filled-new-array {v3, v4}, [LF0/n0;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    and-int/lit8 v0, v0, 0x70

    .line 170
    .line 171
    const/16 v4, 0x8

    .line 172
    .line 173
    or-int/2addr v0, v4

    .line 174
    invoke-static {v3, p2, p3, v0}, LF0/b;->b([LF0/n0;LPe/f;LF0/q;I)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p3, p0}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    invoke-virtual {p3, p1}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    or-int/2addr v0, v3

    .line 186
    invoke-virtual {p3, v1}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    or-int/2addr v0, v3

    .line 191
    invoke-virtual {p3}, LF0/q;->M()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    if-nez v0, :cond_9

    .line 196
    .line 197
    if-ne v3, v2, :cond_a

    .line 198
    .line 199
    :cond_9
    new-instance v3, LC0/F;

    .line 200
    .line 201
    const/16 v0, 0xd

    .line 202
    .line 203
    invoke-direct {v3, p0, p1, v1, v0}, LC0/F;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p3, v3}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    :cond_a
    check-cast v3, LPe/d;

    .line 210
    .line 211
    sget-object v0, LAe/C;->a:LAe/C;

    .line 212
    .line 213
    invoke-static {v0, v3, p3}, LF0/b;->c(Ljava/lang/Object;LPe/d;LF0/q;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {p3}, LF0/q;->s()V

    .line 217
    .line 218
    .line 219
    goto :goto_6

    .line 220
    :cond_b
    invoke-virtual {p3}, LF0/q;->S()V

    .line 221
    .line 222
    .line 223
    :goto_6
    invoke-virtual {p3}, LF0/q;->r()LF0/p0;

    .line 224
    .line 225
    .line 226
    move-result-object p3

    .line 227
    if-eqz p3, :cond_c

    .line 228
    .line 229
    new-instance v0, LC0/b;

    .line 230
    .line 231
    const/16 v2, 0x8

    .line 232
    .line 233
    move-object v3, p0

    .line 234
    move-object v4, p1

    .line 235
    move-object v5, p2

    .line 236
    move v1, p4

    .line 237
    invoke-direct/range {v0 .. v5}, LC0/b;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    iput-object v0, p3, LF0/p0;->d:LPe/f;

    .line 241
    .line 242
    :cond_c
    return-void
.end method

.method public final f(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, LP0/d;->b:LX/K;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LX/K;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, LP0/d;->a:Ljava/util/Map;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
