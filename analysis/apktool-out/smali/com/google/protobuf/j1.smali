.class public final Lcom/google/protobuf/j1;
.super Lcom/google/protobuf/l1;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Ljava/lang/Comparable;
.implements Lcom/google/protobuf/F1;


# static fields
.field public static final m:[Lcom/google/protobuf/S3;


# instance fields
.field public final a:I

.field public final b:Lcom/google/protobuf/e0;

.field public final c:Ljava/lang/String;

.field public final d:Lcom/google/protobuf/k1;

.field public final e:Lcom/google/protobuf/a1;

.field public final f:Z

.field public g:Lcom/google/protobuf/i1;

.field public h:Lcom/google/protobuf/a1;

.field public i:Lcom/google/protobuf/a1;

.field public final j:Lcom/google/protobuf/n1;

.field public k:Lcom/google/protobuf/e1;

.field public l:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/google/protobuf/S3;->values()[Lcom/google/protobuf/S3;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lcom/google/protobuf/j1;->m:[Lcom/google/protobuf/S3;

    .line 6
    .line 7
    sget-object v0, Lcom/google/protobuf/i1;->g:[Lcom/google/protobuf/i1;

    .line 8
    .line 9
    array-length v0, v0

    .line 10
    invoke-static {}, Lcom/google/protobuf/d0;->values()[Lcom/google/protobuf/d0;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    array-length v1, v1

    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    .line 19
    .line 20
    const-string v1, "descriptor.proto has a new declared type but Descriptors.java wasn\'t updated."

    .line 21
    .line 22
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw v0
.end method

.method public constructor <init>(Lcom/google/protobuf/e0;Lcom/google/protobuf/k1;Lcom/google/protobuf/a1;IZ)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p4, p0, Lcom/google/protobuf/j1;->a:I

    .line 5
    .line 6
    iput-object p1, p0, Lcom/google/protobuf/j1;->b:Lcom/google/protobuf/e0;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/google/protobuf/e0;->h()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p4

    .line 12
    invoke-static {p2, p3, p4}, Lcom/google/protobuf/p1;->a(Lcom/google/protobuf/k1;Lcom/google/protobuf/a1;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p4

    .line 16
    iput-object p4, p0, Lcom/google/protobuf/j1;->c:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/google/protobuf/j1;->d:Lcom/google/protobuf/k1;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/google/protobuf/e0;->s()Z

    .line 21
    .line 22
    .line 23
    move-result p4

    .line 24
    if-eqz p4, :cond_1

    .line 25
    .line 26
    iget p4, p1, Lcom/google/protobuf/e0;->e:I

    .line 27
    .line 28
    invoke-static {p4}, Lcom/google/protobuf/d0;->b(I)Lcom/google/protobuf/d0;

    .line 29
    .line 30
    .line 31
    move-result-object p4

    .line 32
    if-nez p4, :cond_0

    .line 33
    .line 34
    sget-object p4, Lcom/google/protobuf/d0;->b:Lcom/google/protobuf/d0;

    .line 35
    .line 36
    :cond_0
    sget-object v0, Lcom/google/protobuf/i1;->g:[Lcom/google/protobuf/i1;

    .line 37
    .line 38
    iget p4, p4, Lcom/google/protobuf/d0;->a:I

    .line 39
    .line 40
    add-int/lit8 p4, p4, -0x1

    .line 41
    .line 42
    aget-object p4, v0, p4

    .line 43
    .line 44
    iput-object p4, p0, Lcom/google/protobuf/j1;->g:Lcom/google/protobuf/i1;

    .line 45
    .line 46
    :cond_1
    iget-boolean p4, p1, Lcom/google/protobuf/e0;->l:Z

    .line 47
    .line 48
    iput-boolean p4, p0, Lcom/google/protobuf/j1;->f:Z

    .line 49
    .line 50
    iget p4, p1, Lcom/google/protobuf/e0;->c:I

    .line 51
    .line 52
    if-lez p4, :cond_9

    .line 53
    .line 54
    const/4 p4, 0x0

    .line 55
    if-eqz p5, :cond_5

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/google/protobuf/e0;->l()Z

    .line 58
    .line 59
    .line 60
    move-result p5

    .line 61
    if-eqz p5, :cond_4

    .line 62
    .line 63
    iput-object p4, p0, Lcom/google/protobuf/j1;->h:Lcom/google/protobuf/a1;

    .line 64
    .line 65
    if-eqz p3, :cond_2

    .line 66
    .line 67
    iput-object p3, p0, Lcom/google/protobuf/j1;->e:Lcom/google/protobuf/a1;

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    iput-object p4, p0, Lcom/google/protobuf/j1;->e:Lcom/google/protobuf/a1;

    .line 71
    .line 72
    :goto_0
    invoke-virtual {p1}, Lcom/google/protobuf/e0;->p()Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-nez p1, :cond_3

    .line 77
    .line 78
    iput-object p4, p0, Lcom/google/protobuf/j1;->j:Lcom/google/protobuf/n1;

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_3
    new-instance p1, Lcom/google/protobuf/c1;

    .line 82
    .line 83
    const-string p2, "FieldDescriptorProto.oneof_index set for extension field."

    .line 84
    .line 85
    invoke-direct {p1, p0, p2}, Lcom/google/protobuf/c1;-><init>(Lcom/google/protobuf/l1;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    throw p1

    .line 89
    :cond_4
    new-instance p1, Lcom/google/protobuf/c1;

    .line 90
    .line 91
    const-string p2, "FieldDescriptorProto.extendee not set for extension field."

    .line 92
    .line 93
    invoke-direct {p1, p0, p2}, Lcom/google/protobuf/c1;-><init>(Lcom/google/protobuf/l1;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    throw p1

    .line 97
    :cond_5
    invoke-virtual {p1}, Lcom/google/protobuf/e0;->l()Z

    .line 98
    .line 99
    .line 100
    move-result p5

    .line 101
    if-nez p5, :cond_8

    .line 102
    .line 103
    iput-object p3, p0, Lcom/google/protobuf/j1;->h:Lcom/google/protobuf/a1;

    .line 104
    .line 105
    invoke-virtual {p1}, Lcom/google/protobuf/e0;->p()Z

    .line 106
    .line 107
    .line 108
    move-result p5

    .line 109
    if-eqz p5, :cond_7

    .line 110
    .line 111
    iget p5, p1, Lcom/google/protobuf/e0;->i:I

    .line 112
    .line 113
    if-ltz p5, :cond_6

    .line 114
    .line 115
    iget-object v0, p3, Lcom/google/protobuf/a1;->a:Lcom/google/protobuf/G;

    .line 116
    .line 117
    iget-object v0, v0, Lcom/google/protobuf/G;->h:Ljava/util/List;

    .line 118
    .line 119
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-ge p5, v0, :cond_6

    .line 124
    .line 125
    invoke-virtual {p3}, Lcom/google/protobuf/a1;->k()Ljava/util/List;

    .line 126
    .line 127
    .line 128
    move-result-object p3

    .line 129
    iget p1, p1, Lcom/google/protobuf/e0;->i:I

    .line 130
    .line 131
    invoke-interface {p3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    check-cast p1, Lcom/google/protobuf/n1;

    .line 136
    .line 137
    iput-object p1, p0, Lcom/google/protobuf/j1;->j:Lcom/google/protobuf/n1;

    .line 138
    .line 139
    iget p3, p1, Lcom/google/protobuf/n1;->f:I

    .line 140
    .line 141
    add-int/lit8 p3, p3, 0x1

    .line 142
    .line 143
    iput p3, p1, Lcom/google/protobuf/n1;->f:I

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_6
    new-instance p1, Lcom/google/protobuf/c1;

    .line 147
    .line 148
    iget-object p2, p3, Lcom/google/protobuf/a1;->a:Lcom/google/protobuf/G;

    .line 149
    .line 150
    invoke-virtual {p2}, Lcom/google/protobuf/G;->e()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    const-string p3, "FieldDescriptorProto.oneof_index is out of range for type "

    .line 155
    .line 156
    invoke-virtual {p3, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    invoke-direct {p1, p0, p2}, Lcom/google/protobuf/c1;-><init>(Lcom/google/protobuf/l1;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    throw p1

    .line 164
    :cond_7
    iput-object p4, p0, Lcom/google/protobuf/j1;->j:Lcom/google/protobuf/n1;

    .line 165
    .line 166
    :goto_1
    iput-object p4, p0, Lcom/google/protobuf/j1;->e:Lcom/google/protobuf/a1;

    .line 167
    .line 168
    :goto_2
    iget-object p1, p2, Lcom/google/protobuf/k1;->g:LB/d;

    .line 169
    .line 170
    invoke-virtual {p1, p0}, LB/d;->q(Lcom/google/protobuf/l1;)V

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    :cond_8
    new-instance p1, Lcom/google/protobuf/c1;

    .line 175
    .line 176
    const-string p2, "FieldDescriptorProto.extendee set for non-extension field."

    .line 177
    .line 178
    invoke-direct {p1, p0, p2}, Lcom/google/protobuf/c1;-><init>(Lcom/google/protobuf/l1;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    throw p1

    .line 182
    :cond_9
    new-instance p1, Lcom/google/protobuf/c1;

    .line 183
    .line 184
    const-string p2, "Field numbers must be positive integers."

    .line 185
    .line 186
    invoke-direct {p1, p0, p2}, Lcom/google/protobuf/c1;-><init>(Lcom/google/protobuf/l1;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    throw p1
.end method

.method public static f(Lcom/google/protobuf/j1;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/j1;->d:Lcom/google/protobuf/k1;

    .line 2
    .line 3
    const-string v1, "Couldn\'t parse default value: "

    .line 4
    .line 5
    const-string v2, "Unknown enum default value: \""

    .line 6
    .line 7
    iget-object v3, p0, Lcom/google/protobuf/j1;->b:Lcom/google/protobuf/e0;

    .line 8
    .line 9
    invoke-virtual {v3}, Lcom/google/protobuf/e0;->l()Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    const-string v5, "\" is not a message type."

    .line 14
    .line 15
    const/4 v6, 0x1

    .line 16
    const-string v7, "\""

    .line 17
    .line 18
    if-eqz v4, :cond_3

    .line 19
    .line 20
    iget-object v4, v0, Lcom/google/protobuf/k1;->g:LB/d;

    .line 21
    .line 22
    invoke-virtual {v3}, Lcom/google/protobuf/e0;->f()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v8

    .line 26
    invoke-virtual {v4, p0, v8}, LB/d;->Q(Lcom/google/protobuf/l1;Ljava/lang/String;)Lcom/google/protobuf/l1;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    instance-of v8, v4, Lcom/google/protobuf/a1;

    .line 31
    .line 32
    if-eqz v8, :cond_2

    .line 33
    .line 34
    check-cast v4, Lcom/google/protobuf/a1;

    .line 35
    .line 36
    iput-object v4, p0, Lcom/google/protobuf/j1;->h:Lcom/google/protobuf/a1;

    .line 37
    .line 38
    iget v8, v3, Lcom/google/protobuf/e0;->c:I

    .line 39
    .line 40
    iget-object v9, v4, Lcom/google/protobuf/a1;->j:[I

    .line 41
    .line 42
    invoke-static {v9, v8}, Ljava/util/Arrays;->binarySearch([II)I

    .line 43
    .line 44
    .line 45
    move-result v9

    .line 46
    if-gez v9, :cond_0

    .line 47
    .line 48
    not-int v9, v9

    .line 49
    sub-int/2addr v9, v6

    .line 50
    :cond_0
    if-ltz v9, :cond_1

    .line 51
    .line 52
    iget-object v4, v4, Lcom/google/protobuf/a1;->k:[I

    .line 53
    .line 54
    aget v4, v4, v9

    .line 55
    .line 56
    if-ge v8, v4, :cond_1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    new-instance v0, Lcom/google/protobuf/c1;

    .line 60
    .line 61
    new-instance v1, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object v2, p0, Lcom/google/protobuf/j1;->h:Lcom/google/protobuf/a1;

    .line 67
    .line 68
    iget-object v2, v2, Lcom/google/protobuf/a1;->b:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v2, "\" does not declare "

    .line 74
    .line 75
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget v2, v3, Lcom/google/protobuf/e0;->c:I

    .line 79
    .line 80
    const-string v3, " as an extension number."

    .line 81
    .line 82
    invoke-static {v1, v3, v2}, LA0/b;->n(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-direct {v0, p0, v1}, Lcom/google/protobuf/c1;-><init>(Lcom/google/protobuf/l1;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    throw v0

    .line 90
    :cond_2
    new-instance v0, Lcom/google/protobuf/c1;

    .line 91
    .line 92
    new-instance v1, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3}, Lcom/google/protobuf/e0;->f()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-direct {v0, p0, v1}, Lcom/google/protobuf/c1;-><init>(Lcom/google/protobuf/l1;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    throw v0

    .line 115
    :cond_3
    :goto_0
    invoke-virtual {v3}, Lcom/google/protobuf/e0;->t()Z

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    if-eqz v4, :cond_c

    .line 120
    .line 121
    iget-object v0, v0, Lcom/google/protobuf/k1;->g:LB/d;

    .line 122
    .line 123
    invoke-virtual {v3}, Lcom/google/protobuf/e0;->j()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    invoke-virtual {v0, p0, v4}, LB/d;->Q(Lcom/google/protobuf/l1;Ljava/lang/String;)Lcom/google/protobuf/l1;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v3}, Lcom/google/protobuf/e0;->s()Z

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    if-nez v4, :cond_6

    .line 136
    .line 137
    instance-of v4, v0, Lcom/google/protobuf/a1;

    .line 138
    .line 139
    if-eqz v4, :cond_4

    .line 140
    .line 141
    sget-object v4, Lcom/google/protobuf/i1;->d:Lcom/google/protobuf/i1;

    .line 142
    .line 143
    iput-object v4, p0, Lcom/google/protobuf/j1;->g:Lcom/google/protobuf/i1;

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_4
    instance-of v4, v0, Lcom/google/protobuf/e1;

    .line 147
    .line 148
    if-eqz v4, :cond_5

    .line 149
    .line 150
    sget-object v4, Lcom/google/protobuf/i1;->f:Lcom/google/protobuf/i1;

    .line 151
    .line 152
    iput-object v4, p0, Lcom/google/protobuf/j1;->g:Lcom/google/protobuf/i1;

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_5
    new-instance v0, Lcom/google/protobuf/c1;

    .line 156
    .line 157
    new-instance v1, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v3}, Lcom/google/protobuf/e0;->j()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    const-string v2, "\" is not a type."

    .line 170
    .line 171
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-direct {v0, p0, v1}, Lcom/google/protobuf/c1;-><init>(Lcom/google/protobuf/l1;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    throw v0

    .line 182
    :cond_6
    :goto_1
    iget-object v4, p0, Lcom/google/protobuf/j1;->g:Lcom/google/protobuf/i1;

    .line 183
    .line 184
    iget-object v4, v4, Lcom/google/protobuf/i1;->a:Lcom/google/protobuf/h1;

    .line 185
    .line 186
    sget-object v8, Lcom/google/protobuf/h1;->j:Lcom/google/protobuf/h1;

    .line 187
    .line 188
    if-ne v4, v8, :cond_9

    .line 189
    .line 190
    instance-of v4, v0, Lcom/google/protobuf/a1;

    .line 191
    .line 192
    if-eqz v4, :cond_8

    .line 193
    .line 194
    check-cast v0, Lcom/google/protobuf/a1;

    .line 195
    .line 196
    iput-object v0, p0, Lcom/google/protobuf/j1;->i:Lcom/google/protobuf/a1;

    .line 197
    .line 198
    invoke-virtual {v3}, Lcom/google/protobuf/e0;->k()Z

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    if-nez v0, :cond_7

    .line 203
    .line 204
    goto :goto_2

    .line 205
    :cond_7
    new-instance v0, Lcom/google/protobuf/c1;

    .line 206
    .line 207
    const-string v1, "Messages can\'t have default values."

    .line 208
    .line 209
    invoke-direct {v0, p0, v1}, Lcom/google/protobuf/c1;-><init>(Lcom/google/protobuf/l1;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    throw v0

    .line 213
    :cond_8
    new-instance v0, Lcom/google/protobuf/c1;

    .line 214
    .line 215
    new-instance v1, Ljava/lang/StringBuilder;

    .line 216
    .line 217
    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v3}, Lcom/google/protobuf/e0;->j()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    invoke-direct {v0, p0, v1}, Lcom/google/protobuf/c1;-><init>(Lcom/google/protobuf/l1;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    throw v0

    .line 238
    :cond_9
    sget-object v5, Lcom/google/protobuf/h1;->i:Lcom/google/protobuf/h1;

    .line 239
    .line 240
    if-ne v4, v5, :cond_b

    .line 241
    .line 242
    instance-of v4, v0, Lcom/google/protobuf/e1;

    .line 243
    .line 244
    if-eqz v4, :cond_a

    .line 245
    .line 246
    check-cast v0, Lcom/google/protobuf/e1;

    .line 247
    .line 248
    iput-object v0, p0, Lcom/google/protobuf/j1;->k:Lcom/google/protobuf/e1;

    .line 249
    .line 250
    goto :goto_2

    .line 251
    :cond_a
    new-instance v0, Lcom/google/protobuf/c1;

    .line 252
    .line 253
    new-instance v1, Ljava/lang/StringBuilder;

    .line 254
    .line 255
    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v3}, Lcom/google/protobuf/e0;->j()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    const-string v2, "\" is not an enum type."

    .line 266
    .line 267
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    invoke-direct {v0, p0, v1}, Lcom/google/protobuf/c1;-><init>(Lcom/google/protobuf/l1;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    throw v0

    .line 278
    :cond_b
    new-instance v0, Lcom/google/protobuf/c1;

    .line 279
    .line 280
    const-string v1, "Field with primitive type has type_name."

    .line 281
    .line 282
    invoke-direct {v0, p0, v1}, Lcom/google/protobuf/c1;-><init>(Lcom/google/protobuf/l1;Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    throw v0

    .line 286
    :cond_c
    iget-object v0, p0, Lcom/google/protobuf/j1;->g:Lcom/google/protobuf/i1;

    .line 287
    .line 288
    iget-object v0, v0, Lcom/google/protobuf/i1;->a:Lcom/google/protobuf/h1;

    .line 289
    .line 290
    sget-object v4, Lcom/google/protobuf/h1;->j:Lcom/google/protobuf/h1;

    .line 291
    .line 292
    if-eq v0, v4, :cond_1f

    .line 293
    .line 294
    sget-object v4, Lcom/google/protobuf/h1;->i:Lcom/google/protobuf/h1;

    .line 295
    .line 296
    if-eq v0, v4, :cond_1f

    .line 297
    .line 298
    :goto_2
    invoke-virtual {v3}, Lcom/google/protobuf/e0;->i()Lcom/google/protobuf/j0;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    iget-boolean v0, v0, Lcom/google/protobuf/j0;->d:Z

    .line 303
    .line 304
    if-eqz v0, :cond_e

    .line 305
    .line 306
    invoke-virtual {p0}, Lcom/google/protobuf/j1;->m()Z

    .line 307
    .line 308
    .line 309
    move-result v0

    .line 310
    if-eqz v0, :cond_d

    .line 311
    .line 312
    goto :goto_3

    .line 313
    :cond_d
    new-instance v0, Lcom/google/protobuf/c1;

    .line 314
    .line 315
    const-string v1, "[packed = true] can only be specified for repeated primitive fields."

    .line 316
    .line 317
    invoke-direct {v0, p0, v1}, Lcom/google/protobuf/c1;-><init>(Lcom/google/protobuf/l1;Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    throw v0

    .line 321
    :cond_e
    :goto_3
    invoke-virtual {v3}, Lcom/google/protobuf/e0;->k()Z

    .line 322
    .line 323
    .line 324
    move-result v0

    .line 325
    const/4 v4, 0x0

    .line 326
    const/4 v5, 0x0

    .line 327
    if-eqz v0, :cond_18

    .line 328
    .line 329
    invoke-virtual {p0}, Lcom/google/protobuf/j1;->o()Z

    .line 330
    .line 331
    .line 332
    move-result v0

    .line 333
    if-nez v0, :cond_17

    .line 334
    .line 335
    const/16 v0, 0x22

    .line 336
    .line 337
    :try_start_0
    iget-object v7, p0, Lcom/google/protobuf/j1;->g:Lcom/google/protobuf/i1;

    .line 338
    .line 339
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 340
    .line 341
    .line 342
    move-result v7
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 343
    const-string v8, "nan"

    .line 344
    .line 345
    const-string v9, "-inf"

    .line 346
    .line 347
    const-string v10, "inf"

    .line 348
    .line 349
    packed-switch v7, :pswitch_data_0

    .line 350
    .line 351
    .line 352
    goto/16 :goto_5

    .line 353
    .line 354
    :pswitch_0
    :try_start_1
    iget-object v1, p0, Lcom/google/protobuf/j1;->k:Lcom/google/protobuf/e1;

    .line 355
    .line 356
    invoke-virtual {v3}, Lcom/google/protobuf/e0;->e()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v5

    .line 360
    iget-object v6, v1, Lcom/google/protobuf/e1;->c:Lcom/google/protobuf/k1;

    .line 361
    .line 362
    iget-object v6, v6, Lcom/google/protobuf/k1;->g:LB/d;

    .line 363
    .line 364
    new-instance v7, Ljava/lang/StringBuilder;

    .line 365
    .line 366
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 367
    .line 368
    .line 369
    iget-object v1, v1, Lcom/google/protobuf/e1;->b:Ljava/lang/String;

    .line 370
    .line 371
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    const/16 v1, 0x2e

    .line 375
    .line 376
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    const/4 v5, 0x3

    .line 387
    invoke-virtual {v6, v5, v1}, LB/d;->I(ILjava/lang/String;)Lcom/google/protobuf/l1;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    instance-of v5, v1, Lcom/google/protobuf/g1;

    .line 392
    .line 393
    if-eqz v5, :cond_f

    .line 394
    .line 395
    move-object v4, v1

    .line 396
    check-cast v4, Lcom/google/protobuf/g1;

    .line 397
    .line 398
    :cond_f
    iput-object v4, p0, Lcom/google/protobuf/j1;->l:Ljava/lang/Object;

    .line 399
    .line 400
    if-eqz v4, :cond_10

    .line 401
    .line 402
    goto/16 :goto_5

    .line 403
    .line 404
    :cond_10
    new-instance v1, Lcom/google/protobuf/c1;

    .line 405
    .line 406
    new-instance v4, Ljava/lang/StringBuilder;

    .line 407
    .line 408
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v3}, Lcom/google/protobuf/e0;->e()Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v2

    .line 415
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 419
    .line 420
    .line 421
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    invoke-direct {v1, p0, v2}, Lcom/google/protobuf/c1;-><init>(Lcom/google/protobuf/l1;Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    throw v1
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    .line 429
    :catch_0
    move-exception v1

    .line 430
    goto/16 :goto_4

    .line 431
    .line 432
    :pswitch_1
    :try_start_2
    invoke-virtual {v3}, Lcom/google/protobuf/e0;->e()Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v2

    .line 436
    invoke-static {v2}, Lcom/google/protobuf/r3;->d(Ljava/lang/String;)Lcom/google/protobuf/n;

    .line 437
    .line 438
    .line 439
    move-result-object v2

    .line 440
    iput-object v2, p0, Lcom/google/protobuf/j1;->l:Ljava/lang/Object;
    :try_end_2
    .catch Lcom/google/protobuf/o3; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_0

    .line 441
    .line 442
    goto/16 :goto_5

    .line 443
    .line 444
    :catch_1
    move-exception v2

    .line 445
    :try_start_3
    new-instance v4, Lcom/google/protobuf/c1;

    .line 446
    .line 447
    new-instance v5, Ljava/lang/StringBuilder;

    .line 448
    .line 449
    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v1

    .line 456
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 457
    .line 458
    .line 459
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v1

    .line 463
    invoke-direct {v4, p0, v1}, Lcom/google/protobuf/c1;-><init>(Lcom/google/protobuf/l1;Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v4, v2}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 467
    .line 468
    .line 469
    throw v4

    .line 470
    :pswitch_2
    new-instance v1, Lcom/google/protobuf/c1;

    .line 471
    .line 472
    const-string v2, "Message type had default value."

    .line 473
    .line 474
    invoke-direct {v1, p0, v2}, Lcom/google/protobuf/c1;-><init>(Lcom/google/protobuf/l1;Ljava/lang/String;)V

    .line 475
    .line 476
    .line 477
    throw v1

    .line 478
    :pswitch_3
    invoke-virtual {v3}, Lcom/google/protobuf/e0;->e()Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v1

    .line 482
    iput-object v1, p0, Lcom/google/protobuf/j1;->l:Ljava/lang/Object;

    .line 483
    .line 484
    goto/16 :goto_5

    .line 485
    .line 486
    :pswitch_4
    invoke-virtual {v3}, Lcom/google/protobuf/e0;->e()Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v1

    .line 490
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 491
    .line 492
    .line 493
    move-result-object v1

    .line 494
    iput-object v1, p0, Lcom/google/protobuf/j1;->l:Ljava/lang/Object;

    .line 495
    .line 496
    goto/16 :goto_5

    .line 497
    .line 498
    :pswitch_5
    invoke-virtual {v3}, Lcom/google/protobuf/e0;->e()Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v1

    .line 502
    invoke-static {v1, v5, v5}, Lcom/google/protobuf/r3;->c(Ljava/lang/String;ZZ)J

    .line 503
    .line 504
    .line 505
    move-result-wide v1

    .line 506
    long-to-int v1, v1

    .line 507
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 508
    .line 509
    .line 510
    move-result-object v1

    .line 511
    iput-object v1, p0, Lcom/google/protobuf/j1;->l:Ljava/lang/Object;

    .line 512
    .line 513
    goto/16 :goto_5

    .line 514
    .line 515
    :pswitch_6
    invoke-virtual {v3}, Lcom/google/protobuf/e0;->e()Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v1

    .line 519
    invoke-static {v1, v6, v5}, Lcom/google/protobuf/r3;->c(Ljava/lang/String;ZZ)J

    .line 520
    .line 521
    .line 522
    move-result-wide v1

    .line 523
    long-to-int v1, v1

    .line 524
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 525
    .line 526
    .line 527
    move-result-object v1

    .line 528
    iput-object v1, p0, Lcom/google/protobuf/j1;->l:Ljava/lang/Object;

    .line 529
    .line 530
    goto/16 :goto_5

    .line 531
    .line 532
    :pswitch_7
    invoke-virtual {v3}, Lcom/google/protobuf/e0;->e()Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v1

    .line 536
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/r3;->c(Ljava/lang/String;ZZ)J

    .line 537
    .line 538
    .line 539
    move-result-wide v1

    .line 540
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 541
    .line 542
    .line 543
    move-result-object v1

    .line 544
    iput-object v1, p0, Lcom/google/protobuf/j1;->l:Ljava/lang/Object;

    .line 545
    .line 546
    goto/16 :goto_5

    .line 547
    .line 548
    :pswitch_8
    invoke-virtual {v3}, Lcom/google/protobuf/e0;->e()Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v1

    .line 552
    invoke-static {v1, v6, v6}, Lcom/google/protobuf/r3;->c(Ljava/lang/String;ZZ)J

    .line 553
    .line 554
    .line 555
    move-result-wide v1

    .line 556
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 557
    .line 558
    .line 559
    move-result-object v1

    .line 560
    iput-object v1, p0, Lcom/google/protobuf/j1;->l:Ljava/lang/Object;

    .line 561
    .line 562
    goto/16 :goto_5

    .line 563
    .line 564
    :pswitch_9
    invoke-virtual {v3}, Lcom/google/protobuf/e0;->e()Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v1

    .line 568
    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 569
    .line 570
    .line 571
    move-result v1

    .line 572
    if-eqz v1, :cond_11

    .line 573
    .line 574
    const/high16 v1, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 575
    .line 576
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 577
    .line 578
    .line 579
    move-result-object v1

    .line 580
    iput-object v1, p0, Lcom/google/protobuf/j1;->l:Ljava/lang/Object;

    .line 581
    .line 582
    goto/16 :goto_5

    .line 583
    .line 584
    :cond_11
    invoke-virtual {v3}, Lcom/google/protobuf/e0;->e()Ljava/lang/String;

    .line 585
    .line 586
    .line 587
    move-result-object v1

    .line 588
    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 589
    .line 590
    .line 591
    move-result v1

    .line 592
    if-eqz v1, :cond_12

    .line 593
    .line 594
    const/high16 v1, -0x800000    # Float.NEGATIVE_INFINITY

    .line 595
    .line 596
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 597
    .line 598
    .line 599
    move-result-object v1

    .line 600
    iput-object v1, p0, Lcom/google/protobuf/j1;->l:Ljava/lang/Object;

    .line 601
    .line 602
    goto/16 :goto_5

    .line 603
    .line 604
    :cond_12
    invoke-virtual {v3}, Lcom/google/protobuf/e0;->e()Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object v1

    .line 608
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 609
    .line 610
    .line 611
    move-result v1

    .line 612
    if-eqz v1, :cond_13

    .line 613
    .line 614
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 615
    .line 616
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 617
    .line 618
    .line 619
    move-result-object v1

    .line 620
    iput-object v1, p0, Lcom/google/protobuf/j1;->l:Ljava/lang/Object;

    .line 621
    .line 622
    goto/16 :goto_5

    .line 623
    .line 624
    :cond_13
    invoke-virtual {v3}, Lcom/google/protobuf/e0;->e()Ljava/lang/String;

    .line 625
    .line 626
    .line 627
    move-result-object v1

    .line 628
    invoke-static {v1}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    .line 629
    .line 630
    .line 631
    move-result-object v1

    .line 632
    iput-object v1, p0, Lcom/google/protobuf/j1;->l:Ljava/lang/Object;

    .line 633
    .line 634
    goto/16 :goto_5

    .line 635
    .line 636
    :pswitch_a
    invoke-virtual {v3}, Lcom/google/protobuf/e0;->e()Ljava/lang/String;

    .line 637
    .line 638
    .line 639
    move-result-object v1

    .line 640
    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 641
    .line 642
    .line 643
    move-result v1

    .line 644
    if-eqz v1, :cond_14

    .line 645
    .line 646
    const-wide/high16 v1, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    .line 647
    .line 648
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 649
    .line 650
    .line 651
    move-result-object v1

    .line 652
    iput-object v1, p0, Lcom/google/protobuf/j1;->l:Ljava/lang/Object;

    .line 653
    .line 654
    goto/16 :goto_5

    .line 655
    .line 656
    :cond_14
    invoke-virtual {v3}, Lcom/google/protobuf/e0;->e()Ljava/lang/String;

    .line 657
    .line 658
    .line 659
    move-result-object v1

    .line 660
    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 661
    .line 662
    .line 663
    move-result v1

    .line 664
    if-eqz v1, :cond_15

    .line 665
    .line 666
    const-wide/high16 v1, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    .line 667
    .line 668
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 669
    .line 670
    .line 671
    move-result-object v1

    .line 672
    iput-object v1, p0, Lcom/google/protobuf/j1;->l:Ljava/lang/Object;

    .line 673
    .line 674
    goto/16 :goto_5

    .line 675
    .line 676
    :cond_15
    invoke-virtual {v3}, Lcom/google/protobuf/e0;->e()Ljava/lang/String;

    .line 677
    .line 678
    .line 679
    move-result-object v1

    .line 680
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 681
    .line 682
    .line 683
    move-result v1

    .line 684
    if-eqz v1, :cond_16

    .line 685
    .line 686
    const-wide/high16 v1, 0x7ff8000000000000L    # Double.NaN

    .line 687
    .line 688
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 689
    .line 690
    .line 691
    move-result-object v1

    .line 692
    iput-object v1, p0, Lcom/google/protobuf/j1;->l:Ljava/lang/Object;

    .line 693
    .line 694
    goto :goto_5

    .line 695
    :cond_16
    invoke-virtual {v3}, Lcom/google/protobuf/e0;->e()Ljava/lang/String;

    .line 696
    .line 697
    .line 698
    move-result-object v1

    .line 699
    invoke-static {v1}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    .line 700
    .line 701
    .line 702
    move-result-object v1

    .line 703
    iput-object v1, p0, Lcom/google/protobuf/j1;->l:Ljava/lang/Object;
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_0

    .line 704
    .line 705
    goto :goto_5

    .line 706
    :goto_4
    new-instance v2, Lcom/google/protobuf/c1;

    .line 707
    .line 708
    new-instance v4, Ljava/lang/StringBuilder;

    .line 709
    .line 710
    const-string v5, "Could not parse default value: \""

    .line 711
    .line 712
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 713
    .line 714
    .line 715
    invoke-virtual {v3}, Lcom/google/protobuf/e0;->e()Ljava/lang/String;

    .line 716
    .line 717
    .line 718
    move-result-object v3

    .line 719
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720
    .line 721
    .line 722
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 723
    .line 724
    .line 725
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 726
    .line 727
    .line 728
    move-result-object v0

    .line 729
    invoke-direct {v2, p0, v0}, Lcom/google/protobuf/c1;-><init>(Lcom/google/protobuf/l1;Ljava/lang/String;)V

    .line 730
    .line 731
    .line 732
    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 733
    .line 734
    .line 735
    throw v2

    .line 736
    :cond_17
    new-instance v0, Lcom/google/protobuf/c1;

    .line 737
    .line 738
    const-string v1, "Repeated fields cannot have default values."

    .line 739
    .line 740
    invoke-direct {v0, p0, v1}, Lcom/google/protobuf/c1;-><init>(Lcom/google/protobuf/l1;Ljava/lang/String;)V

    .line 741
    .line 742
    .line 743
    throw v0

    .line 744
    :cond_18
    invoke-virtual {p0}, Lcom/google/protobuf/j1;->o()Z

    .line 745
    .line 746
    .line 747
    move-result v0

    .line 748
    if-eqz v0, :cond_19

    .line 749
    .line 750
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 751
    .line 752
    iput-object v0, p0, Lcom/google/protobuf/j1;->l:Ljava/lang/Object;

    .line 753
    .line 754
    goto :goto_5

    .line 755
    :cond_19
    iget-object v0, p0, Lcom/google/protobuf/j1;->g:Lcom/google/protobuf/i1;

    .line 756
    .line 757
    iget-object v0, v0, Lcom/google/protobuf/i1;->a:Lcom/google/protobuf/h1;

    .line 758
    .line 759
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 760
    .line 761
    .line 762
    move-result v0

    .line 763
    const/4 v1, 0x7

    .line 764
    if-eq v0, v1, :cond_1b

    .line 765
    .line 766
    const/16 v1, 0x8

    .line 767
    .line 768
    if-eq v0, v1, :cond_1a

    .line 769
    .line 770
    iget-object v0, p0, Lcom/google/protobuf/j1;->g:Lcom/google/protobuf/i1;

    .line 771
    .line 772
    iget-object v0, v0, Lcom/google/protobuf/i1;->a:Lcom/google/protobuf/h1;

    .line 773
    .line 774
    iget-object v0, v0, Lcom/google/protobuf/h1;->a:Ljava/lang/Object;

    .line 775
    .line 776
    iput-object v0, p0, Lcom/google/protobuf/j1;->l:Ljava/lang/Object;

    .line 777
    .line 778
    goto :goto_5

    .line 779
    :cond_1a
    iput-object v4, p0, Lcom/google/protobuf/j1;->l:Ljava/lang/Object;

    .line 780
    .line 781
    goto :goto_5

    .line 782
    :cond_1b
    iget-object v0, p0, Lcom/google/protobuf/j1;->k:Lcom/google/protobuf/e1;

    .line 783
    .line 784
    iget-object v0, v0, Lcom/google/protobuf/e1;->d:[Lcom/google/protobuf/g1;

    .line 785
    .line 786
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 787
    .line 788
    .line 789
    move-result-object v0

    .line 790
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 791
    .line 792
    .line 793
    move-result-object v0

    .line 794
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 795
    .line 796
    .line 797
    move-result-object v0

    .line 798
    iput-object v0, p0, Lcom/google/protobuf/j1;->l:Ljava/lang/Object;

    .line 799
    .line 800
    :goto_5
    iget-object v0, p0, Lcom/google/protobuf/j1;->h:Lcom/google/protobuf/a1;

    .line 801
    .line 802
    if-eqz v0, :cond_1e

    .line 803
    .line 804
    iget-object v0, v0, Lcom/google/protobuf/a1;->a:Lcom/google/protobuf/G;

    .line 805
    .line 806
    invoke-virtual {v0}, Lcom/google/protobuf/G;->f()Lcom/google/protobuf/t0;

    .line 807
    .line 808
    .line 809
    move-result-object v0

    .line 810
    iget-boolean v0, v0, Lcom/google/protobuf/t0;->c:Z

    .line 811
    .line 812
    if-eqz v0, :cond_1e

    .line 813
    .line 814
    invoke-virtual {v3}, Lcom/google/protobuf/e0;->l()Z

    .line 815
    .line 816
    .line 817
    move-result v0

    .line 818
    if-eqz v0, :cond_1d

    .line 819
    .line 820
    invoke-virtual {p0}, Lcom/google/protobuf/j1;->l()Z

    .line 821
    .line 822
    .line 823
    move-result v0

    .line 824
    if-eqz v0, :cond_1c

    .line 825
    .line 826
    iget-object v0, p0, Lcom/google/protobuf/j1;->g:Lcom/google/protobuf/i1;

    .line 827
    .line 828
    sget-object v1, Lcom/google/protobuf/i1;->d:Lcom/google/protobuf/i1;

    .line 829
    .line 830
    if-ne v0, v1, :cond_1c

    .line 831
    .line 832
    goto :goto_6

    .line 833
    :cond_1c
    new-instance v0, Lcom/google/protobuf/c1;

    .line 834
    .line 835
    const-string v1, "Extensions of MessageSets must be optional messages."

    .line 836
    .line 837
    invoke-direct {v0, p0, v1}, Lcom/google/protobuf/c1;-><init>(Lcom/google/protobuf/l1;Ljava/lang/String;)V

    .line 838
    .line 839
    .line 840
    throw v0

    .line 841
    :cond_1d
    new-instance v0, Lcom/google/protobuf/c1;

    .line 842
    .line 843
    const-string v1, "MessageSets cannot have fields, only extensions."

    .line 844
    .line 845
    invoke-direct {v0, p0, v1}, Lcom/google/protobuf/c1;-><init>(Lcom/google/protobuf/l1;Ljava/lang/String;)V

    .line 846
    .line 847
    .line 848
    throw v0

    .line 849
    :cond_1e
    :goto_6
    return-void

    .line 850
    :cond_1f
    new-instance v0, Lcom/google/protobuf/c1;

    .line 851
    .line 852
    const-string v1, "Field with message or enum type missing type_name."

    .line 853
    .line 854
    invoke-direct {v0, p0, v1}, Lcom/google/protobuf/c1;-><init>(Lcom/google/protobuf/l1;Ljava/lang/String;)V

    .line 855
    .line 856
    .line 857
    throw v0

    .line 858
    nop

    .line 859
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_7
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_5
        :pswitch_0
        :pswitch_6
        :pswitch_8
        :pswitch_6
        :pswitch_8
    .end packed-switch
.end method


# virtual methods
.method public final b()Lcom/google/protobuf/k1;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/j1;->d:Lcom/google/protobuf/k1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/j1;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final compareTo(Ljava/lang/Object;)I
    .locals 2

    .line 1
    check-cast p1, Lcom/google/protobuf/j1;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/google/protobuf/j1;->h:Lcom/google/protobuf/a1;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/google/protobuf/j1;->h:Lcom/google/protobuf/a1;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/google/protobuf/j1;->b:Lcom/google/protobuf/e0;

    .line 10
    .line 11
    iget v0, v0, Lcom/google/protobuf/e0;->c:I

    .line 12
    .line 13
    iget-object p1, p1, Lcom/google/protobuf/j1;->b:Lcom/google/protobuf/e0;

    .line 14
    .line 15
    iget p1, p1, Lcom/google/protobuf/e0;->c:I

    .line 16
    .line 17
    sub-int/2addr v0, p1

    .line 18
    return v0

    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 20
    .line 21
    const-string v0, "FieldDescriptors can only be compared to other FieldDescriptors for fields of the same message type."

    .line 22
    .line 23
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p1
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/j1;->b:Lcom/google/protobuf/e0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/protobuf/e0;->h()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final e()Lcom/google/protobuf/L2;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/j1;->b:Lcom/google/protobuf/e0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/j1;->g:Lcom/google/protobuf/i1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/google/protobuf/i1;->a:Lcom/google/protobuf/h1;

    .line 4
    .line 5
    sget-object v1, Lcom/google/protobuf/h1;->j:Lcom/google/protobuf/h1;

    .line 6
    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/google/protobuf/j1;->l:Ljava/lang/Object;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 13
    .line 14
    const-string v1, "FieldDescriptor.getDefaultValue() called on an embedded message field."

    .line 15
    .line 16
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw v0
.end method

.method public final h()Lcom/google/protobuf/e1;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/j1;->g:Lcom/google/protobuf/i1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/google/protobuf/i1;->a:Lcom/google/protobuf/h1;

    .line 4
    .line 5
    sget-object v1, Lcom/google/protobuf/h1;->i:Lcom/google/protobuf/h1;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/google/protobuf/j1;->k:Lcom/google/protobuf/e1;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 13
    .line 14
    const-string v1, "This field is not of enum type. ("

    .line 15
    .line 16
    const-string v2, ")"

    .line 17
    .line 18
    iget-object v3, p0, Lcom/google/protobuf/j1;->c:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v1, v3, v2}, LH/b;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw v0
.end method

.method public final i()Lcom/google/protobuf/S3;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/j1;->g:Lcom/google/protobuf/i1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sget-object v1, Lcom/google/protobuf/j1;->m:[Lcom/google/protobuf/S3;

    .line 8
    .line 9
    aget-object v0, v1, v0

    .line 10
    .line 11
    return-object v0
.end method

.method public final j()Lcom/google/protobuf/a1;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/j1;->g:Lcom/google/protobuf/i1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/google/protobuf/i1;->a:Lcom/google/protobuf/h1;

    .line 4
    .line 5
    sget-object v1, Lcom/google/protobuf/h1;->j:Lcom/google/protobuf/h1;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/google/protobuf/j1;->i:Lcom/google/protobuf/a1;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 13
    .line 14
    const-string v1, "This field is not of message type. ("

    .line 15
    .line 16
    const-string v2, ")"

    .line 17
    .line 18
    iget-object v3, p0, Lcom/google/protobuf/j1;->c:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v1, v3, v2}, LH/b;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw v0
.end method

.method public final k()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/j1;->g:Lcom/google/protobuf/i1;

    .line 2
    .line 3
    sget-object v1, Lcom/google/protobuf/i1;->d:Lcom/google/protobuf/i1;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/google/protobuf/j1;->o()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/google/protobuf/j1;->j()Lcom/google/protobuf/a1;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v0, v0, Lcom/google/protobuf/a1;->a:Lcom/google/protobuf/G;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/google/protobuf/G;->f()Lcom/google/protobuf/t0;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-boolean v0, v0, Lcom/google/protobuf/t0;->f:Z

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    return v0

    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    return v0
.end method

.method public final l()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/j1;->b:Lcom/google/protobuf/e0;

    .line 2
    .line 3
    iget v0, v0, Lcom/google/protobuf/e0;->d:I

    .line 4
    .line 5
    invoke-static {v0}, Lcom/google/protobuf/c0;->b(I)Lcom/google/protobuf/c0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lcom/google/protobuf/c0;->b:Lcom/google/protobuf/c0;

    .line 12
    .line 13
    :cond_0
    sget-object v1, Lcom/google/protobuf/c0;->b:Lcom/google/protobuf/c0;

    .line 14
    .line 15
    if-ne v0, v1, :cond_1

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    return v0

    .line 19
    :cond_1
    const/4 v0, 0x0

    .line 20
    return v0
.end method

.method public final m()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/j1;->o()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/google/protobuf/j1;->i()Lcom/google/protobuf/S3;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/google/protobuf/S3;->a()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    return v0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    return v0
.end method

.method public final n()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/j1;->m()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/google/protobuf/j1;->d:Lcom/google/protobuf/k1;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/google/protobuf/k1;->h()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x2

    .line 15
    iget-object v2, p0, Lcom/google/protobuf/j1;->b:Lcom/google/protobuf/e0;

    .line 16
    .line 17
    if-ne v0, v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {v2}, Lcom/google/protobuf/e0;->i()Lcom/google/protobuf/j0;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-boolean v0, v0, Lcom/google/protobuf/j0;->d:Z

    .line 24
    .line 25
    return v0

    .line 26
    :cond_1
    invoke-virtual {v2}, Lcom/google/protobuf/e0;->i()Lcom/google/protobuf/j0;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lcom/google/protobuf/j0;->i()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    invoke-virtual {v2}, Lcom/google/protobuf/e0;->i()Lcom/google/protobuf/j0;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-boolean v0, v0, Lcom/google/protobuf/j0;->d:Z

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 46
    return v0

    .line 47
    :cond_3
    :goto_1
    const/4 v0, 0x1

    .line 48
    return v0
.end method

.method public final o()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/j1;->b:Lcom/google/protobuf/e0;

    .line 2
    .line 3
    iget v0, v0, Lcom/google/protobuf/e0;->d:I

    .line 4
    .line 5
    invoke-static {v0}, Lcom/google/protobuf/c0;->b(I)Lcom/google/protobuf/c0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lcom/google/protobuf/c0;->b:Lcom/google/protobuf/c0;

    .line 12
    .line 13
    :cond_0
    sget-object v1, Lcom/google/protobuf/c0;->d:Lcom/google/protobuf/c0;

    .line 14
    .line 15
    if-ne v0, v1, :cond_1

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    return v0

    .line 19
    :cond_1
    const/4 v0, 0x0

    .line 20
    return v0
.end method

.method public final p()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/j1;->b:Lcom/google/protobuf/e0;

    .line 2
    .line 3
    iget v0, v0, Lcom/google/protobuf/e0;->d:I

    .line 4
    .line 5
    invoke-static {v0}, Lcom/google/protobuf/c0;->b(I)Lcom/google/protobuf/c0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lcom/google/protobuf/c0;->b:Lcom/google/protobuf/c0;

    .line 12
    .line 13
    :cond_0
    sget-object v1, Lcom/google/protobuf/c0;->c:Lcom/google/protobuf/c0;

    .line 14
    .line 15
    if-ne v0, v1, :cond_1

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    return v0

    .line 19
    :cond_1
    const/4 v0, 0x0

    .line 20
    return v0
.end method

.method public final q()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/j1;->g:Lcom/google/protobuf/i1;

    .line 2
    .line 3
    sget-object v1, Lcom/google/protobuf/i1;->b:Lcom/google/protobuf/i1;

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return v0

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/google/protobuf/j1;->h:Lcom/google/protobuf/a1;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/google/protobuf/a1;->a:Lcom/google/protobuf/G;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/google/protobuf/G;->f()Lcom/google/protobuf/t0;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-boolean v0, v0, Lcom/google/protobuf/t0;->f:Z

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    iget-object v0, p0, Lcom/google/protobuf/j1;->d:Lcom/google/protobuf/k1;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/google/protobuf/k1;->h()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/4 v2, 0x3

    .line 29
    if-ne v1, v2, :cond_2

    .line 30
    .line 31
    :goto_0
    const/4 v0, 0x1

    .line 32
    return v0

    .line 33
    :cond_2
    iget-object v0, v0, Lcom/google/protobuf/k1;->a:Lcom/google/protobuf/m0;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/google/protobuf/m0;->f()Lcom/google/protobuf/q0;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-boolean v0, v0, Lcom/google/protobuf/q0;->g:Z

    .line 40
    .line 41
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/j1;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
