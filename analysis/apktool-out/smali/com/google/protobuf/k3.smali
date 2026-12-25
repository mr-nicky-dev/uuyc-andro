.class public abstract Lcom/google/protobuf/k3;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# static fields
.field public static final a:Lcom/google/protobuf/i3;

.field public static final b:Lcom/google/protobuf/j3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/protobuf/i3;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/protobuf/k3;->a:Lcom/google/protobuf/i3;

    .line 7
    .line 8
    new-instance v0, Lcom/google/protobuf/j3;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/google/protobuf/k3;->b:Lcom/google/protobuf/j3;

    .line 14
    .line 15
    return-void
.end method

.method public static a(BBBB[CI)V
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/google/protobuf/k3;->l(B)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    shl-int/lit8 v0, p0, 0x1c

    .line 8
    .line 9
    add-int/lit8 v1, p1, 0x70

    .line 10
    .line 11
    add-int/2addr v1, v0

    .line 12
    shr-int/lit8 v0, v1, 0x1e

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-static {p2}, Lcom/google/protobuf/k3;->l(B)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    invoke-static {p3}, Lcom/google/protobuf/k3;->l(B)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    and-int/lit8 p0, p0, 0x7

    .line 29
    .line 30
    shl-int/lit8 p0, p0, 0x12

    .line 31
    .line 32
    and-int/lit8 p1, p1, 0x3f

    .line 33
    .line 34
    shl-int/lit8 p1, p1, 0xc

    .line 35
    .line 36
    or-int/2addr p0, p1

    .line 37
    and-int/lit8 p1, p2, 0x3f

    .line 38
    .line 39
    shl-int/lit8 p1, p1, 0x6

    .line 40
    .line 41
    or-int/2addr p0, p1

    .line 42
    and-int/lit8 p1, p3, 0x3f

    .line 43
    .line 44
    or-int/2addr p0, p1

    .line 45
    ushr-int/lit8 p1, p0, 0xa

    .line 46
    .line 47
    const p2, 0xd7c0

    .line 48
    .line 49
    .line 50
    add-int/2addr p1, p2

    .line 51
    int-to-char p1, p1

    .line 52
    aput-char p1, p4, p5

    .line 53
    .line 54
    add-int/lit8 p5, p5, 0x1

    .line 55
    .line 56
    and-int/lit16 p0, p0, 0x3ff

    .line 57
    .line 58
    const p1, 0xdc00

    .line 59
    .line 60
    .line 61
    add-int/2addr p0, p1

    .line 62
    int-to-char p0, p0

    .line 63
    aput-char p0, p4, p5

    .line 64
    .line 65
    return-void

    .line 66
    :cond_0
    invoke-static {}, Lcom/google/protobuf/m2;->a()Lcom/google/protobuf/m2;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    throw p0
.end method

.method public static b(BB[CI)V
    .locals 1

    .line 1
    const/16 v0, -0x3e

    .line 2
    .line 3
    if-lt p0, v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Lcom/google/protobuf/k3;->l(B)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    and-int/lit8 p0, p0, 0x1f

    .line 12
    .line 13
    shl-int/lit8 p0, p0, 0x6

    .line 14
    .line 15
    and-int/lit8 p1, p1, 0x3f

    .line 16
    .line 17
    or-int/2addr p0, p1

    .line 18
    int-to-char p0, p0

    .line 19
    aput-char p0, p2, p3

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-static {}, Lcom/google/protobuf/m2;->a()Lcom/google/protobuf/m2;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    throw p0
.end method

.method public static c(BBB[CI)V
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/google/protobuf/k3;->l(B)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    const/16 v0, -0x20

    .line 8
    .line 9
    const/16 v1, -0x60

    .line 10
    .line 11
    if-ne p0, v0, :cond_0

    .line 12
    .line 13
    if-lt p1, v1, :cond_2

    .line 14
    .line 15
    :cond_0
    const/16 v0, -0x13

    .line 16
    .line 17
    if-ne p0, v0, :cond_1

    .line 18
    .line 19
    if-ge p1, v1, :cond_2

    .line 20
    .line 21
    :cond_1
    invoke-static {p2}, Lcom/google/protobuf/k3;->l(B)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    and-int/lit8 p0, p0, 0xf

    .line 28
    .line 29
    shl-int/lit8 p0, p0, 0xc

    .line 30
    .line 31
    and-int/lit8 p1, p1, 0x3f

    .line 32
    .line 33
    shl-int/lit8 p1, p1, 0x6

    .line 34
    .line 35
    or-int/2addr p0, p1

    .line 36
    and-int/lit8 p1, p2, 0x3f

    .line 37
    .line 38
    or-int/2addr p0, p1

    .line 39
    int-to-char p0, p0

    .line 40
    aput-char p0, p3, p4

    .line 41
    .line 42
    return-void

    .line 43
    :cond_2
    invoke-static {}, Lcom/google/protobuf/m2;->a()Lcom/google/protobuf/m2;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    throw p0
.end method

.method public static e(Ljava/nio/ByteBuffer;II)Ljava/lang/String;
    .locals 7

    .line 1
    or-int v0, p1, p2

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/nio/Buffer;->limit()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    sub-int/2addr v1, p1

    .line 8
    sub-int/2addr v1, p2

    .line 9
    or-int/2addr v0, v1

    .line 10
    if-ltz v0, :cond_9

    .line 11
    .line 12
    add-int v0, p1, p2

    .line 13
    .line 14
    new-array v5, p2, [C

    .line 15
    .line 16
    const/4 p2, 0x0

    .line 17
    move v1, p2

    .line 18
    :goto_0
    if-ge p1, v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->get(I)B

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-ltz v2, :cond_0

    .line 25
    .line 26
    add-int/lit8 p1, p1, 0x1

    .line 27
    .line 28
    add-int/lit8 v3, v1, 0x1

    .line 29
    .line 30
    int-to-char v2, v2

    .line 31
    aput-char v2, v5, v1

    .line 32
    .line 33
    move v1, v3

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v6, v1

    .line 36
    :goto_1
    if-ge p1, v0, :cond_8

    .line 37
    .line 38
    add-int/lit8 v1, p1, 0x1

    .line 39
    .line 40
    move v2, v1

    .line 41
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->get(I)B

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-ltz v1, :cond_2

    .line 46
    .line 47
    add-int/lit8 p1, v6, 0x1

    .line 48
    .line 49
    int-to-char v1, v1

    .line 50
    aput-char v1, v5, v6

    .line 51
    .line 52
    move v1, v2

    .line 53
    :goto_2
    if-ge v1, v0, :cond_1

    .line 54
    .line 55
    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->get(I)B

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-ltz v2, :cond_1

    .line 60
    .line 61
    add-int/lit8 v1, v1, 0x1

    .line 62
    .line 63
    add-int/lit8 v3, p1, 0x1

    .line 64
    .line 65
    int-to-char v2, v2

    .line 66
    aput-char v2, v5, p1

    .line 67
    .line 68
    move p1, v3

    .line 69
    goto :goto_2

    .line 70
    :cond_1
    move v6, p1

    .line 71
    move p1, v1

    .line 72
    goto :goto_1

    .line 73
    :cond_2
    const/16 v3, -0x20

    .line 74
    .line 75
    if-ge v1, v3, :cond_4

    .line 76
    .line 77
    if-ge v2, v0, :cond_3

    .line 78
    .line 79
    add-int/lit8 p1, p1, 0x2

    .line 80
    .line 81
    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->get(I)B

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    add-int/lit8 v3, v6, 0x1

    .line 86
    .line 87
    invoke-static {v1, v2, v5, v6}, Lcom/google/protobuf/k3;->b(BB[CI)V

    .line 88
    .line 89
    .line 90
    move v6, v3

    .line 91
    goto :goto_1

    .line 92
    :cond_3
    invoke-static {}, Lcom/google/protobuf/m2;->a()Lcom/google/protobuf/m2;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    throw p0

    .line 97
    :cond_4
    const/16 v3, -0x10

    .line 98
    .line 99
    if-ge v1, v3, :cond_6

    .line 100
    .line 101
    add-int/lit8 v3, v0, -0x1

    .line 102
    .line 103
    if-ge v2, v3, :cond_5

    .line 104
    .line 105
    add-int/lit8 v3, p1, 0x2

    .line 106
    .line 107
    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->get(I)B

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    add-int/lit8 p1, p1, 0x3

    .line 112
    .line 113
    invoke-virtual {p0, v3}, Ljava/nio/ByteBuffer;->get(I)B

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    add-int/lit8 v4, v6, 0x1

    .line 118
    .line 119
    invoke-static {v1, v2, v3, v5, v6}, Lcom/google/protobuf/k3;->c(BBB[CI)V

    .line 120
    .line 121
    .line 122
    move v6, v4

    .line 123
    goto :goto_1

    .line 124
    :cond_5
    invoke-static {}, Lcom/google/protobuf/m2;->a()Lcom/google/protobuf/m2;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    throw p0

    .line 129
    :cond_6
    add-int/lit8 v3, v0, -0x2

    .line 130
    .line 131
    if-ge v2, v3, :cond_7

    .line 132
    .line 133
    add-int/lit8 v3, p1, 0x2

    .line 134
    .line 135
    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->get(I)B

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    add-int/lit8 v4, p1, 0x3

    .line 140
    .line 141
    invoke-virtual {p0, v3}, Ljava/nio/ByteBuffer;->get(I)B

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    add-int/lit8 p1, p1, 0x4

    .line 146
    .line 147
    invoke-virtual {p0, v4}, Ljava/nio/ByteBuffer;->get(I)B

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    invoke-static/range {v1 .. v6}, Lcom/google/protobuf/k3;->a(BBBB[CI)V

    .line 152
    .line 153
    .line 154
    add-int/lit8 v6, v6, 0x2

    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_7
    invoke-static {}, Lcom/google/protobuf/m2;->a()Lcom/google/protobuf/m2;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    throw p0

    .line 162
    :cond_8
    new-instance p0, Ljava/lang/String;

    .line 163
    .line 164
    invoke-direct {p0, v5, p2, v6}, Ljava/lang/String;-><init>([CII)V

    .line 165
    .line 166
    .line 167
    return-object p0

    .line 168
    :cond_9
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 169
    .line 170
    invoke-virtual {p0}, Ljava/nio/Buffer;->limit()I

    .line 171
    .line 172
    .line 173
    move-result p0

    .line 174
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 183
    .line 184
    .line 185
    move-result-object p2

    .line 186
    filled-new-array {p0, p1, p2}, [Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    const-string p1, "buffer limit=%d, index=%d, limit=%d"

    .line 191
    .line 192
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    invoke-direct {v0, p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    throw v0
.end method

.method public static g(Ljava/util/List;)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-lez v2, :cond_0

    .line 27
    .line 28
    const-string v2, ", "

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method

.method public static i(Lcom/google/protobuf/o;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/protobuf/y2;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, v1, p0}, Lcom/google/protobuf/y2;-><init>(ILjava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lcom/google/protobuf/k3;->j(Lcom/google/protobuf/y2;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static j(Lcom/google/protobuf/y2;)Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/y2;->w()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    invoke-virtual {p0}, Lcom/google/protobuf/y2;->w()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-ge v1, v2, :cond_4

    .line 16
    .line 17
    iget v2, p0, Lcom/google/protobuf/y2;->a:I

    .line 18
    .line 19
    packed-switch v2, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    iget-object v2, p0, Lcom/google/protobuf/y2;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v2, [B

    .line 25
    .line 26
    aget-byte v2, v2, v1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :pswitch_0
    iget-object v2, p0, Lcom/google/protobuf/y2;->b:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v2, Lcom/google/protobuf/o;

    .line 32
    .line 33
    invoke-virtual {v2, v1}, Lcom/google/protobuf/o;->a(I)B

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    :goto_1
    const/16 v3, 0x22

    .line 38
    .line 39
    if-eq v2, v3, :cond_3

    .line 40
    .line 41
    const/16 v3, 0x27

    .line 42
    .line 43
    if-eq v2, v3, :cond_2

    .line 44
    .line 45
    const/16 v3, 0x5c

    .line 46
    .line 47
    if-eq v2, v3, :cond_1

    .line 48
    .line 49
    packed-switch v2, :pswitch_data_1

    .line 50
    .line 51
    .line 52
    const/16 v4, 0x20

    .line 53
    .line 54
    if-lt v2, v4, :cond_0

    .line 55
    .line 56
    const/16 v4, 0x7e

    .line 57
    .line 58
    if-gt v2, v4, :cond_0

    .line 59
    .line 60
    int-to-char v2, v2

    .line 61
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    ushr-int/lit8 v3, v2, 0x6

    .line 69
    .line 70
    and-int/lit8 v3, v3, 0x3

    .line 71
    .line 72
    add-int/lit8 v3, v3, 0x30

    .line 73
    .line 74
    int-to-char v3, v3

    .line 75
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    ushr-int/lit8 v3, v2, 0x3

    .line 79
    .line 80
    and-int/lit8 v3, v3, 0x7

    .line 81
    .line 82
    add-int/lit8 v3, v3, 0x30

    .line 83
    .line 84
    int-to-char v3, v3

    .line 85
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    and-int/lit8 v2, v2, 0x7

    .line 89
    .line 90
    add-int/lit8 v2, v2, 0x30

    .line 91
    .line 92
    int-to-char v2, v2

    .line 93
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    goto :goto_2

    .line 97
    :pswitch_1
    const-string v2, "\\r"

    .line 98
    .line 99
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :pswitch_2
    const-string v2, "\\f"

    .line 104
    .line 105
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    goto :goto_2

    .line 109
    :pswitch_3
    const-string v2, "\\v"

    .line 110
    .line 111
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    goto :goto_2

    .line 115
    :pswitch_4
    const-string v2, "\\n"

    .line 116
    .line 117
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    goto :goto_2

    .line 121
    :pswitch_5
    const-string v2, "\\t"

    .line 122
    .line 123
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    goto :goto_2

    .line 127
    :pswitch_6
    const-string v2, "\\b"

    .line 128
    .line 129
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    goto :goto_2

    .line 133
    :pswitch_7
    const-string v2, "\\a"

    .line 134
    .line 135
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_1
    const-string v2, "\\\\"

    .line 140
    .line 141
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_2
    const-string v2, "\\\'"

    .line 146
    .line 147
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_3
    const-string v2, "\\\""

    .line 152
    .line 153
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 157
    .line 158
    goto/16 :goto_0

    .line 159
    .line 160
    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    return-object p0

    .line 165
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch

    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    :pswitch_data_1
    .packed-switch 0x7
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static k(Lcom/google/protobuf/Q2;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 6

    .line 1
    invoke-interface {p0}, Lcom/google/protobuf/Q2;->getDescriptorForType()Lcom/google/protobuf/a1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/google/protobuf/a1;->i()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/google/protobuf/j1;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/google/protobuf/j1;->p()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    invoke-interface {p0, v1}, Lcom/google/protobuf/Q2;->hasField(Lcom/google/protobuf/j1;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-nez v2, :cond_0

    .line 36
    .line 37
    invoke-static {p1}, LH/b;->o(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    iget-object v1, v1, Lcom/google/protobuf/j1;->b:Lcom/google/protobuf/e0;

    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/google/protobuf/e0;->h()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-interface {p0}, Lcom/google/protobuf/Q2;->getAllFields()Ljava/util/Map;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_4

    .line 75
    .line 76
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Ljava/util/Map$Entry;

    .line 81
    .line 82
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    check-cast v2, Lcom/google/protobuf/j1;

    .line 87
    .line 88
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    iget-object v3, v2, Lcom/google/protobuf/j1;->g:Lcom/google/protobuf/i1;

    .line 93
    .line 94
    iget-object v3, v3, Lcom/google/protobuf/i1;->a:Lcom/google/protobuf/h1;

    .line 95
    .line 96
    sget-object v4, Lcom/google/protobuf/h1;->j:Lcom/google/protobuf/h1;

    .line 97
    .line 98
    if-ne v3, v4, :cond_2

    .line 99
    .line 100
    invoke-virtual {v2}, Lcom/google/protobuf/j1;->o()Z

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    if-eqz v3, :cond_3

    .line 105
    .line 106
    check-cast v1, Ljava/util/List;

    .line 107
    .line 108
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    const/4 v3, 0x0

    .line 113
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    if-eqz v4, :cond_2

    .line 118
    .line 119
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    check-cast v4, Lcom/google/protobuf/Q2;

    .line 124
    .line 125
    add-int/lit8 v5, v3, 0x1

    .line 126
    .line 127
    invoke-static {p1, v2, v3}, Lcom/google/protobuf/k3;->p(Ljava/lang/String;Lcom/google/protobuf/j1;I)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    invoke-static {v4, v3, p2}, Lcom/google/protobuf/k3;->k(Lcom/google/protobuf/Q2;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 132
    .line 133
    .line 134
    move v3, v5

    .line 135
    goto :goto_2

    .line 136
    :cond_3
    invoke-interface {p0, v2}, Lcom/google/protobuf/Q2;->hasField(Lcom/google/protobuf/j1;)Z

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    if-eqz v3, :cond_2

    .line 141
    .line 142
    check-cast v1, Lcom/google/protobuf/Q2;

    .line 143
    .line 144
    const/4 v3, -0x1

    .line 145
    invoke-static {p1, v2, v3}, Lcom/google/protobuf/k3;->p(Ljava/lang/String;Lcom/google/protobuf/j1;I)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    invoke-static {v1, v2, p2}, Lcom/google/protobuf/k3;->k(Lcom/google/protobuf/Q2;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 150
    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_4
    return-void
.end method

.method public static l(B)Z
    .locals 1

    .line 1
    const/16 v0, -0x41

    .line 2
    .line 3
    if-le p0, v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public static m(Lcom/google/protobuf/s;Lcom/google/protobuf/w3;Lcom/google/protobuf/z1;Lcom/google/protobuf/a1;Lcom/google/protobuf/R2;I)Z
    .locals 7

    .line 1
    iget-object v0, p3, Lcom/google/protobuf/a1;->a:Lcom/google/protobuf/G;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/protobuf/G;->f()Lcom/google/protobuf/t0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-boolean v0, v0, Lcom/google/protobuf/t0;->c:Z

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v0, :cond_5

    .line 13
    .line 14
    const/16 v0, 0xb

    .line 15
    .line 16
    if-ne p5, v0, :cond_5

    .line 17
    .line 18
    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcom/google/protobuf/s;->F()I

    .line 19
    .line 20
    .line 21
    move-result p5

    .line 22
    if-nez p5, :cond_1

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    const/16 v0, 0x10

    .line 26
    .line 27
    if-ne p5, v0, :cond_3

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/google/protobuf/s;->G()I

    .line 30
    .line 31
    .line 32
    move-result p5

    .line 33
    if-eqz p5, :cond_2

    .line 34
    .line 35
    instance-of v0, p2, Lcom/google/protobuf/w1;

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    move-object v0, p2

    .line 40
    check-cast v0, Lcom/google/protobuf/w1;

    .line 41
    .line 42
    invoke-interface {p4, v0, p3, p5}, Lcom/google/protobuf/R2;->g(Lcom/google/protobuf/w1;Lcom/google/protobuf/a1;I)V

    .line 43
    .line 44
    .line 45
    :cond_2
    move v1, p5

    .line 46
    goto :goto_0

    .line 47
    :cond_3
    const/16 v0, 0x1a

    .line 48
    .line 49
    if-ne p5, v0, :cond_4

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/google/protobuf/s;->m()Lcom/google/protobuf/n;

    .line 52
    .line 53
    .line 54
    move-result-object p5

    .line 55
    move-object v3, p5

    .line 56
    goto :goto_0

    .line 57
    :cond_4
    invoke-virtual {p0, p5}, Lcom/google/protobuf/s;->I(I)Z

    .line 58
    .line 59
    .line 60
    move-result p5

    .line 61
    if-nez p5, :cond_0

    .line 62
    .line 63
    :goto_1
    const/16 p2, 0xc

    .line 64
    .line 65
    invoke-virtual {p0, p2}, Lcom/google/protobuf/s;->a(I)V

    .line 66
    .line 67
    .line 68
    if-eqz v3, :cond_16

    .line 69
    .line 70
    if-eqz v1, :cond_16

    .line 71
    .line 72
    if-eqz p1, :cond_16

    .line 73
    .line 74
    sget p0, Lcom/google/protobuf/y3;->f:I

    .line 75
    .line 76
    new-instance p0, Lcom/google/protobuf/x3;

    .line 77
    .line 78
    invoke-direct {p0}, Lcom/google/protobuf/x3;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, v3}, Lcom/google/protobuf/x3;->a(Lcom/google/protobuf/o;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Lcom/google/protobuf/x3;->b()Lcom/google/protobuf/y3;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-virtual {p1, v1, p0}, Lcom/google/protobuf/w3;->c(ILcom/google/protobuf/y3;)V

    .line 89
    .line 90
    .line 91
    return v2

    .line 92
    :cond_5
    and-int/lit8 v0, p5, 0x7

    .line 93
    .line 94
    ushr-int/lit8 v4, p5, 0x3

    .line 95
    .line 96
    iget-object v5, p3, Lcom/google/protobuf/a1;->j:[I

    .line 97
    .line 98
    invoke-static {v5, v4}, Ljava/util/Arrays;->binarySearch([II)I

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    if-gez v5, :cond_6

    .line 103
    .line 104
    not-int v5, v5

    .line 105
    sub-int/2addr v5, v2

    .line 106
    :cond_6
    if-ltz v5, :cond_7

    .line 107
    .line 108
    iget-object v6, p3, Lcom/google/protobuf/a1;->k:[I

    .line 109
    .line 110
    aget v5, v6, v5

    .line 111
    .line 112
    if-ge v4, v5, :cond_7

    .line 113
    .line 114
    instance-of v5, p2, Lcom/google/protobuf/w1;

    .line 115
    .line 116
    if-eqz v5, :cond_8

    .line 117
    .line 118
    move-object v5, p2

    .line 119
    check-cast v5, Lcom/google/protobuf/w1;

    .line 120
    .line 121
    invoke-interface {p4, v5, p3, v4}, Lcom/google/protobuf/R2;->g(Lcom/google/protobuf/w1;Lcom/google/protobuf/a1;I)V

    .line 122
    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_7
    invoke-interface {p4}, Lcom/google/protobuf/R2;->k()I

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    if-ne v5, v2, :cond_8

    .line 130
    .line 131
    invoke-virtual {p3, v4}, Lcom/google/protobuf/a1;->h(I)Lcom/google/protobuf/j1;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    :cond_8
    :goto_2
    if-nez v3, :cond_a

    .line 136
    .line 137
    :cond_9
    move p3, v1

    .line 138
    move v1, v2

    .line 139
    goto :goto_3

    .line 140
    :cond_a
    invoke-virtual {v3}, Lcom/google/protobuf/j1;->i()Lcom/google/protobuf/S3;

    .line 141
    .line 142
    .line 143
    move-result-object p3

    .line 144
    iget p3, p3, Lcom/google/protobuf/S3;->b:I

    .line 145
    .line 146
    if-ne v0, p3, :cond_b

    .line 147
    .line 148
    move p3, v1

    .line 149
    goto :goto_3

    .line 150
    :cond_b
    invoke-virtual {v3}, Lcom/google/protobuf/j1;->m()Z

    .line 151
    .line 152
    .line 153
    move-result p3

    .line 154
    if-eqz p3, :cond_9

    .line 155
    .line 156
    invoke-virtual {v3}, Lcom/google/protobuf/j1;->i()Lcom/google/protobuf/S3;

    .line 157
    .line 158
    .line 159
    const/4 p3, 0x2

    .line 160
    if-ne v0, p3, :cond_9

    .line 161
    .line 162
    move p3, v2

    .line 163
    :goto_3
    if-eqz v1, :cond_d

    .line 164
    .line 165
    if-eqz p1, :cond_c

    .line 166
    .line 167
    invoke-virtual {p1, p5, p0}, Lcom/google/protobuf/w3;->d(ILcom/google/protobuf/s;)Z

    .line 168
    .line 169
    .line 170
    move-result p0

    .line 171
    return p0

    .line 172
    :cond_c
    invoke-virtual {p0, p5}, Lcom/google/protobuf/s;->I(I)Z

    .line 173
    .line 174
    .line 175
    move-result p0

    .line 176
    return p0

    .line 177
    :cond_d
    const/4 p5, 0x3

    .line 178
    if-eqz p3, :cond_13

    .line 179
    .line 180
    invoke-virtual {p0}, Lcom/google/protobuf/s;->x()I

    .line 181
    .line 182
    .line 183
    move-result p2

    .line 184
    invoke-virtual {p0, p2}, Lcom/google/protobuf/s;->k(I)I

    .line 185
    .line 186
    .line 187
    move-result p2

    .line 188
    invoke-virtual {v3}, Lcom/google/protobuf/j1;->i()Lcom/google/protobuf/S3;

    .line 189
    .line 190
    .line 191
    move-result-object p3

    .line 192
    sget-object v0, Lcom/google/protobuf/S3;->d:Lcom/google/protobuf/S3;

    .line 193
    .line 194
    if-ne p3, v0, :cond_11

    .line 195
    .line 196
    :cond_e
    :goto_4
    invoke-virtual {p0}, Lcom/google/protobuf/s;->e()I

    .line 197
    .line 198
    .line 199
    move-result p3

    .line 200
    if-lez p3, :cond_12

    .line 201
    .line 202
    invoke-virtual {p0}, Lcom/google/protobuf/s;->o()I

    .line 203
    .line 204
    .line 205
    move-result p3

    .line 206
    iget-object v0, v3, Lcom/google/protobuf/j1;->d:Lcom/google/protobuf/k1;

    .line 207
    .line 208
    invoke-virtual {v0}, Lcom/google/protobuf/k1;->h()I

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    if-ne v0, p5, :cond_f

    .line 213
    .line 214
    invoke-virtual {v3}, Lcom/google/protobuf/j1;->h()Lcom/google/protobuf/e1;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-virtual {v0, p3}, Lcom/google/protobuf/e1;->g(I)Lcom/google/protobuf/g1;

    .line 219
    .line 220
    .line 221
    move-result-object p3

    .line 222
    invoke-interface {p4, v3, p3}, Lcom/google/protobuf/R2;->addRepeatedField(Lcom/google/protobuf/j1;Ljava/lang/Object;)Lcom/google/protobuf/R2;

    .line 223
    .line 224
    .line 225
    goto :goto_4

    .line 226
    :cond_f
    invoke-virtual {v3}, Lcom/google/protobuf/j1;->h()Lcom/google/protobuf/e1;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-virtual {v0, p3}, Lcom/google/protobuf/e1;->f(I)Lcom/google/protobuf/g1;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    if-nez v0, :cond_10

    .line 235
    .line 236
    if-eqz p1, :cond_e

    .line 237
    .line 238
    invoke-virtual {p1, v4, p3}, Lcom/google/protobuf/w3;->g(II)V

    .line 239
    .line 240
    .line 241
    goto :goto_4

    .line 242
    :cond_10
    invoke-interface {p4, v3, v0}, Lcom/google/protobuf/R2;->addRepeatedField(Lcom/google/protobuf/j1;Ljava/lang/Object;)Lcom/google/protobuf/R2;

    .line 243
    .line 244
    .line 245
    goto :goto_4

    .line 246
    :cond_11
    :goto_5
    invoke-virtual {p0}, Lcom/google/protobuf/s;->e()I

    .line 247
    .line 248
    .line 249
    move-result p1

    .line 250
    if-lez p1, :cond_12

    .line 251
    .line 252
    invoke-virtual {v3}, Lcom/google/protobuf/j1;->i()Lcom/google/protobuf/S3;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    invoke-interface {p4, v3}, Lcom/google/protobuf/R2;->q(Lcom/google/protobuf/j1;)I

    .line 257
    .line 258
    .line 259
    move-result p3

    .line 260
    invoke-static {p0, p1, p3}, Lcom/google/protobuf/k3;->o(Lcom/google/protobuf/s;Lcom/google/protobuf/S3;I)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    invoke-interface {p4, v3, p1}, Lcom/google/protobuf/R2;->addRepeatedField(Lcom/google/protobuf/j1;Ljava/lang/Object;)Lcom/google/protobuf/R2;

    .line 265
    .line 266
    .line 267
    goto :goto_5

    .line 268
    :cond_12
    invoke-virtual {p0, p2}, Lcom/google/protobuf/s;->j(I)V

    .line 269
    .line 270
    .line 271
    return v2

    .line 272
    :cond_13
    iget-object p3, v3, Lcom/google/protobuf/j1;->g:Lcom/google/protobuf/i1;

    .line 273
    .line 274
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 275
    .line 276
    .line 277
    move-result p3

    .line 278
    const/16 v0, 0x9

    .line 279
    .line 280
    if-eq p3, v0, :cond_1a

    .line 281
    .line 282
    const/16 v0, 0xa

    .line 283
    .line 284
    if-eq p3, v0, :cond_19

    .line 285
    .line 286
    const/16 p2, 0xd

    .line 287
    .line 288
    if-eq p3, p2, :cond_14

    .line 289
    .line 290
    invoke-virtual {v3}, Lcom/google/protobuf/j1;->i()Lcom/google/protobuf/S3;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    invoke-interface {p4, v3}, Lcom/google/protobuf/R2;->q(Lcom/google/protobuf/j1;)I

    .line 295
    .line 296
    .line 297
    move-result p2

    .line 298
    invoke-static {p0, p1, p2}, Lcom/google/protobuf/k3;->o(Lcom/google/protobuf/s;Lcom/google/protobuf/S3;I)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object p0

    .line 302
    goto :goto_6

    .line 303
    :cond_14
    invoke-virtual {p0}, Lcom/google/protobuf/s;->o()I

    .line 304
    .line 305
    .line 306
    move-result p0

    .line 307
    iget-object p2, v3, Lcom/google/protobuf/j1;->d:Lcom/google/protobuf/k1;

    .line 308
    .line 309
    invoke-virtual {p2}, Lcom/google/protobuf/k1;->h()I

    .line 310
    .line 311
    .line 312
    move-result p2

    .line 313
    if-ne p2, p5, :cond_15

    .line 314
    .line 315
    invoke-virtual {v3}, Lcom/google/protobuf/j1;->h()Lcom/google/protobuf/e1;

    .line 316
    .line 317
    .line 318
    move-result-object p1

    .line 319
    invoke-virtual {p1, p0}, Lcom/google/protobuf/e1;->g(I)Lcom/google/protobuf/g1;

    .line 320
    .line 321
    .line 322
    move-result-object p0

    .line 323
    goto :goto_6

    .line 324
    :cond_15
    invoke-virtual {v3}, Lcom/google/protobuf/j1;->h()Lcom/google/protobuf/e1;

    .line 325
    .line 326
    .line 327
    move-result-object p2

    .line 328
    invoke-virtual {p2, p0}, Lcom/google/protobuf/e1;->f(I)Lcom/google/protobuf/g1;

    .line 329
    .line 330
    .line 331
    move-result-object p2

    .line 332
    if-nez p2, :cond_17

    .line 333
    .line 334
    if-eqz p1, :cond_16

    .line 335
    .line 336
    invoke-virtual {p1, v4, p0}, Lcom/google/protobuf/w3;->g(II)V

    .line 337
    .line 338
    .line 339
    :cond_16
    return v2

    .line 340
    :cond_17
    move-object p0, p2

    .line 341
    :goto_6
    invoke-virtual {v3}, Lcom/google/protobuf/j1;->o()Z

    .line 342
    .line 343
    .line 344
    move-result p1

    .line 345
    if-eqz p1, :cond_18

    .line 346
    .line 347
    invoke-interface {p4, v3, p0}, Lcom/google/protobuf/R2;->addRepeatedField(Lcom/google/protobuf/j1;Ljava/lang/Object;)Lcom/google/protobuf/R2;

    .line 348
    .line 349
    .line 350
    return v2

    .line 351
    :cond_18
    invoke-interface {p4, v3, p0}, Lcom/google/protobuf/R2;->setField(Lcom/google/protobuf/j1;Ljava/lang/Object;)Lcom/google/protobuf/R2;

    .line 352
    .line 353
    .line 354
    return v2

    .line 355
    :cond_19
    invoke-interface {p4, p0, p2, v3}, Lcom/google/protobuf/R2;->b(Lcom/google/protobuf/s;Lcom/google/protobuf/z1;Lcom/google/protobuf/j1;)V

    .line 356
    .line 357
    .line 358
    return v2

    .line 359
    :cond_1a
    invoke-interface {p4, p0, p2, v3}, Lcom/google/protobuf/R2;->s(Lcom/google/protobuf/s;Lcom/google/protobuf/z1;Lcom/google/protobuf/j1;)V

    .line 360
    .line 361
    .line 362
    return v2
.end method

.method public static o(Lcom/google/protobuf/s;Lcom/google/protobuf/S3;I)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p0, Ljava/lang/RuntimeException;

    .line 9
    .line 10
    const-string p1, "There is no way to get here, but the compiler thinks otherwise."

    .line 11
    .line 12
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    throw p0

    .line 16
    :pswitch_0
    invoke-virtual {p0}, Lcom/google/protobuf/s;->C()J

    .line 17
    .line 18
    .line 19
    move-result-wide p0

    .line 20
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :pswitch_1
    invoke-virtual {p0}, Lcom/google/protobuf/s;->B()I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_2
    invoke-virtual {p0}, Lcom/google/protobuf/s;->A()J

    .line 35
    .line 36
    .line 37
    move-result-wide p0

    .line 38
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :pswitch_3
    invoke-virtual {p0}, Lcom/google/protobuf/s;->z()I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    :pswitch_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 53
    .line 54
    const-string p1, "readPrimitiveField() cannot handle enums."

    .line 55
    .line 56
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p0

    .line 60
    :pswitch_5
    invoke-virtual {p0}, Lcom/google/protobuf/s;->G()I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0

    .line 69
    :pswitch_6
    invoke-virtual {p0}, Lcom/google/protobuf/s;->m()Lcom/google/protobuf/n;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    :pswitch_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 75
    .line 76
    const-string p1, "readPrimitiveField() cannot handle embedded messages."

    .line 77
    .line 78
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw p0

    .line 82
    :pswitch_8
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 83
    .line 84
    const-string p1, "readPrimitiveField() cannot handle nested groups."

    .line 85
    .line 86
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    throw p0

    .line 90
    :pswitch_9
    const/4 p1, 0x1

    .line 91
    if-eq p2, p1, :cond_1

    .line 92
    .line 93
    const/4 p1, 0x2

    .line 94
    if-eq p2, p1, :cond_0

    .line 95
    .line 96
    invoke-virtual {p0}, Lcom/google/protobuf/s;->m()Lcom/google/protobuf/n;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    goto :goto_0

    .line 101
    :cond_0
    invoke-virtual {p0}, Lcom/google/protobuf/s;->E()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    goto :goto_0

    .line 106
    :cond_1
    invoke-virtual {p0}, Lcom/google/protobuf/s;->D()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    :goto_0
    return-object p0

    .line 111
    :pswitch_a
    invoke-virtual {p0}, Lcom/google/protobuf/s;->l()Z

    .line 112
    .line 113
    .line 114
    move-result p0

    .line 115
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    return-object p0

    .line 120
    :pswitch_b
    invoke-virtual {p0}, Lcom/google/protobuf/s;->p()I

    .line 121
    .line 122
    .line 123
    move-result p0

    .line 124
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    return-object p0

    .line 129
    :pswitch_c
    invoke-virtual {p0}, Lcom/google/protobuf/s;->q()J

    .line 130
    .line 131
    .line 132
    move-result-wide p0

    .line 133
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    return-object p0

    .line 138
    :pswitch_d
    invoke-virtual {p0}, Lcom/google/protobuf/s;->t()I

    .line 139
    .line 140
    .line 141
    move-result p0

    .line 142
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    return-object p0

    .line 147
    :pswitch_e
    invoke-virtual {p0}, Lcom/google/protobuf/s;->H()J

    .line 148
    .line 149
    .line 150
    move-result-wide p0

    .line 151
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    return-object p0

    .line 156
    :pswitch_f
    invoke-virtual {p0}, Lcom/google/protobuf/s;->u()J

    .line 157
    .line 158
    .line 159
    move-result-wide p0

    .line 160
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    return-object p0

    .line 165
    :pswitch_10
    invoke-virtual {p0}, Lcom/google/protobuf/s;->r()F

    .line 166
    .line 167
    .line 168
    move-result p0

    .line 169
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    return-object p0

    .line 174
    :pswitch_11
    invoke-virtual {p0}, Lcom/google/protobuf/s;->n()D

    .line 175
    .line 176
    .line 177
    move-result-wide p0

    .line 178
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    return-object p0

    .line 183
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

.method public static p(Ljava/lang/String;Lcom/google/protobuf/j1;I)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p1, Lcom/google/protobuf/j1;->b:Lcom/google/protobuf/e0;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/google/protobuf/e0;->l()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    const/16 p0, 0x28

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    iget-object p0, p1, Lcom/google/protobuf/j1;->c:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const/16 p0, 0x29

    .line 25
    .line 26
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {p0}, Lcom/google/protobuf/e0;->h()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    :goto_0
    const/4 p0, -0x1

    .line 38
    if-eq p2, p0, :cond_1

    .line 39
    .line 40
    const/16 p0, 0x5b

    .line 41
    .line 42
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const/16 p0, 0x5d

    .line 49
    .line 50
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    :cond_1
    const/16 p0, 0x2e

    .line 54
    .line 55
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0
.end method


# virtual methods
.method public abstract d([BII)Ljava/lang/String;
.end method

.method public abstract f(Ljava/nio/ByteBuffer;II)Ljava/lang/String;
.end method

.method public abstract h(Ljava/lang/String;[BII)I
.end method

.method public abstract n([BII)I
.end method

.method public abstract q([BII)V
.end method
