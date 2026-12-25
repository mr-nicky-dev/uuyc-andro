.class public final Lcom/google/protobuf/G;
.super Lcom/google/protobuf/a2;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Lcom/google/protobuf/Q2;


# static fields
.field public static final m:Lcom/google/protobuf/G;

.field public static final n:Lcom/google/protobuf/y;

.field private static final serialVersionUID:J


# instance fields
.field public a:I

.field public volatile b:Ljava/io/Serializable;

.field public c:Ljava/util/List;

.field public d:Ljava/util/List;

.field public e:Ljava/util/List;

.field public f:Ljava/util/List;

.field public g:Ljava/util/List;

.field public h:Ljava/util/List;

.field public i:Lcom/google/protobuf/t0;

.field public j:Ljava/util/List;

.field public k:Lcom/google/protobuf/s2;

.field public l:B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/protobuf/G;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/protobuf/G;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/protobuf/G;->m:Lcom/google/protobuf/G;

    .line 7
    .line 8
    new-instance v0, Lcom/google/protobuf/y;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/google/protobuf/G;->n:Lcom/google/protobuf/y;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/protobuf/a2;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lcom/google/protobuf/G;->b:Ljava/io/Serializable;

    .line 7
    .line 8
    const/4 v1, -0x1

    .line 9
    iput-byte v1, p0, Lcom/google/protobuf/G;->l:B

    .line 10
    .line 11
    iput-object v0, p0, Lcom/google/protobuf/G;->b:Ljava/io/Serializable;

    .line 12
    .line 13
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/google/protobuf/G;->c:Ljava/util/List;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/google/protobuf/G;->d:Ljava/util/List;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/google/protobuf/G;->e:Ljava/util/List;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/google/protobuf/G;->f:Ljava/util/List;

    .line 22
    .line 23
    iput-object v0, p0, Lcom/google/protobuf/G;->g:Ljava/util/List;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/google/protobuf/G;->h:Ljava/util/List;

    .line 26
    .line 27
    iput-object v0, p0, Lcom/google/protobuf/G;->j:Ljava/util/List;

    .line 28
    .line 29
    sget-object v0, Lcom/google/protobuf/r2;->c:Lcom/google/protobuf/r2;

    .line 30
    .line 31
    iput-object v0, p0, Lcom/google/protobuf/G;->k:Lcom/google/protobuf/s2;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final e()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/G;->b:Ljava/io/Serializable;

    .line 2
    .line 3
    instance-of v1, v0, Ljava/lang/String;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    check-cast v0, Lcom/google/protobuf/o;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/google/protobuf/o;->r()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0}, Lcom/google/protobuf/o;->m()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iput-object v1, p0, Lcom/google/protobuf/G;->b:Ljava/io/Serializable;

    .line 23
    .line 24
    :cond_1
    return-object v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, p0, :cond_0

    .line 3
    .line 4
    goto/16 :goto_3

    .line 5
    .line 6
    :cond_0
    instance-of v1, p1, Lcom/google/protobuf/G;

    .line 7
    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    invoke-super {p0, p1}, Lcom/google/protobuf/c;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1

    .line 15
    :cond_1
    check-cast p1, Lcom/google/protobuf/G;

    .line 16
    .line 17
    iget v1, p0, Lcom/google/protobuf/G;->a:I

    .line 18
    .line 19
    and-int/lit8 v2, v1, 0x1

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    if-eqz v2, :cond_2

    .line 23
    .line 24
    move v2, v0

    .line 25
    goto :goto_0

    .line 26
    :cond_2
    move v2, v3

    .line 27
    :goto_0
    iget v4, p1, Lcom/google/protobuf/G;->a:I

    .line 28
    .line 29
    and-int/2addr v4, v0

    .line 30
    if-eqz v4, :cond_3

    .line 31
    .line 32
    move v4, v0

    .line 33
    goto :goto_1

    .line 34
    :cond_3
    move v4, v3

    .line 35
    :goto_1
    if-eq v2, v4, :cond_4

    .line 36
    .line 37
    goto/16 :goto_2

    .line 38
    .line 39
    :cond_4
    and-int/2addr v1, v0

    .line 40
    if-eqz v1, :cond_5

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/google/protobuf/G;->e()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {p1}, Lcom/google/protobuf/G;->e()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_5

    .line 55
    .line 56
    goto/16 :goto_2

    .line 57
    .line 58
    :cond_5
    iget-object v1, p0, Lcom/google/protobuf/G;->c:Ljava/util/List;

    .line 59
    .line 60
    iget-object v2, p1, Lcom/google/protobuf/G;->c:Ljava/util/List;

    .line 61
    .line 62
    invoke-interface {v1, v2}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-nez v1, :cond_6

    .line 67
    .line 68
    goto/16 :goto_2

    .line 69
    .line 70
    :cond_6
    iget-object v1, p0, Lcom/google/protobuf/G;->d:Ljava/util/List;

    .line 71
    .line 72
    iget-object v2, p1, Lcom/google/protobuf/G;->d:Ljava/util/List;

    .line 73
    .line 74
    invoke-interface {v1, v2}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-nez v1, :cond_7

    .line 79
    .line 80
    goto/16 :goto_2

    .line 81
    .line 82
    :cond_7
    iget-object v1, p0, Lcom/google/protobuf/G;->e:Ljava/util/List;

    .line 83
    .line 84
    iget-object v2, p1, Lcom/google/protobuf/G;->e:Ljava/util/List;

    .line 85
    .line 86
    invoke-interface {v1, v2}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-nez v1, :cond_8

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_8
    iget-object v1, p0, Lcom/google/protobuf/G;->f:Ljava/util/List;

    .line 94
    .line 95
    iget-object v2, p1, Lcom/google/protobuf/G;->f:Ljava/util/List;

    .line 96
    .line 97
    invoke-interface {v1, v2}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-nez v1, :cond_9

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_9
    iget-object v1, p0, Lcom/google/protobuf/G;->g:Ljava/util/List;

    .line 105
    .line 106
    iget-object v2, p1, Lcom/google/protobuf/G;->g:Ljava/util/List;

    .line 107
    .line 108
    invoke-interface {v1, v2}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-nez v1, :cond_a

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_a
    iget-object v1, p0, Lcom/google/protobuf/G;->h:Ljava/util/List;

    .line 116
    .line 117
    iget-object v2, p1, Lcom/google/protobuf/G;->h:Ljava/util/List;

    .line 118
    .line 119
    invoke-interface {v1, v2}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-nez v1, :cond_b

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_b
    invoke-virtual {p0}, Lcom/google/protobuf/G;->g()Z

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    invoke-virtual {p1}, Lcom/google/protobuf/G;->g()Z

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    if-eq v1, v2, :cond_c

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_c
    invoke-virtual {p0}, Lcom/google/protobuf/G;->g()Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    if-eqz v1, :cond_d

    .line 142
    .line 143
    invoke-virtual {p0}, Lcom/google/protobuf/G;->f()Lcom/google/protobuf/t0;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-virtual {p1}, Lcom/google/protobuf/G;->f()Lcom/google/protobuf/t0;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-virtual {v1, v2}, Lcom/google/protobuf/t0;->equals(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    if-nez v1, :cond_d

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_d
    iget-object v1, p0, Lcom/google/protobuf/G;->j:Ljava/util/List;

    .line 159
    .line 160
    iget-object v2, p1, Lcom/google/protobuf/G;->j:Ljava/util/List;

    .line 161
    .line 162
    invoke-interface {v1, v2}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    if-nez v1, :cond_e

    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_e
    iget-object v1, p0, Lcom/google/protobuf/G;->k:Lcom/google/protobuf/s2;

    .line 170
    .line 171
    iget-object v2, p1, Lcom/google/protobuf/G;->k:Lcom/google/protobuf/s2;

    .line 172
    .line 173
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    if-nez v1, :cond_f

    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_f
    iget-object v1, p0, Lcom/google/protobuf/a2;->unknownFields:Lcom/google/protobuf/A3;

    .line 181
    .line 182
    iget-object p1, p1, Lcom/google/protobuf/a2;->unknownFields:Lcom/google/protobuf/A3;

    .line 183
    .line 184
    invoke-virtual {v1, p1}, Lcom/google/protobuf/A3;->equals(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result p1

    .line 188
    if-nez p1, :cond_10

    .line 189
    .line 190
    :goto_2
    return v3

    .line 191
    :cond_10
    :goto_3
    return v0
.end method

.method public final f()Lcom/google/protobuf/t0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/G;->i:Lcom/google/protobuf/t0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/google/protobuf/t0;->i:Lcom/google/protobuf/t0;

    .line 6
    .line 7
    :cond_0
    return-object v0
.end method

.method public final g()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/protobuf/G;->a:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x2

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public final getDefaultInstanceForType()Lcom/google/protobuf/L2;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/protobuf/G;->m:Lcom/google/protobuf/G;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSerializedSize()I
    .locals 6

    .line 1
    iget v0, p0, Lcom/google/protobuf/c;->memoizedSize:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    iget v0, p0, Lcom/google/protobuf/G;->a:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    and-int/2addr v0, v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lcom/google/protobuf/G;->b:Ljava/io/Serializable;

    .line 15
    .line 16
    invoke-static {v1, v0}, Lcom/google/protobuf/a2;->computeStringSize(ILjava/lang/Object;)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    move v0, v2

    .line 22
    :goto_0
    move v1, v2

    .line 23
    :goto_1
    iget-object v3, p0, Lcom/google/protobuf/G;->c:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    const/4 v4, 0x2

    .line 30
    if-ge v1, v3, :cond_2

    .line 31
    .line 32
    iget-object v3, p0, Lcom/google/protobuf/G;->c:Ljava/util/List;

    .line 33
    .line 34
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Lcom/google/protobuf/O2;

    .line 39
    .line 40
    invoke-static {v4, v3}, Lcom/google/protobuf/w;->B(ILcom/google/protobuf/O2;)I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    add-int/2addr v0, v3

    .line 45
    add-int/lit8 v1, v1, 0x1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    move v1, v2

    .line 49
    :goto_2
    iget-object v3, p0, Lcom/google/protobuf/G;->e:Ljava/util/List;

    .line 50
    .line 51
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-ge v1, v3, :cond_3

    .line 56
    .line 57
    iget-object v3, p0, Lcom/google/protobuf/G;->e:Ljava/util/List;

    .line 58
    .line 59
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    check-cast v3, Lcom/google/protobuf/O2;

    .line 64
    .line 65
    const/4 v5, 0x3

    .line 66
    invoke-static {v5, v3}, Lcom/google/protobuf/w;->B(ILcom/google/protobuf/O2;)I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    add-int/2addr v0, v3

    .line 71
    add-int/lit8 v1, v1, 0x1

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_3
    move v1, v2

    .line 75
    :goto_3
    iget-object v3, p0, Lcom/google/protobuf/G;->f:Ljava/util/List;

    .line 76
    .line 77
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-ge v1, v3, :cond_4

    .line 82
    .line 83
    iget-object v3, p0, Lcom/google/protobuf/G;->f:Ljava/util/List;

    .line 84
    .line 85
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    check-cast v3, Lcom/google/protobuf/O2;

    .line 90
    .line 91
    const/4 v5, 0x4

    .line 92
    invoke-static {v5, v3}, Lcom/google/protobuf/w;->B(ILcom/google/protobuf/O2;)I

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    add-int/2addr v0, v3

    .line 97
    add-int/lit8 v1, v1, 0x1

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_4
    move v1, v2

    .line 101
    :goto_4
    iget-object v3, p0, Lcom/google/protobuf/G;->g:Ljava/util/List;

    .line 102
    .line 103
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    if-ge v1, v3, :cond_5

    .line 108
    .line 109
    iget-object v3, p0, Lcom/google/protobuf/G;->g:Ljava/util/List;

    .line 110
    .line 111
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    check-cast v3, Lcom/google/protobuf/O2;

    .line 116
    .line 117
    const/4 v5, 0x5

    .line 118
    invoke-static {v5, v3}, Lcom/google/protobuf/w;->B(ILcom/google/protobuf/O2;)I

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    add-int/2addr v0, v3

    .line 123
    add-int/lit8 v1, v1, 0x1

    .line 124
    .line 125
    goto :goto_4

    .line 126
    :cond_5
    move v1, v2

    .line 127
    :goto_5
    iget-object v3, p0, Lcom/google/protobuf/G;->d:Ljava/util/List;

    .line 128
    .line 129
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    if-ge v1, v3, :cond_6

    .line 134
    .line 135
    iget-object v3, p0, Lcom/google/protobuf/G;->d:Ljava/util/List;

    .line 136
    .line 137
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    check-cast v3, Lcom/google/protobuf/O2;

    .line 142
    .line 143
    const/4 v5, 0x6

    .line 144
    invoke-static {v5, v3}, Lcom/google/protobuf/w;->B(ILcom/google/protobuf/O2;)I

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    add-int/2addr v0, v3

    .line 149
    add-int/lit8 v1, v1, 0x1

    .line 150
    .line 151
    goto :goto_5

    .line 152
    :cond_6
    iget v1, p0, Lcom/google/protobuf/G;->a:I

    .line 153
    .line 154
    and-int/2addr v1, v4

    .line 155
    if-eqz v1, :cond_7

    .line 156
    .line 157
    const/4 v1, 0x7

    .line 158
    invoke-virtual {p0}, Lcom/google/protobuf/G;->f()Lcom/google/protobuf/t0;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    invoke-static {v1, v3}, Lcom/google/protobuf/w;->B(ILcom/google/protobuf/O2;)I

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    add-int/2addr v0, v1

    .line 167
    :cond_7
    move v1, v2

    .line 168
    :goto_6
    iget-object v3, p0, Lcom/google/protobuf/G;->h:Ljava/util/List;

    .line 169
    .line 170
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    if-ge v1, v3, :cond_8

    .line 175
    .line 176
    iget-object v3, p0, Lcom/google/protobuf/G;->h:Ljava/util/List;

    .line 177
    .line 178
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    check-cast v3, Lcom/google/protobuf/O2;

    .line 183
    .line 184
    const/16 v4, 0x8

    .line 185
    .line 186
    invoke-static {v4, v3}, Lcom/google/protobuf/w;->B(ILcom/google/protobuf/O2;)I

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    add-int/2addr v0, v3

    .line 191
    add-int/lit8 v1, v1, 0x1

    .line 192
    .line 193
    goto :goto_6

    .line 194
    :cond_8
    move v1, v2

    .line 195
    :goto_7
    iget-object v3, p0, Lcom/google/protobuf/G;->j:Ljava/util/List;

    .line 196
    .line 197
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    if-ge v1, v3, :cond_9

    .line 202
    .line 203
    iget-object v3, p0, Lcom/google/protobuf/G;->j:Ljava/util/List;

    .line 204
    .line 205
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    check-cast v3, Lcom/google/protobuf/O2;

    .line 210
    .line 211
    const/16 v4, 0x9

    .line 212
    .line 213
    invoke-static {v4, v3}, Lcom/google/protobuf/w;->B(ILcom/google/protobuf/O2;)I

    .line 214
    .line 215
    .line 216
    move-result v3

    .line 217
    add-int/2addr v0, v3

    .line 218
    add-int/lit8 v1, v1, 0x1

    .line 219
    .line 220
    goto :goto_7

    .line 221
    :cond_9
    move v1, v2

    .line 222
    :goto_8
    iget-object v3, p0, Lcom/google/protobuf/G;->k:Lcom/google/protobuf/s2;

    .line 223
    .line 224
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 225
    .line 226
    .line 227
    move-result v3

    .line 228
    if-ge v2, v3, :cond_a

    .line 229
    .line 230
    iget-object v3, p0, Lcom/google/protobuf/G;->k:Lcom/google/protobuf/s2;

    .line 231
    .line 232
    invoke-interface {v3, v2}, Lcom/google/protobuf/s2;->v(I)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    invoke-static {v3}, Lcom/google/protobuf/a2;->computeStringSizeNoTag(Ljava/lang/Object;)I

    .line 237
    .line 238
    .line 239
    move-result v3

    .line 240
    add-int/2addr v1, v3

    .line 241
    add-int/lit8 v2, v2, 0x1

    .line 242
    .line 243
    goto :goto_8

    .line 244
    :cond_a
    add-int/2addr v0, v1

    .line 245
    iget-object v1, p0, Lcom/google/protobuf/G;->k:Lcom/google/protobuf/s2;

    .line 246
    .line 247
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    add-int/2addr v1, v0

    .line 252
    iget-object v0, p0, Lcom/google/protobuf/a2;->unknownFields:Lcom/google/protobuf/A3;

    .line 253
    .line 254
    invoke-virtual {v0}, Lcom/google/protobuf/A3;->getSerializedSize()I

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    add-int/2addr v0, v1

    .line 259
    iput v0, p0, Lcom/google/protobuf/c;->memoizedSize:I

    .line 260
    .line 261
    return v0
.end method

.method public final getUnknownFields()Lcom/google/protobuf/A3;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/a2;->unknownFields:Lcom/google/protobuf/A3;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h()Lcom/google/protobuf/z;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/protobuf/G;->m:Lcom/google/protobuf/G;

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/google/protobuf/z;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/google/protobuf/z;-><init>()V

    .line 8
    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    new-instance v0, Lcom/google/protobuf/z;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/google/protobuf/z;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p0}, Lcom/google/protobuf/z;->o(Lcom/google/protobuf/G;)Lcom/google/protobuf/z;

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget v0, p0, Lcom/google/protobuf/f;->memoizedHashCode:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return v0

    .line 6
    :cond_0
    sget-object v0, Lcom/google/protobuf/Z0;->c:Lcom/google/protobuf/a1;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    add-int/lit16 v0, v0, 0x30b

    .line 13
    .line 14
    iget v1, p0, Lcom/google/protobuf/G;->a:I

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    and-int/2addr v1, v2

    .line 18
    const/16 v3, 0x35

    .line 19
    .line 20
    const/16 v4, 0x25

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-static {v0, v4, v2, v3}, LZ/a;->d(IIII)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-virtual {p0}, Lcom/google/protobuf/G;->e()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    add-int/2addr v0, v1

    .line 37
    :cond_1
    iget-object v1, p0, Lcom/google/protobuf/G;->c:Ljava/util/List;

    .line 38
    .line 39
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-lez v1, :cond_2

    .line 44
    .line 45
    const/4 v1, 0x2

    .line 46
    invoke-static {v0, v4, v1, v3}, LZ/a;->d(IIII)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    iget-object v1, p0, Lcom/google/protobuf/G;->c:Ljava/util/List;

    .line 51
    .line 52
    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    add-int/2addr v0, v1

    .line 57
    :cond_2
    iget-object v1, p0, Lcom/google/protobuf/G;->d:Ljava/util/List;

    .line 58
    .line 59
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-lez v1, :cond_3

    .line 64
    .line 65
    const/4 v1, 0x6

    .line 66
    invoke-static {v0, v4, v1, v3}, LZ/a;->d(IIII)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iget-object v1, p0, Lcom/google/protobuf/G;->d:Ljava/util/List;

    .line 71
    .line 72
    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    add-int/2addr v0, v1

    .line 77
    :cond_3
    iget-object v1, p0, Lcom/google/protobuf/G;->e:Ljava/util/List;

    .line 78
    .line 79
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-lez v1, :cond_4

    .line 84
    .line 85
    const/4 v1, 0x3

    .line 86
    invoke-static {v0, v4, v1, v3}, LZ/a;->d(IIII)I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    iget-object v1, p0, Lcom/google/protobuf/G;->e:Ljava/util/List;

    .line 91
    .line 92
    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    add-int/2addr v0, v1

    .line 97
    :cond_4
    iget-object v1, p0, Lcom/google/protobuf/G;->f:Ljava/util/List;

    .line 98
    .line 99
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-lez v1, :cond_5

    .line 104
    .line 105
    const/4 v1, 0x4

    .line 106
    invoke-static {v0, v4, v1, v3}, LZ/a;->d(IIII)I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    iget-object v1, p0, Lcom/google/protobuf/G;->f:Ljava/util/List;

    .line 111
    .line 112
    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    add-int/2addr v0, v1

    .line 117
    :cond_5
    iget-object v1, p0, Lcom/google/protobuf/G;->g:Ljava/util/List;

    .line 118
    .line 119
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-lez v1, :cond_6

    .line 124
    .line 125
    const/4 v1, 0x5

    .line 126
    invoke-static {v0, v4, v1, v3}, LZ/a;->d(IIII)I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    iget-object v1, p0, Lcom/google/protobuf/G;->g:Ljava/util/List;

    .line 131
    .line 132
    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    add-int/2addr v0, v1

    .line 137
    :cond_6
    iget-object v1, p0, Lcom/google/protobuf/G;->h:Ljava/util/List;

    .line 138
    .line 139
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    if-lez v1, :cond_7

    .line 144
    .line 145
    const/16 v1, 0x8

    .line 146
    .line 147
    invoke-static {v0, v4, v1, v3}, LZ/a;->d(IIII)I

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    iget-object v1, p0, Lcom/google/protobuf/G;->h:Ljava/util/List;

    .line 152
    .line 153
    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    add-int/2addr v0, v1

    .line 158
    :cond_7
    invoke-virtual {p0}, Lcom/google/protobuf/G;->g()Z

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    if-eqz v1, :cond_8

    .line 163
    .line 164
    const/4 v1, 0x7

    .line 165
    invoke-static {v0, v4, v1, v3}, LZ/a;->d(IIII)I

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    invoke-virtual {p0}, Lcom/google/protobuf/G;->f()Lcom/google/protobuf/t0;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-virtual {v1}, Lcom/google/protobuf/t0;->hashCode()I

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    add-int/2addr v0, v1

    .line 178
    :cond_8
    iget-object v1, p0, Lcom/google/protobuf/G;->j:Ljava/util/List;

    .line 179
    .line 180
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    if-lez v1, :cond_9

    .line 185
    .line 186
    const/16 v1, 0x9

    .line 187
    .line 188
    invoke-static {v0, v4, v1, v3}, LZ/a;->d(IIII)I

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    iget-object v1, p0, Lcom/google/protobuf/G;->j:Ljava/util/List;

    .line 193
    .line 194
    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    add-int/2addr v0, v1

    .line 199
    :cond_9
    iget-object v1, p0, Lcom/google/protobuf/G;->k:Lcom/google/protobuf/s2;

    .line 200
    .line 201
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    if-lez v1, :cond_a

    .line 206
    .line 207
    const/16 v1, 0xa

    .line 208
    .line 209
    invoke-static {v0, v4, v1, v3}, LZ/a;->d(IIII)I

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    iget-object v1, p0, Lcom/google/protobuf/G;->k:Lcom/google/protobuf/s2;

    .line 214
    .line 215
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    add-int/2addr v0, v1

    .line 220
    :cond_a
    mul-int/lit8 v0, v0, 0x1d

    .line 221
    .line 222
    iget-object v1, p0, Lcom/google/protobuf/a2;->unknownFields:Lcom/google/protobuf/A3;

    .line 223
    .line 224
    invoke-virtual {v1}, Lcom/google/protobuf/A3;->hashCode()I

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    add-int/2addr v1, v0

    .line 229
    iput v1, p0, Lcom/google/protobuf/f;->memoizedHashCode:I

    .line 230
    .line 231
    return v1
.end method

.method public final internalGetFieldAccessorTable()Lcom/google/protobuf/Y1;
    .locals 3

    .line 1
    sget-object v0, Lcom/google/protobuf/Z0;->d:Lcom/google/protobuf/Y1;

    .line 2
    .line 3
    const-class v1, Lcom/google/protobuf/G;

    .line 4
    .line 5
    const-class v2, Lcom/google/protobuf/z;

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/google/protobuf/Y1;->c(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final isInitialized()Z
    .locals 4

    .line 1
    iget-byte v0, p0, Lcom/google/protobuf/G;->l:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    const/4 v2, 0x0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    move v0, v2

    .line 12
    :goto_0
    iget-object v3, p0, Lcom/google/protobuf/G;->c:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-ge v0, v3, :cond_3

    .line 19
    .line 20
    iget-object v3, p0, Lcom/google/protobuf/G;->c:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Lcom/google/protobuf/e0;

    .line 27
    .line 28
    invoke-virtual {v3}, Lcom/google/protobuf/e0;->isInitialized()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-nez v3, :cond_2

    .line 33
    .line 34
    iput-byte v2, p0, Lcom/google/protobuf/G;->l:B

    .line 35
    .line 36
    return v2

    .line 37
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_3
    move v0, v2

    .line 41
    :goto_1
    iget-object v3, p0, Lcom/google/protobuf/G;->d:Ljava/util/List;

    .line 42
    .line 43
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-ge v0, v3, :cond_5

    .line 48
    .line 49
    iget-object v3, p0, Lcom/google/protobuf/G;->d:Ljava/util/List;

    .line 50
    .line 51
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    check-cast v3, Lcom/google/protobuf/e0;

    .line 56
    .line 57
    invoke-virtual {v3}, Lcom/google/protobuf/e0;->isInitialized()Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-nez v3, :cond_4

    .line 62
    .line 63
    iput-byte v2, p0, Lcom/google/protobuf/G;->l:B

    .line 64
    .line 65
    return v2

    .line 66
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_5
    move v0, v2

    .line 70
    :goto_2
    iget-object v3, p0, Lcom/google/protobuf/G;->e:Ljava/util/List;

    .line 71
    .line 72
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-ge v0, v3, :cond_7

    .line 77
    .line 78
    iget-object v3, p0, Lcom/google/protobuf/G;->e:Ljava/util/List;

    .line 79
    .line 80
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    check-cast v3, Lcom/google/protobuf/G;

    .line 85
    .line 86
    invoke-virtual {v3}, Lcom/google/protobuf/G;->isInitialized()Z

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    if-nez v3, :cond_6

    .line 91
    .line 92
    iput-byte v2, p0, Lcom/google/protobuf/G;->l:B

    .line 93
    .line 94
    return v2

    .line 95
    :cond_6
    add-int/lit8 v0, v0, 0x1

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_7
    move v0, v2

    .line 99
    :goto_3
    iget-object v3, p0, Lcom/google/protobuf/G;->f:Ljava/util/List;

    .line 100
    .line 101
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    if-ge v0, v3, :cond_9

    .line 106
    .line 107
    iget-object v3, p0, Lcom/google/protobuf/G;->f:Ljava/util/List;

    .line 108
    .line 109
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    check-cast v3, Lcom/google/protobuf/M;

    .line 114
    .line 115
    invoke-virtual {v3}, Lcom/google/protobuf/M;->isInitialized()Z

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    if-nez v3, :cond_8

    .line 120
    .line 121
    iput-byte v2, p0, Lcom/google/protobuf/G;->l:B

    .line 122
    .line 123
    return v2

    .line 124
    :cond_8
    add-int/lit8 v0, v0, 0x1

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_9
    move v0, v2

    .line 128
    :goto_4
    iget-object v3, p0, Lcom/google/protobuf/G;->g:Ljava/util/List;

    .line 129
    .line 130
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    if-ge v0, v3, :cond_b

    .line 135
    .line 136
    iget-object v3, p0, Lcom/google/protobuf/G;->g:Ljava/util/List;

    .line 137
    .line 138
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    check-cast v3, Lcom/google/protobuf/C;

    .line 143
    .line 144
    invoke-virtual {v3}, Lcom/google/protobuf/C;->isInitialized()Z

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    if-nez v3, :cond_a

    .line 149
    .line 150
    iput-byte v2, p0, Lcom/google/protobuf/G;->l:B

    .line 151
    .line 152
    return v2

    .line 153
    :cond_a
    add-int/lit8 v0, v0, 0x1

    .line 154
    .line 155
    goto :goto_4

    .line 156
    :cond_b
    move v0, v2

    .line 157
    :goto_5
    iget-object v3, p0, Lcom/google/protobuf/G;->h:Ljava/util/List;

    .line 158
    .line 159
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    if-ge v0, v3, :cond_d

    .line 164
    .line 165
    iget-object v3, p0, Lcom/google/protobuf/G;->h:Ljava/util/List;

    .line 166
    .line 167
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    check-cast v3, Lcom/google/protobuf/D0;

    .line 172
    .line 173
    invoke-virtual {v3}, Lcom/google/protobuf/D0;->isInitialized()Z

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    if-nez v3, :cond_c

    .line 178
    .line 179
    iput-byte v2, p0, Lcom/google/protobuf/G;->l:B

    .line 180
    .line 181
    return v2

    .line 182
    :cond_c
    add-int/lit8 v0, v0, 0x1

    .line 183
    .line 184
    goto :goto_5

    .line 185
    :cond_d
    invoke-virtual {p0}, Lcom/google/protobuf/G;->g()Z

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    if-eqz v0, :cond_e

    .line 190
    .line 191
    invoke-virtual {p0}, Lcom/google/protobuf/G;->f()Lcom/google/protobuf/t0;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-virtual {v0}, Lcom/google/protobuf/t0;->isInitialized()Z

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    if-nez v0, :cond_e

    .line 200
    .line 201
    iput-byte v2, p0, Lcom/google/protobuf/G;->l:B

    .line 202
    .line 203
    return v2

    .line 204
    :cond_e
    iput-byte v1, p0, Lcom/google/protobuf/G;->l:B

    .line 205
    .line 206
    return v1
.end method

.method public final newBuilderForType()Lcom/google/protobuf/K2;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/protobuf/G;->m:Lcom/google/protobuf/G;

    invoke-virtual {v0}, Lcom/google/protobuf/G;->h()Lcom/google/protobuf/z;

    move-result-object v0

    return-object v0
.end method

.method public final newBuilderForType(Lcom/google/protobuf/O1;)Lcom/google/protobuf/K2;
    .locals 1

    .line 3
    new-instance v0, Lcom/google/protobuf/z;

    .line 4
    invoke-direct {v0, p1}, Lcom/google/protobuf/N1;-><init>(Lcom/google/protobuf/O1;)V

    .line 5
    const-string p1, ""

    iput-object p1, v0, Lcom/google/protobuf/z;->b:Ljava/io/Serializable;

    .line 6
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object p1, v0, Lcom/google/protobuf/z;->c:Ljava/util/List;

    .line 7
    iput-object p1, v0, Lcom/google/protobuf/z;->e:Ljava/util/List;

    .line 8
    iput-object p1, v0, Lcom/google/protobuf/z;->g:Ljava/util/List;

    .line 9
    iput-object p1, v0, Lcom/google/protobuf/z;->i:Ljava/util/List;

    .line 10
    iput-object p1, v0, Lcom/google/protobuf/z;->k:Ljava/util/List;

    .line 11
    iput-object p1, v0, Lcom/google/protobuf/z;->m:Ljava/util/List;

    .line 12
    iput-object p1, v0, Lcom/google/protobuf/z;->q:Ljava/util/List;

    .line 13
    sget-object p1, Lcom/google/protobuf/r2;->c:Lcom/google/protobuf/r2;

    iput-object p1, v0, Lcom/google/protobuf/z;->s:Lcom/google/protobuf/s2;

    .line 14
    invoke-virtual {v0}, Lcom/google/protobuf/z;->maybeForceBuilderInitialization()V

    return-object v0
.end method

.method public final newBuilderForType()Lcom/google/protobuf/N2;
    .locals 1

    .line 2
    sget-object v0, Lcom/google/protobuf/G;->m:Lcom/google/protobuf/G;

    invoke-virtual {v0}, Lcom/google/protobuf/G;->h()Lcom/google/protobuf/z;

    move-result-object v0

    return-object v0
.end method

.method public final newInstance(Lcom/google/protobuf/Z1;)Ljava/lang/Object;
    .locals 0

    .line 1
    new-instance p1, Lcom/google/protobuf/G;

    .line 2
    .line 3
    invoke-direct {p1}, Lcom/google/protobuf/G;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p1
.end method

.method public final bridge synthetic toBuilder()Lcom/google/protobuf/K2;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/G;->h()Lcom/google/protobuf/z;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic toBuilder()Lcom/google/protobuf/N2;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/G;->h()Lcom/google/protobuf/z;

    move-result-object v0

    return-object v0
.end method

.method public final writeTo(Lcom/google/protobuf/w;)V
    .locals 5

    .line 1
    iget v0, p0, Lcom/google/protobuf/G;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    and-int/2addr v0, v1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/google/protobuf/G;->b:Ljava/io/Serializable;

    .line 8
    .line 9
    invoke-static {p1, v1, v0}, Lcom/google/protobuf/a2;->writeString(Lcom/google/protobuf/w;ILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    move v1, v0

    .line 14
    :goto_0
    iget-object v2, p0, Lcom/google/protobuf/G;->c:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v3, 0x2

    .line 21
    if-ge v1, v2, :cond_1

    .line 22
    .line 23
    iget-object v2, p0, Lcom/google/protobuf/G;->c:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lcom/google/protobuf/O2;

    .line 30
    .line 31
    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/w;->V(ILcom/google/protobuf/O2;)V

    .line 32
    .line 33
    .line 34
    add-int/lit8 v1, v1, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move v1, v0

    .line 38
    :goto_1
    iget-object v2, p0, Lcom/google/protobuf/G;->e:Ljava/util/List;

    .line 39
    .line 40
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-ge v1, v2, :cond_2

    .line 45
    .line 46
    iget-object v2, p0, Lcom/google/protobuf/G;->e:Ljava/util/List;

    .line 47
    .line 48
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Lcom/google/protobuf/O2;

    .line 53
    .line 54
    const/4 v4, 0x3

    .line 55
    invoke-virtual {p1, v4, v2}, Lcom/google/protobuf/w;->V(ILcom/google/protobuf/O2;)V

    .line 56
    .line 57
    .line 58
    add-int/lit8 v1, v1, 0x1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    move v1, v0

    .line 62
    :goto_2
    iget-object v2, p0, Lcom/google/protobuf/G;->f:Ljava/util/List;

    .line 63
    .line 64
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-ge v1, v2, :cond_3

    .line 69
    .line 70
    iget-object v2, p0, Lcom/google/protobuf/G;->f:Ljava/util/List;

    .line 71
    .line 72
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    check-cast v2, Lcom/google/protobuf/O2;

    .line 77
    .line 78
    const/4 v4, 0x4

    .line 79
    invoke-virtual {p1, v4, v2}, Lcom/google/protobuf/w;->V(ILcom/google/protobuf/O2;)V

    .line 80
    .line 81
    .line 82
    add-int/lit8 v1, v1, 0x1

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_3
    move v1, v0

    .line 86
    :goto_3
    iget-object v2, p0, Lcom/google/protobuf/G;->g:Ljava/util/List;

    .line 87
    .line 88
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-ge v1, v2, :cond_4

    .line 93
    .line 94
    iget-object v2, p0, Lcom/google/protobuf/G;->g:Ljava/util/List;

    .line 95
    .line 96
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    check-cast v2, Lcom/google/protobuf/O2;

    .line 101
    .line 102
    const/4 v4, 0x5

    .line 103
    invoke-virtual {p1, v4, v2}, Lcom/google/protobuf/w;->V(ILcom/google/protobuf/O2;)V

    .line 104
    .line 105
    .line 106
    add-int/lit8 v1, v1, 0x1

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_4
    move v1, v0

    .line 110
    :goto_4
    iget-object v2, p0, Lcom/google/protobuf/G;->d:Ljava/util/List;

    .line 111
    .line 112
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-ge v1, v2, :cond_5

    .line 117
    .line 118
    iget-object v2, p0, Lcom/google/protobuf/G;->d:Ljava/util/List;

    .line 119
    .line 120
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    check-cast v2, Lcom/google/protobuf/O2;

    .line 125
    .line 126
    const/4 v4, 0x6

    .line 127
    invoke-virtual {p1, v4, v2}, Lcom/google/protobuf/w;->V(ILcom/google/protobuf/O2;)V

    .line 128
    .line 129
    .line 130
    add-int/lit8 v1, v1, 0x1

    .line 131
    .line 132
    goto :goto_4

    .line 133
    :cond_5
    iget v1, p0, Lcom/google/protobuf/G;->a:I

    .line 134
    .line 135
    and-int/2addr v1, v3

    .line 136
    if-eqz v1, :cond_6

    .line 137
    .line 138
    const/4 v1, 0x7

    .line 139
    invoke-virtual {p0}, Lcom/google/protobuf/G;->f()Lcom/google/protobuf/t0;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    invoke-virtual {p1, v1, v2}, Lcom/google/protobuf/w;->V(ILcom/google/protobuf/O2;)V

    .line 144
    .line 145
    .line 146
    :cond_6
    move v1, v0

    .line 147
    :goto_5
    iget-object v2, p0, Lcom/google/protobuf/G;->h:Ljava/util/List;

    .line 148
    .line 149
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    if-ge v1, v2, :cond_7

    .line 154
    .line 155
    iget-object v2, p0, Lcom/google/protobuf/G;->h:Ljava/util/List;

    .line 156
    .line 157
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    check-cast v2, Lcom/google/protobuf/O2;

    .line 162
    .line 163
    const/16 v3, 0x8

    .line 164
    .line 165
    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/w;->V(ILcom/google/protobuf/O2;)V

    .line 166
    .line 167
    .line 168
    add-int/lit8 v1, v1, 0x1

    .line 169
    .line 170
    goto :goto_5

    .line 171
    :cond_7
    move v1, v0

    .line 172
    :goto_6
    iget-object v2, p0, Lcom/google/protobuf/G;->j:Ljava/util/List;

    .line 173
    .line 174
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    if-ge v1, v2, :cond_8

    .line 179
    .line 180
    iget-object v2, p0, Lcom/google/protobuf/G;->j:Ljava/util/List;

    .line 181
    .line 182
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    check-cast v2, Lcom/google/protobuf/O2;

    .line 187
    .line 188
    const/16 v3, 0x9

    .line 189
    .line 190
    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/w;->V(ILcom/google/protobuf/O2;)V

    .line 191
    .line 192
    .line 193
    add-int/lit8 v1, v1, 0x1

    .line 194
    .line 195
    goto :goto_6

    .line 196
    :cond_8
    :goto_7
    iget-object v1, p0, Lcom/google/protobuf/G;->k:Lcom/google/protobuf/s2;

    .line 197
    .line 198
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    if-ge v0, v1, :cond_9

    .line 203
    .line 204
    iget-object v1, p0, Lcom/google/protobuf/G;->k:Lcom/google/protobuf/s2;

    .line 205
    .line 206
    invoke-interface {v1, v0}, Lcom/google/protobuf/s2;->v(I)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    const/16 v2, 0xa

    .line 211
    .line 212
    invoke-static {p1, v2, v1}, Lcom/google/protobuf/a2;->writeString(Lcom/google/protobuf/w;ILjava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    add-int/lit8 v0, v0, 0x1

    .line 216
    .line 217
    goto :goto_7

    .line 218
    :cond_9
    iget-object v0, p0, Lcom/google/protobuf/a2;->unknownFields:Lcom/google/protobuf/A3;

    .line 219
    .line 220
    invoke-virtual {v0, p1}, Lcom/google/protobuf/A3;->writeTo(Lcom/google/protobuf/w;)V

    .line 221
    .line 222
    .line 223
    return-void
.end method
