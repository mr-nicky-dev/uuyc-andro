.class public abstract Lcom/google/protobuf/v3;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# virtual methods
.method public final a(Ljava/lang/Object;LC0/v;)Z
    .locals 8

    .line 1
    invoke-virtual {p2}, LC0/v;->i()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    ushr-int/lit8 v1, v0, 0x3

    .line 6
    .line 7
    and-int/lit8 v0, v0, 0x7

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x3

    .line 11
    if-eqz v0, :cond_8

    .line 12
    .line 13
    if-eq v0, v2, :cond_7

    .line 14
    .line 15
    const/4 v4, 0x2

    .line 16
    if-eq v0, v4, :cond_6

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    if-eq v0, v3, :cond_2

    .line 20
    .line 21
    const/4 v5, 0x4

    .line 22
    if-eq v0, v5, :cond_1

    .line 23
    .line 24
    const/4 v4, 0x5

    .line 25
    if-ne v0, v4, :cond_0

    .line 26
    .line 27
    invoke-virtual {p2}, LC0/v;->v()I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    check-cast p1, Lcom/google/protobuf/B3;

    .line 32
    .line 33
    shl-int/lit8 v0, v1, 0x3

    .line 34
    .line 35
    or-int/2addr v0, v4

    .line 36
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-virtual {p1, v0, p2}, Lcom/google/protobuf/B3;->a(ILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return v2

    .line 44
    :cond_0
    invoke-static {}, Lcom/google/protobuf/m2;->b()Lcom/google/protobuf/l2;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    throw p1

    .line 49
    :cond_1
    return v4

    .line 50
    :cond_2
    new-instance v0, Lcom/google/protobuf/B3;

    .line 51
    .line 52
    const/16 v5, 0x8

    .line 53
    .line 54
    new-array v6, v5, [I

    .line 55
    .line 56
    new-array v5, v5, [Ljava/lang/Object;

    .line 57
    .line 58
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 59
    .line 60
    .line 61
    iput v4, v0, Lcom/google/protobuf/B3;->a:I

    .line 62
    .line 63
    iput-object v6, v0, Lcom/google/protobuf/B3;->b:[I

    .line 64
    .line 65
    iput-object v5, v0, Lcom/google/protobuf/B3;->c:[Ljava/lang/Object;

    .line 66
    .line 67
    iput-boolean v2, v0, Lcom/google/protobuf/B3;->d:Z

    .line 68
    .line 69
    shl-int/2addr v1, v3

    .line 70
    or-int/lit8 v5, v1, 0x4

    .line 71
    .line 72
    :cond_3
    invoke-virtual {p2}, LC0/v;->f()I

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    const v7, 0x7fffffff

    .line 77
    .line 78
    .line 79
    if-eq v6, v7, :cond_4

    .line 80
    .line 81
    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/v3;->a(Ljava/lang/Object;LC0/v;)Z

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    if-nez v6, :cond_3

    .line 86
    .line 87
    :cond_4
    invoke-virtual {p2}, LC0/v;->i()I

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    if-ne v5, p2, :cond_5

    .line 92
    .line 93
    iput-boolean v4, v0, Lcom/google/protobuf/B3;->d:Z

    .line 94
    .line 95
    check-cast p1, Lcom/google/protobuf/B3;

    .line 96
    .line 97
    or-int/lit8 p2, v1, 0x3

    .line 98
    .line 99
    invoke-virtual {p1, p2, v0}, Lcom/google/protobuf/B3;->a(ILjava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    return v2

    .line 103
    :cond_5
    new-instance p1, Lcom/google/protobuf/m2;

    .line 104
    .line 105
    const-string p2, "Protocol message end-group tag did not match expected tag."

    .line 106
    .line 107
    invoke-direct {p1, p2}, Lcom/google/protobuf/m2;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    throw p1

    .line 111
    :cond_6
    invoke-virtual {p2}, LC0/v;->p()Lcom/google/protobuf/o;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    check-cast p1, Lcom/google/protobuf/B3;

    .line 116
    .line 117
    shl-int/lit8 v0, v1, 0x3

    .line 118
    .line 119
    or-int/2addr v0, v4

    .line 120
    invoke-virtual {p1, v0, p2}, Lcom/google/protobuf/B3;->a(ILjava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    return v2

    .line 124
    :cond_7
    invoke-virtual {p2}, LC0/v;->x()J

    .line 125
    .line 126
    .line 127
    move-result-wide v4

    .line 128
    check-cast p1, Lcom/google/protobuf/B3;

    .line 129
    .line 130
    shl-int/lit8 p2, v1, 0x3

    .line 131
    .line 132
    or-int/2addr p2, v2

    .line 133
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {p1, p2, v0}, Lcom/google/protobuf/B3;->a(ILjava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    return v2

    .line 141
    :cond_8
    invoke-virtual {p2}, LC0/v;->E()J

    .line 142
    .line 143
    .line 144
    move-result-wide v4

    .line 145
    check-cast p1, Lcom/google/protobuf/B3;

    .line 146
    .line 147
    shl-int/lit8 p2, v1, 0x3

    .line 148
    .line 149
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {p1, p2, v0}, Lcom/google/protobuf/B3;->a(ILjava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    return v2
.end method
