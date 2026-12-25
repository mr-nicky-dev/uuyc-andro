.class public final LP0/d;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LP0/c;


# static fields
.field public static final e:Lc5/a;


# instance fields
.field public final a:Ljava/util/Map;

.field public final b:LX/K;

.field public c:LP0/f;

.field public final d:LI9/D;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, LD9/s1;

    .line 2
    .line 3
    const/16 v1, 0x15

    .line 4
    .line 5
    invoke-direct {v0, v1}, LD9/s1;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, LC0/O;

    .line 9
    .line 10
    const/16 v2, 0x1d

    .line 11
    .line 12
    invoke-direct {v1, v2}, LC0/O;-><init>(I)V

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
    new-instance p1, LI9/D;

    .line 16
    .line 17
    const/16 v0, 0xd

    .line 18
    .line 19
    invoke-direct {p1, v0, p0}, LI9/D;-><init>(ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, LP0/d;->d:LI9/D;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;LN0/e;LF0/q;I)V
    .locals 7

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
    const/16 v2, 0x10

    .line 26
    .line 27
    if-nez v1, :cond_3

    .line 28
    .line 29
    invoke-virtual {p3, p2}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    const/16 v1, 0x20

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    move v1, v2

    .line 39
    :goto_2
    or-int/2addr v0, v1

    .line 40
    :cond_3
    and-int/lit16 v1, p4, 0x180

    .line 41
    .line 42
    if-nez v1, :cond_5

    .line 43
    .line 44
    invoke-virtual {p3, p0}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_4

    .line 49
    .line 50
    const/16 v1, 0x100

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_4
    const/16 v1, 0x80

    .line 54
    .line 55
    :goto_3
    or-int/2addr v0, v1

    .line 56
    :cond_5
    and-int/lit16 v1, v0, 0x93

    .line 57
    .line 58
    const/16 v3, 0x92

    .line 59
    .line 60
    if-eq v1, v3, :cond_6

    .line 61
    .line 62
    const/4 v1, 0x1

    .line 63
    goto :goto_4

    .line 64
    :cond_6
    const/4 v1, 0x0

    .line 65
    :goto_4
    and-int/lit8 v3, v0, 0x1

    .line 66
    .line 67
    invoke-virtual {p3, v3, v1}, LF0/q;->P(IZ)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_b

    .line 72
    .line 73
    invoke-virtual {p3, p1}, LF0/q;->a0(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p3}, LF0/q;->M()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    sget-object v3, LF0/m;->a:LF0/W;

    .line 81
    .line 82
    if-ne v1, v3, :cond_8

    .line 83
    .line 84
    iget-object v1, p0, LP0/d;->d:LI9/D;

    .line 85
    .line 86
    invoke-virtual {v1, p1}, LI9/D;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    check-cast v4, Ljava/lang/Boolean;

    .line 91
    .line 92
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    if-eqz v4, :cond_7

    .line 97
    .line 98
    new-instance v4, LP0/i;

    .line 99
    .line 100
    iget-object v5, p0, LP0/d;->a:Ljava/util/Map;

    .line 101
    .line 102
    invoke-interface {v5, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    check-cast v5, Ljava/util/Map;

    .line 107
    .line 108
    sget-object v6, LP0/h;->a:LF0/T0;

    .line 109
    .line 110
    new-instance v6, LP0/g;

    .line 111
    .line 112
    invoke-direct {v6, v5, v1}, LP0/g;-><init>(Ljava/util/Map;LNe/d;)V

    .line 113
    .line 114
    .line 115
    invoke-direct {v4, v6}, LP0/i;-><init>(LP0/g;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p3, v4}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    move-object v1, v4

    .line 122
    goto :goto_5

    .line 123
    :cond_7
    new-instance p2, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    const-string p3, "Type of the key "

    .line 126
    .line 127
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string p1, " is not supported. On Android you can only use types which can be stored inside the Bundle."

    .line 134
    .line 135
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 143
    .line 144
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    throw p2

    .line 152
    :cond_8
    :goto_5
    check-cast v1, LP0/i;

    .line 153
    .line 154
    sget-object v4, LP0/h;->a:LF0/T0;

    .line 155
    .line 156
    invoke-virtual {v4, v1}, LF0/T0;->a(Ljava/lang/Object;)LF0/n0;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    sget-object v5, Lk3/a;->a:Landroidx/compose/runtime/e;

    .line 161
    .line 162
    invoke-virtual {v5, v1}, Landroidx/compose/runtime/e;->a(Ljava/lang/Object;)LF0/n0;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    filled-new-array {v4, v5}, [LF0/n0;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    and-int/lit8 v0, v0, 0x70

    .line 171
    .line 172
    const/16 v5, 0x8

    .line 173
    .line 174
    or-int/2addr v0, v5

    .line 175
    invoke-static {v4, p2, p3, v0}, LF0/b;->b([LF0/n0;LNe/f;LF0/q;I)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p3, p0}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    invoke-virtual {p3, p1}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v4

    .line 186
    or-int/2addr v0, v4

    .line 187
    invoke-virtual {p3, v1}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v4

    .line 191
    or-int/2addr v0, v4

    .line 192
    invoke-virtual {p3}, LF0/q;->M()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    if-nez v0, :cond_9

    .line 197
    .line 198
    if-ne v4, v3, :cond_a

    .line 199
    .line 200
    :cond_9
    new-instance v4, LC0/D;

    .line 201
    .line 202
    invoke-direct {v4, p0, p1, v1, v2}, LC0/D;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {p3, v4}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    :cond_a
    check-cast v4, LNe/d;

    .line 209
    .line 210
    sget-object v0, Lye/A;->a:Lye/A;

    .line 211
    .line 212
    invoke-static {v0, v4, p3}, LF0/b;->c(Ljava/lang/Object;LNe/d;LF0/q;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p3}, LF0/q;->s()V

    .line 216
    .line 217
    .line 218
    goto :goto_6

    .line 219
    :cond_b
    invoke-virtual {p3}, LF0/q;->S()V

    .line 220
    .line 221
    .line 222
    :goto_6
    invoke-virtual {p3}, LF0/q;->r()LF0/p0;

    .line 223
    .line 224
    .line 225
    move-result-object p3

    .line 226
    if-eqz p3, :cond_c

    .line 227
    .line 228
    new-instance v0, LC0/b;

    .line 229
    .line 230
    const/16 v2, 0x9

    .line 231
    .line 232
    move-object v3, p0

    .line 233
    move-object v4, p1

    .line 234
    move-object v5, p2

    .line 235
    move v1, p4

    .line 236
    invoke-direct/range {v0 .. v5}, LC0/b;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    iput-object v0, p3, LF0/p0;->d:LNe/f;

    .line 240
    .line 241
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
