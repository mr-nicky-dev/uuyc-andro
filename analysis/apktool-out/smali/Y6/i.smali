.class public final LY6/i;
.super Lcom/google/gson/y;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# static fields
.field public static final c:LY6/h;

.field public static final d:LY6/h;


# instance fields
.field public final synthetic a:I

.field public final b:Lcom/google/gson/x;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, LY6/i;

    .line 2
    .line 3
    sget-object v1, Lcom/google/gson/x;->b:Lcom/google/gson/u;

    .line 4
    .line 5
    invoke-direct {v0, v1}, LY6/i;-><init>(Lcom/google/gson/x;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, LY6/h;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v1, v2, v0}, LY6/h;-><init>(ILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    sput-object v1, LY6/i;->c:LY6/h;

    .line 15
    .line 16
    new-instance v0, LY6/h;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    sget-object v2, Lcom/google/gson/x;->a:Lcom/google/gson/t;

    .line 20
    .line 21
    invoke-direct {v0, v1, v2}, LY6/h;-><init>(ILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    sput-object v0, LY6/i;->d:LY6/h;

    .line 25
    .line 26
    return-void
.end method

.method public constructor <init>(Lcom/google/gson/x;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LY6/i;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LY6/i;->b:Lcom/google/gson/x;

    return-void
.end method

.method public constructor <init>(Lu8/a;Lcom/google/gson/x;)V
    .locals 0

    const/4 p1, 0x1

    iput p1, p0, LY6/i;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p2, p0, LY6/i;->b:Lcom/google/gson/x;

    return-void
.end method


# virtual methods
.method public final a(Ld7/a;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, LY6/i;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ld7/a;->o0()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-static {v0}, Lu/p;->l(I)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x2

    .line 15
    const/4 v3, 0x1

    .line 16
    const/4 v4, 0x0

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    if-eq v1, v2, :cond_0

    .line 20
    .line 21
    move-object v1, v4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p1}, Ld7/a;->e()V

    .line 24
    .line 25
    .line 26
    new-instance v1, LX6/l;

    .line 27
    .line 28
    invoke-direct {v1, v3}, LX6/l;-><init>(Z)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-virtual {p1}, Ld7/a;->c()V

    .line 33
    .line 34
    .line 35
    new-instance v1, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    :goto_0
    if-nez v1, :cond_2

    .line 41
    .line 42
    invoke-virtual {p0, p1, v0}, LY6/i;->b(Ld7/a;I)Ljava/io/Serializable;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    goto/16 :goto_7

    .line 47
    .line 48
    :cond_2
    new-instance v0, Ljava/util/ArrayDeque;

    .line 49
    .line 50
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 51
    .line 52
    .line 53
    :cond_3
    :goto_1
    invoke-virtual {p1}, Ld7/a;->K()Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-eqz v5, :cond_a

    .line 58
    .line 59
    instance-of v5, v1, Ljava/util/Map;

    .line 60
    .line 61
    if-eqz v5, :cond_4

    .line 62
    .line 63
    invoke-virtual {p1}, Ld7/a;->e0()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    goto :goto_2

    .line 68
    :cond_4
    move-object v5, v4

    .line 69
    :goto_2
    invoke-virtual {p1}, Ld7/a;->o0()I

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    invoke-static {v6}, Lu/p;->l(I)I

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    if-eqz v7, :cond_6

    .line 78
    .line 79
    if-eq v7, v2, :cond_5

    .line 80
    .line 81
    move-object v7, v4

    .line 82
    goto :goto_3

    .line 83
    :cond_5
    invoke-virtual {p1}, Ld7/a;->e()V

    .line 84
    .line 85
    .line 86
    new-instance v7, LX6/l;

    .line 87
    .line 88
    invoke-direct {v7, v3}, LX6/l;-><init>(Z)V

    .line 89
    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_6
    invoke-virtual {p1}, Ld7/a;->c()V

    .line 93
    .line 94
    .line 95
    new-instance v7, Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 98
    .line 99
    .line 100
    :goto_3
    if-eqz v7, :cond_7

    .line 101
    .line 102
    move v8, v3

    .line 103
    goto :goto_4

    .line 104
    :cond_7
    const/4 v8, 0x0

    .line 105
    :goto_4
    if-nez v7, :cond_8

    .line 106
    .line 107
    invoke-virtual {p0, p1, v6}, LY6/i;->b(Ld7/a;I)Ljava/io/Serializable;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    :cond_8
    instance-of v6, v1, Ljava/util/List;

    .line 112
    .line 113
    if-eqz v6, :cond_9

    .line 114
    .line 115
    move-object v5, v1

    .line 116
    check-cast v5, Ljava/util/List;

    .line 117
    .line 118
    invoke-interface {v5, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    goto :goto_5

    .line 122
    :cond_9
    move-object v6, v1

    .line 123
    check-cast v6, Ljava/util/Map;

    .line 124
    .line 125
    invoke-interface {v6, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    :goto_5
    if-eqz v8, :cond_3

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    move-object v1, v7

    .line 134
    goto :goto_1

    .line 135
    :cond_a
    instance-of v5, v1, Ljava/util/List;

    .line 136
    .line 137
    if-eqz v5, :cond_b

    .line 138
    .line 139
    invoke-virtual {p1}, Ld7/a;->x()V

    .line 140
    .line 141
    .line 142
    goto :goto_6

    .line 143
    :cond_b
    invoke-virtual {p1}, Ld7/a;->y()V

    .line 144
    .line 145
    .line 146
    :goto_6
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    if-eqz v5, :cond_c

    .line 151
    .line 152
    move-object p1, v1

    .line 153
    :goto_7
    return-object p1

    .line 154
    :cond_c
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->removeLast()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    goto :goto_1

    .line 159
    :pswitch_0
    invoke-virtual {p1}, Ld7/a;->o0()I

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    invoke-static {v0}, Lu/p;->l(I)I

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    const/4 v2, 0x5

    .line 168
    if-eq v1, v2, :cond_e

    .line 169
    .line 170
    const/4 v2, 0x6

    .line 171
    if-eq v1, v2, :cond_e

    .line 172
    .line 173
    const/16 v2, 0x8

    .line 174
    .line 175
    if-ne v1, v2, :cond_d

    .line 176
    .line 177
    invoke-virtual {p1}, Ld7/a;->k0()V

    .line 178
    .line 179
    .line 180
    const/4 p1, 0x0

    .line 181
    goto :goto_8

    .line 182
    :cond_d
    new-instance v1, Lcom/google/gson/s;

    .line 183
    .line 184
    new-instance v2, Ljava/lang/StringBuilder;

    .line 185
    .line 186
    const-string v3, "Expecting number, got: "

    .line 187
    .line 188
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    invoke-static {v0}, Lcom/meizu/cloud/pushsdk/handler/e;->C(I)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    const-string v0, "; at path "

    .line 199
    .line 200
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    const/4 v0, 0x0

    .line 204
    invoke-virtual {p1, v0}, Ld7/a;->J(Z)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    invoke-direct {v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    throw v1

    .line 219
    :cond_e
    iget-object v0, p0, LY6/i;->b:Lcom/google/gson/x;

    .line 220
    .line 221
    invoke-virtual {v0, p1}, Lcom/google/gson/x;->a(Ld7/a;)Ljava/lang/Number;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    :goto_8
    return-object p1

    .line 226
    nop

    .line 227
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public b(Ld7/a;I)Ljava/io/Serializable;
    .locals 2

    .line 1
    invoke-static {p2}, Lu/p;->l(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x5

    .line 6
    if-eq v0, v1, :cond_3

    .line 7
    .line 8
    const/4 v1, 0x6

    .line 9
    if-eq v0, v1, :cond_2

    .line 10
    .line 11
    const/4 v1, 0x7

    .line 12
    if-eq v0, v1, :cond_1

    .line 13
    .line 14
    const/16 v1, 0x8

    .line 15
    .line 16
    if-ne v0, v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1}, Ld7/a;->k0()V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    return-object p1

    .line 23
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    invoke-static {p2}, Lcom/meizu/cloud/pushsdk/handler/e;->C(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    const-string v0, "Unexpected token: "

    .line 30
    .line 31
    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw p1

    .line 39
    :cond_1
    invoke-virtual {p1}, Ld7/a;->Y()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    return-object p1

    .line 48
    :cond_2
    iget-object p2, p0, LY6/i;->b:Lcom/google/gson/x;

    .line 49
    .line 50
    invoke-virtual {p2, p1}, Lcom/google/gson/x;->a(Ld7/a;)Ljava/lang/Number;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    return-object p1

    .line 55
    :cond_3
    invoke-virtual {p1}, Ld7/a;->m0()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    return-object p1
.end method
