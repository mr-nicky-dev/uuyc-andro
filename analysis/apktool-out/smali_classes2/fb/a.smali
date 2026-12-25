.class public abstract Lfb/a;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# static fields
.field public static a:Ljava/lang/String; = "MIGfMA0GCSqGSIb3DQEBAQUAA4GNADCBiQKBgQDENksAVqDoz5SMCZq0bsZwE+I3NjrANyTTwUVSf1+ec1PfPB4tiocEpYJFCYju9MIbawR8ivECbUWjpffZq5QllJg+19CB7V5rYGcEnb/M7CS3lFF2sNcRFJUtXUUAqyR3/l7PmpxTwObZ4DLG258dhE2vFlVGXjnuLs+FI2hg4QIDAQAB"

.field public static b:Z = false


# direct methods
.method public static A(Landroid/net/Uri;)Ljava/util/Map;
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/net/Uri;->getEncodedQuery()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    :cond_1
    const/16 v2, 0x26

    .line 17
    .line 18
    invoke-virtual {p0, v2, v1}, Ljava/lang/String;->indexOf(II)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/4 v3, -0x1

    .line 23
    if-ne v2, v3, :cond_2

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    :cond_2
    const/16 v4, 0x3d

    .line 30
    .line 31
    invoke-virtual {p0, v4, v1}, Ljava/lang/String;->indexOf(II)I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-gt v4, v2, :cond_3

    .line 36
    .line 37
    if-ne v4, v3, :cond_4

    .line 38
    .line 39
    :cond_3
    move v4, v2

    .line 40
    :cond_4
    invoke-virtual {p0, v1, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-nez v3, :cond_6

    .line 49
    .line 50
    if-ne v4, v2, :cond_5

    .line 51
    .line 52
    const-string v3, ""

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_5
    add-int/lit8 v4, v4, 0x1

    .line 56
    .line 57
    invoke-virtual {p0, v4, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    :goto_0
    invoke-static {v1}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-static {v3}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    :cond_6
    add-int/lit8 v1, v2, 0x1

    .line 73
    .line 74
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-lt v1, v2, :cond_1

    .line 79
    .line 80
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    return-object p0
.end method

.method public static B(F)I
    .locals 3

    .line 1
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/high16 v1, 0x41a00000    # 20.0f

    .line 6
    .line 7
    cmpg-float v1, v0, v1

    .line 8
    .line 9
    const/16 v2, 0x78

    .line 10
    .line 11
    if-gez v1, :cond_1

    .line 12
    .line 13
    float-to-double v0, v0

    .line 14
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    double-to-float v0, v0

    .line 19
    float-to-int v0, v0

    .line 20
    if-le v0, v2, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v2, v0

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/high16 v1, 0x42200000    # 40.0f

    .line 26
    .line 27
    cmpg-float v1, v0, v1

    .line 28
    .line 29
    if-gez v1, :cond_2

    .line 30
    .line 31
    const/4 v1, 0x2

    .line 32
    int-to-float v1, v1

    .line 33
    mul-float/2addr v1, v0

    .line 34
    float-to-double v0, v1

    .line 35
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    double-to-float v0, v0

    .line 40
    float-to-int v0, v0

    .line 41
    if-le v0, v2, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    const/4 v1, 0x4

    .line 45
    int-to-float v1, v1

    .line 46
    mul-float/2addr v1, v0

    .line 47
    float-to-double v0, v1

    .line 48
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 49
    .line 50
    .line 51
    move-result-wide v0

    .line 52
    double-to-float v0, v0

    .line 53
    float-to-int v2, v0

    .line 54
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    const-string v1, "translateScrollDelta "

    .line 57
    .line 58
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v1, ", scroll "

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const-string v1, "message"

    .line 77
    .line 78
    invoke-static {v0, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const/4 v0, 0x0

    .line 82
    cmpg-float p0, p0, v0

    .line 83
    .line 84
    if-gez p0, :cond_3

    .line 85
    .line 86
    neg-int p0, v2

    .line 87
    return p0

    .line 88
    :cond_3
    return v2
.end method

.method public static final C(JJ)J
    .locals 7

    .line 1
    invoke-static {p0, p1}, LB1/Y;->f(J)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p0, p1}, LB1/Y;->e(J)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {p2, p3}, LB1/Y;->f(J)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-static {p0, p1}, LB1/Y;->e(J)I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x1

    .line 19
    if-ge v2, v3, :cond_0

    .line 20
    .line 21
    move v2, v5

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v2, v4

    .line 24
    :goto_0
    invoke-static {p0, p1}, LB1/Y;->f(J)I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    invoke-static {p2, p3}, LB1/Y;->e(J)I

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    if-ge v3, v6, :cond_1

    .line 33
    .line 34
    move v3, v5

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v3, v4

    .line 37
    :goto_1
    and-int/2addr v2, v3

    .line 38
    if-eqz v2, :cond_9

    .line 39
    .line 40
    invoke-static {p2, p3}, LB1/Y;->f(J)I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    invoke-static {p0, p1}, LB1/Y;->f(J)I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-gt v2, v3, :cond_2

    .line 49
    .line 50
    move v2, v5

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    move v2, v4

    .line 53
    :goto_2
    invoke-static {p0, p1}, LB1/Y;->e(J)I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    invoke-static {p2, p3}, LB1/Y;->e(J)I

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    if-gt v3, v6, :cond_3

    .line 62
    .line 63
    move v3, v5

    .line 64
    goto :goto_3

    .line 65
    :cond_3
    move v3, v4

    .line 66
    :goto_3
    and-int/2addr v2, v3

    .line 67
    if-eqz v2, :cond_4

    .line 68
    .line 69
    invoke-static {p2, p3}, LB1/Y;->f(J)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    move v1, v0

    .line 74
    goto :goto_6

    .line 75
    :cond_4
    invoke-static {p0, p1}, LB1/Y;->f(J)I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    invoke-static {p2, p3}, LB1/Y;->f(J)I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-gt v2, v3, :cond_5

    .line 84
    .line 85
    move v2, v5

    .line 86
    goto :goto_4

    .line 87
    :cond_5
    move v2, v4

    .line 88
    :goto_4
    invoke-static {p2, p3}, LB1/Y;->e(J)I

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    invoke-static {p0, p1}, LB1/Y;->e(J)I

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    if-gt v3, p0, :cond_6

    .line 97
    .line 98
    move v4, v5

    .line 99
    :cond_6
    and-int p0, v2, v4

    .line 100
    .line 101
    if-eqz p0, :cond_7

    .line 102
    .line 103
    invoke-static {p2, p3}, LB1/Y;->d(J)I

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    :goto_5
    sub-int/2addr v1, p0

    .line 108
    goto :goto_6

    .line 109
    :cond_7
    invoke-static {p2, p3}, LB1/Y;->f(J)I

    .line 110
    .line 111
    .line 112
    move-result p0

    .line 113
    invoke-static {p2, p3}, LB1/Y;->e(J)I

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    if-ge v0, p1, :cond_8

    .line 118
    .line 119
    if-gt p0, v0, :cond_8

    .line 120
    .line 121
    invoke-static {p2, p3}, LB1/Y;->f(J)I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    invoke-static {p2, p3}, LB1/Y;->d(J)I

    .line 126
    .line 127
    .line 128
    move-result p0

    .line 129
    goto :goto_5

    .line 130
    :cond_8
    invoke-static {p2, p3}, LB1/Y;->f(J)I

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    goto :goto_6

    .line 135
    :cond_9
    invoke-static {p2, p3}, LB1/Y;->f(J)I

    .line 136
    .line 137
    .line 138
    move-result p0

    .line 139
    if-le v1, p0, :cond_a

    .line 140
    .line 141
    invoke-static {p2, p3}, LB1/Y;->d(J)I

    .line 142
    .line 143
    .line 144
    move-result p0

    .line 145
    sub-int/2addr v0, p0

    .line 146
    invoke-static {p2, p3}, LB1/Y;->d(J)I

    .line 147
    .line 148
    .line 149
    move-result p0

    .line 150
    goto :goto_5

    .line 151
    :cond_a
    :goto_6
    invoke-static {v0, v1}, LB1/s;->b(II)J

    .line 152
    .line 153
    .line 154
    move-result-wide p0

    .line 155
    return-wide p0
.end method

.method public static final a(ILF0/q;)V
    .locals 24

    .line 1
    move-object/from16 v8, p1

    .line 2
    .line 3
    const v1, -0x56212394

    .line 4
    .line 5
    .line 6
    invoke-virtual {v8, v1}, LF0/q;->Z(I)LF0/q;

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v11, 0x1

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    move v2, v11

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v2, v1

    .line 16
    :goto_0
    and-int/lit8 v3, p0, 0x1

    .line 17
    .line 18
    invoke-virtual {v8, v3, v2}, LF0/q;->P(IZ)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_8

    .line 23
    .line 24
    const/high16 v2, 0x3f800000    # 1.0f

    .line 25
    .line 26
    sget-object v3, LS0/m;->b:LS0/m;

    .line 27
    .line 28
    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/d;->b(LS0/p;F)LS0/p;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    sget-wide v4, Lsb/a;->J:J

    .line 33
    .line 34
    sget-object v6, LZ0/I;->a:LZ0/H;

    .line 35
    .line 36
    invoke-static {v2, v4, v5, v6}, Landroidx/compose/foundation/a;->b(LS0/p;JLZ0/M;)LS0/p;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v8}, LF0/q;->M()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    sget-object v5, LF0/m;->a:LF0/W;

    .line 45
    .line 46
    if-ne v4, v5, :cond_1

    .line 47
    .line 48
    sget-object v4, LN9/b;->a:LN9/b;

    .line 49
    .line 50
    invoke-virtual {v8, v4}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    check-cast v4, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 54
    .line 55
    sget-object v5, LAe/C;->a:LAe/C;

    .line 56
    .line 57
    invoke-static {v2, v5, v4}, Lk1/C;->b(LS0/p;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)LS0/p;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    sget-object v4, LS0/c;->e:LS0/h;

    .line 62
    .line 63
    invoke-static {v4, v1}, Li0/m;->d(LS0/d;Z)Lo1/P;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iget-wide v4, v8, LF0/q;->T:J

    .line 68
    .line 69
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    invoke-virtual {v8}, LF0/q;->l()LF0/k0;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    invoke-static {v8, v2}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    sget-object v6, Lq1/j;->K0:Lq1/i;

    .line 82
    .line 83
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    sget-object v6, Lq1/i;->b:Lq1/A;

    .line 87
    .line 88
    invoke-virtual {v8}, LF0/q;->b0()V

    .line 89
    .line 90
    .line 91
    iget-boolean v7, v8, LF0/q;->S:Z

    .line 92
    .line 93
    if-eqz v7, :cond_2

    .line 94
    .line 95
    invoke-virtual {v8, v6}, LF0/q;->k(LPe/a;)V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_2
    invoke-virtual {v8}, LF0/q;->l0()V

    .line 100
    .line 101
    .line 102
    :goto_1
    sget-object v7, Lq1/i;->e:Lq1/h;

    .line 103
    .line 104
    invoke-static {v8, v7, v1}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    sget-object v1, Lq1/i;->d:Lq1/h;

    .line 108
    .line 109
    invoke-static {v8, v1, v5}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    sget-object v5, Lq1/i;->f:Lq1/h;

    .line 113
    .line 114
    iget-boolean v9, v8, LF0/q;->S:Z

    .line 115
    .line 116
    if-nez v9, :cond_3

    .line 117
    .line 118
    invoke-virtual {v8}, LF0/q;->M()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v9

    .line 122
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object v10

    .line 126
    invoke-static {v9, v10}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v9

    .line 130
    if-nez v9, :cond_4

    .line 131
    .line 132
    :cond_3
    invoke-static {v4, v8, v4, v5}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 133
    .line 134
    .line 135
    :cond_4
    sget-object v4, Lq1/i;->c:Lq1/h;

    .line 136
    .line 137
    invoke-static {v8, v4, v2}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    sget-object v2, LS0/c;->n:LS0/f;

    .line 141
    .line 142
    const/16 v9, 0xc

    .line 143
    .line 144
    int-to-float v9, v9

    .line 145
    invoke-static {v9}, Li0/h;->g(F)Li0/f;

    .line 146
    .line 147
    .line 148
    move-result-object v9

    .line 149
    const/16 v10, 0x36

    .line 150
    .line 151
    invoke-static {v9, v2, v8, v10}, Li0/q;->a(Li0/g;LS0/f;LF0/q;I)Li0/r;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    iget-wide v9, v8, LF0/q;->T:J

    .line 156
    .line 157
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 158
    .line 159
    .line 160
    move-result v9

    .line 161
    invoke-virtual {v8}, LF0/q;->l()LF0/k0;

    .line 162
    .line 163
    .line 164
    move-result-object v10

    .line 165
    invoke-static {v8, v3}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 166
    .line 167
    .line 168
    move-result-object v12

    .line 169
    invoke-virtual {v8}, LF0/q;->b0()V

    .line 170
    .line 171
    .line 172
    iget-boolean v13, v8, LF0/q;->S:Z

    .line 173
    .line 174
    if-eqz v13, :cond_5

    .line 175
    .line 176
    invoke-virtual {v8, v6}, LF0/q;->k(LPe/a;)V

    .line 177
    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_5
    invoke-virtual {v8}, LF0/q;->l0()V

    .line 181
    .line 182
    .line 183
    :goto_2
    invoke-static {v8, v7, v2}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    invoke-static {v8, v1, v10}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    iget-boolean v1, v8, LF0/q;->S:Z

    .line 190
    .line 191
    if-nez v1, :cond_6

    .line 192
    .line 193
    invoke-virtual {v8}, LF0/q;->M()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    invoke-static {v1, v2}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    if-nez v1, :cond_7

    .line 206
    .line 207
    :cond_6
    invoke-static {v9, v8, v9, v5}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 208
    .line 209
    .line 210
    :cond_7
    invoke-static {v8, v4, v12}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    invoke-static {}, Landroid/support/v4/media/session/f;->g0()Ldg/b;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    invoke-static {v1, v8}, Lpa/d;->a(Ldg/b;LF0/q;)Ld1/a;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    const/16 v2, 0x48

    .line 222
    .line 223
    int-to-float v2, v2

    .line 224
    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/d;->j(LS0/p;F)LS0/p;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    const/16 v9, 0x1b0

    .line 229
    .line 230
    const/16 v10, 0x78

    .line 231
    .line 232
    const/4 v2, 0x0

    .line 233
    const/4 v4, 0x0

    .line 234
    const/4 v5, 0x0

    .line 235
    const/4 v6, 0x0

    .line 236
    const/4 v7, 0x0

    .line 237
    invoke-static/range {v1 .. v10}, LF/h;->f(Ld1/a;Ljava/lang/String;LS0/p;LS0/d;Lo1/k;FLZ0/l;LF0/q;II)V

    .line 238
    .line 239
    .line 240
    sget-wide v3, LZ0/r;->c:J

    .line 241
    .line 242
    const/16 v1, 0x10

    .line 243
    .line 244
    invoke-static {v1}, LU3/f;->t(I)J

    .line 245
    .line 246
    .line 247
    move-result-wide v5

    .line 248
    const/16 v1, 0x14

    .line 249
    .line 250
    invoke-static {v1}, LU3/f;->t(I)J

    .line 251
    .line 252
    .line 253
    move-result-wide v12

    .line 254
    const/16 v22, 0x6

    .line 255
    .line 256
    const v23, 0x1fbf2

    .line 257
    .line 258
    .line 259
    const-string v1, "\u753b\u9762\u6b63\u5728\u4ee5\u5c0f\u7a97\u6a21\u5f0f\u5448\u73b0"

    .line 260
    .line 261
    const-wide/16 v8, 0x0

    .line 262
    .line 263
    const/4 v10, 0x0

    .line 264
    move v14, v11

    .line 265
    const/4 v11, 0x0

    .line 266
    move v15, v14

    .line 267
    const/4 v14, 0x0

    .line 268
    move/from16 v16, v15

    .line 269
    .line 270
    const/4 v15, 0x0

    .line 271
    move/from16 v17, v16

    .line 272
    .line 273
    const/16 v16, 0x0

    .line 274
    .line 275
    move/from16 v18, v17

    .line 276
    .line 277
    const/16 v17, 0x0

    .line 278
    .line 279
    move/from16 v19, v18

    .line 280
    .line 281
    const/16 v18, 0x0

    .line 282
    .line 283
    move/from16 v20, v19

    .line 284
    .line 285
    const/16 v19, 0x0

    .line 286
    .line 287
    const/16 v21, 0xd80

    .line 288
    .line 289
    move/from16 v0, v20

    .line 290
    .line 291
    move-object/from16 v20, p1

    .line 292
    .line 293
    invoke-static/range {v1 .. v23}, LD0/k0;->b(Ljava/lang/String;LS0/p;JJLF1/t;JLM1/l;LM1/k;JIZIILPe/d;LB1/Z;LF0/q;III)V

    .line 294
    .line 295
    .line 296
    move-object/from16 v8, v20

    .line 297
    .line 298
    invoke-virtual {v8, v0}, LF0/q;->p(Z)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v8, v0}, LF0/q;->p(Z)V

    .line 302
    .line 303
    .line 304
    goto :goto_3

    .line 305
    :cond_8
    invoke-virtual {v8}, LF0/q;->S()V

    .line 306
    .line 307
    .line 308
    :goto_3
    invoke-virtual {v8}, LF0/q;->r()LF0/p0;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    if-eqz v0, :cond_9

    .line 313
    .line 314
    new-instance v1, LEe/b;

    .line 315
    .line 316
    const/16 v2, 0xd

    .line 317
    .line 318
    move/from16 v3, p0

    .line 319
    .line 320
    invoke-direct {v1, v3, v2}, LEe/b;-><init>(II)V

    .line 321
    .line 322
    .line 323
    iput-object v1, v0, LF0/p0;->d:LPe/f;

    .line 324
    .line 325
    :cond_9
    return-void
.end method

.method public static b(Lg/f;)Lf/j;
    .locals 7

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x21

    .line 4
    .line 5
    const/16 v2, 0x1e

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    if-lt v0, v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    if-lt v0, v2, :cond_1

    .line 12
    .line 13
    invoke-static {}, LC1/c;->y()I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-lt v4, v3, :cond_1

    .line 18
    .line 19
    :goto_0
    invoke-static {}, LA0/j;->a()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    const v4, 0x7fffffff

    .line 25
    .line 26
    .line 27
    :goto_1
    if-lt v0, v1, :cond_2

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_2
    if-lt v0, v2, :cond_3

    .line 31
    .line 32
    invoke-static {}, LC1/c;->y()I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-lt v5, v3, :cond_3

    .line 37
    .line 38
    :goto_2
    invoke-static {}, LA0/j;->a()I

    .line 39
    .line 40
    .line 41
    :cond_3
    new-instance v5, Lf/j;

    .line 42
    .line 43
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 44
    .line 45
    .line 46
    sget-object v6, Lg/d;->a:Lg/d;

    .line 47
    .line 48
    iput-object v6, v5, Lf/j;->a:Lg/f;

    .line 49
    .line 50
    if-lt v0, v1, :cond_4

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_4
    if-lt v0, v2, :cond_5

    .line 54
    .line 55
    invoke-static {}, LC1/c;->y()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-lt v0, v3, :cond_5

    .line 60
    .line 61
    :goto_3
    invoke-static {}, LA0/j;->a()I

    .line 62
    .line 63
    .line 64
    :cond_5
    iput-object p0, v5, Lf/j;->a:Lg/f;

    .line 65
    .line 66
    iput v4, v5, Lf/j;->b:I

    .line 67
    .line 68
    sget-object p0, Lg/c;->a:Lg/c;

    .line 69
    .line 70
    iput-object p0, v5, Lf/j;->c:Lg/c;

    .line 71
    .line 72
    return-object v5
.end method

.method public static final c(ILPe/d;LPe/d;LN0/e;LF0/q;II)V
    .locals 26

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v10, p4

    .line 6
    .line 7
    const-string v0, "titleCreator"

    .line 8
    .line 9
    invoke-static {v2, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const v0, 0x93d7cd6

    .line 13
    .line 14
    .line 15
    invoke-virtual {v10, v0}, LF0/q;->Z(I)LF0/q;

    .line 16
    .line 17
    .line 18
    and-int/lit8 v0, p5, 0x6

    .line 19
    .line 20
    const/4 v3, 0x4

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v10, v1}, LF0/q;->d(I)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    move v0, v3

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, 0x2

    .line 32
    :goto_0
    or-int v0, p5, v0

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move/from16 v0, p5

    .line 36
    .line 37
    :goto_1
    and-int/lit8 v4, p5, 0x30

    .line 38
    .line 39
    if-nez v4, :cond_3

    .line 40
    .line 41
    invoke-virtual {v10, v2}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_2

    .line 46
    .line 47
    const/16 v4, 0x20

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v4, 0x10

    .line 51
    .line 52
    :goto_2
    or-int/2addr v0, v4

    .line 53
    :cond_3
    and-int/lit8 v4, p6, 0x4

    .line 54
    .line 55
    if-eqz v4, :cond_4

    .line 56
    .line 57
    or-int/lit16 v0, v0, 0x180

    .line 58
    .line 59
    move-object/from16 v5, p2

    .line 60
    .line 61
    goto :goto_4

    .line 62
    :cond_4
    move-object/from16 v5, p2

    .line 63
    .line 64
    invoke-virtual {v10, v5}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    if-eqz v6, :cond_5

    .line 69
    .line 70
    const/16 v6, 0x100

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_5
    const/16 v6, 0x80

    .line 74
    .line 75
    :goto_3
    or-int/2addr v0, v6

    .line 76
    :goto_4
    and-int/lit16 v6, v0, 0x493

    .line 77
    .line 78
    const/16 v7, 0x492

    .line 79
    .line 80
    const/4 v12, 0x0

    .line 81
    const/4 v13, 0x1

    .line 82
    if-eq v6, v7, :cond_6

    .line 83
    .line 84
    move v6, v13

    .line 85
    goto :goto_5

    .line 86
    :cond_6
    move v6, v12

    .line 87
    :goto_5
    and-int/lit8 v7, v0, 0x1

    .line 88
    .line 89
    invoke-virtual {v10, v7, v6}, LF0/q;->P(IZ)Z

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    if-eqz v6, :cond_1a

    .line 94
    .line 95
    const/4 v6, 0x0

    .line 96
    if-eqz v4, :cond_7

    .line 97
    .line 98
    move-object v14, v6

    .line 99
    goto :goto_6

    .line 100
    :cond_7
    move-object v14, v5

    .line 101
    :goto_6
    sget-object v4, Lr1/g0;->h:LF0/S0;

    .line 102
    .line 103
    invoke-virtual {v10, v4}, LF0/q;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    move-object/from16 v19, v4

    .line 108
    .line 109
    check-cast v19, LN1/c;

    .line 110
    .line 111
    sget-object v4, Li0/a0;->u:Ljava/util/WeakHashMap;

    .line 112
    .line 113
    invoke-static {v10}, Li0/b;->e(LF0/q;)Li0/a0;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    iget-object v4, v4, Li0/a0;->b:Li0/a;

    .line 118
    .line 119
    sget-object v5, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:LF0/A;

    .line 120
    .line 121
    invoke-virtual {v10, v5}, LF0/q;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    move-object/from16 v16, v5

    .line 126
    .line 127
    check-cast v16, Landroid/content/res/Configuration;

    .line 128
    .line 129
    sget-object v5, Lr1/g0;->n:LF0/S0;

    .line 130
    .line 131
    invoke-virtual {v10, v5}, LF0/q;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    move-object/from16 v17, v5

    .line 136
    .line 137
    check-cast v17, LN1/m;

    .line 138
    .line 139
    invoke-virtual {v10}, LF0/q;->M()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    sget-object v7, LF0/m;->a:LF0/W;

    .line 144
    .line 145
    if-ne v5, v7, :cond_8

    .line 146
    .line 147
    new-instance v15, LC9/z0;

    .line 148
    .line 149
    const/16 v20, 0x11

    .line 150
    .line 151
    move-object/from16 v18, v4

    .line 152
    .line 153
    invoke-direct/range {v15 .. v20}, LC9/z0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 154
    .line 155
    .line 156
    move-object/from16 v4, v19

    .line 157
    .line 158
    invoke-static {v15}, Landroidx/compose/runtime/d;->e(LPe/a;)LF0/E;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    invoke-virtual {v10, v5}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    goto :goto_7

    .line 166
    :cond_8
    move-object/from16 v4, v19

    .line 167
    .line 168
    :goto_7
    check-cast v5, LF0/R0;

    .line 169
    .line 170
    and-int/lit8 v0, v0, 0xe

    .line 171
    .line 172
    if-ne v0, v3, :cond_9

    .line 173
    .line 174
    move v0, v13

    .line 175
    goto :goto_8

    .line 176
    :cond_9
    move v0, v12

    .line 177
    :goto_8
    invoke-virtual {v10}, LF0/q;->M()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    if-nez v0, :cond_a

    .line 182
    .line 183
    if-ne v3, v7, :cond_b

    .line 184
    .line 185
    :cond_a
    new-instance v3, Lk0/v;

    .line 186
    .line 187
    invoke-direct {v3, v1, v13}, Lk0/v;-><init>(II)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v10, v3}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    :cond_b
    check-cast v3, LPe/a;

    .line 194
    .line 195
    const/4 v0, 0x3

    .line 196
    invoke-static {v12, v3, v10, v12, v0}, Ln0/z;->b(ILPe/a;LF0/q;II)Ln0/b;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    invoke-virtual {v10}, LF0/q;->M()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v8

    .line 204
    if-ne v8, v7, :cond_c

    .line 205
    .line 206
    invoke-static {v10}, LF0/b;->m(LF0/q;)Lgf/B;

    .line 207
    .line 208
    .line 209
    move-result-object v8

    .line 210
    invoke-virtual {v10, v8}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    :cond_c
    check-cast v8, Lgf/B;

    .line 214
    .line 215
    invoke-virtual {v10}, LF0/q;->M()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v9

    .line 219
    if-ne v9, v7, :cond_e

    .line 220
    .line 221
    new-instance v9, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 222
    .line 223
    invoke-direct {v9}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    .line 224
    .line 225
    .line 226
    move v11, v12

    .line 227
    :goto_9
    if-ge v11, v1, :cond_d

    .line 228
    .line 229
    int-to-float v15, v12

    .line 230
    new-instance v13, LN1/f;

    .line 231
    .line 232
    invoke-direct {v13, v15}, LN1/f;-><init>(F)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v9, v13}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    add-int/lit8 v11, v11, 0x1

    .line 239
    .line 240
    const/4 v13, 0x1

    .line 241
    goto :goto_9

    .line 242
    :cond_d
    invoke-virtual {v10, v9}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    :cond_e
    check-cast v9, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 246
    .line 247
    invoke-virtual {v10}, LF0/q;->M()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v11

    .line 251
    if-ne v11, v7, :cond_f

    .line 252
    .line 253
    int-to-float v11, v12

    .line 254
    new-instance v13, LN1/f;

    .line 255
    .line 256
    invoke-direct {v13, v11}, LN1/f;-><init>(F)V

    .line 257
    .line 258
    .line 259
    invoke-static {v13}, Landroidx/compose/runtime/d;->j(Ljava/lang/Object;)LF0/b0;

    .line 260
    .line 261
    .line 262
    move-result-object v11

    .line 263
    invoke-virtual {v10, v11}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    :cond_f
    check-cast v11, LF0/b0;

    .line 267
    .line 268
    if-nez v14, :cond_10

    .line 269
    .line 270
    const v6, 0x4a77b175    # 4058205.2f

    .line 271
    .line 272
    .line 273
    invoke-virtual {v10, v6}, LF0/q;->Y(I)V

    .line 274
    .line 275
    .line 276
    :goto_a
    invoke-virtual {v10, v12}, LF0/q;->p(Z)V

    .line 277
    .line 278
    .line 279
    goto :goto_b

    .line 280
    :cond_10
    const v13, 0x4a77b176    # 4058205.5f

    .line 281
    .line 282
    .line 283
    invoke-virtual {v10, v13}, LF0/q;->Y(I)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v10}, LF0/q;->M()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v13

    .line 290
    if-ne v13, v7, :cond_11

    .line 291
    .line 292
    new-instance v13, Lt9/s2;

    .line 293
    .line 294
    const/4 v15, 0x6

    .line 295
    invoke-direct {v13, v15, v4, v11}, Lt9/s2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    invoke-static {v13}, Landroidx/compose/runtime/d;->e(LPe/a;)LF0/E;

    .line 299
    .line 300
    .line 301
    move-result-object v13

    .line 302
    invoke-virtual {v10, v13}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    :cond_11
    check-cast v13, LF0/R0;

    .line 306
    .line 307
    invoke-interface {v13}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v15

    .line 311
    check-cast v15, Ljava/lang/Number;

    .line 312
    .line 313
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 314
    .line 315
    .line 316
    move-result v15

    .line 317
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 318
    .line 319
    .line 320
    move-result-object v15

    .line 321
    invoke-virtual {v10, v14}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    move-result v17

    .line 325
    invoke-virtual {v10}, LF0/q;->M()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    if-nez v17, :cond_12

    .line 330
    .line 331
    if-ne v0, v7, :cond_13

    .line 332
    .line 333
    :cond_12
    new-instance v0, Lvc/e;

    .line 334
    .line 335
    const/4 v7, 0x5

    .line 336
    invoke-direct {v0, v14, v13, v6, v7}, Lvc/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v10, v0}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    :cond_13
    check-cast v0, LPe/f;

    .line 343
    .line 344
    invoke-static {v10, v0, v15}, LF0/b;->g(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    goto :goto_a

    .line 348
    :goto_b
    sget-object v13, LS0/m;->b:LS0/m;

    .line 349
    .line 350
    const/high16 v15, 0x3f800000    # 1.0f

    .line 351
    .line 352
    invoke-static {v13, v15}, Landroidx/compose/foundation/layout/d;->b(LS0/p;F)LS0/p;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    sget-object v6, Li0/h;->c:Li0/d;

    .line 357
    .line 358
    sget-object v7, LS0/c;->m:LS0/f;

    .line 359
    .line 360
    invoke-static {v6, v7, v10, v12}, Li0/q;->a(Li0/g;LS0/f;LF0/q;I)Li0/r;

    .line 361
    .line 362
    .line 363
    move-result-object v6

    .line 364
    move-object/from16 v18, v13

    .line 365
    .line 366
    iget-wide v12, v10, LF0/q;->T:J

    .line 367
    .line 368
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 369
    .line 370
    .line 371
    move-result v7

    .line 372
    invoke-virtual {v10}, LF0/q;->l()LF0/k0;

    .line 373
    .line 374
    .line 375
    move-result-object v12

    .line 376
    invoke-static {v10, v0}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    sget-object v13, Lq1/j;->K0:Lq1/i;

    .line 381
    .line 382
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 383
    .line 384
    .line 385
    sget-object v13, Lq1/i;->b:Lq1/A;

    .line 386
    .line 387
    invoke-virtual {v10}, LF0/q;->b0()V

    .line 388
    .line 389
    .line 390
    iget-boolean v15, v10, LF0/q;->S:Z

    .line 391
    .line 392
    if-eqz v15, :cond_14

    .line 393
    .line 394
    invoke-virtual {v10, v13}, LF0/q;->k(LPe/a;)V

    .line 395
    .line 396
    .line 397
    goto :goto_c

    .line 398
    :cond_14
    invoke-virtual {v10}, LF0/q;->l0()V

    .line 399
    .line 400
    .line 401
    :goto_c
    sget-object v15, Lq1/i;->e:Lq1/h;

    .line 402
    .line 403
    invoke-static {v10, v15, v6}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 404
    .line 405
    .line 406
    sget-object v6, Lq1/i;->d:Lq1/h;

    .line 407
    .line 408
    invoke-static {v10, v6, v12}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 409
    .line 410
    .line 411
    sget-object v12, Lq1/i;->f:Lq1/h;

    .line 412
    .line 413
    iget-boolean v1, v10, LF0/q;->S:Z

    .line 414
    .line 415
    if-nez v1, :cond_15

    .line 416
    .line 417
    invoke-virtual {v10}, LF0/q;->M()Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    invoke-static {v1, v2}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 426
    .line 427
    .line 428
    move-result v1

    .line 429
    if-nez v1, :cond_16

    .line 430
    .line 431
    :cond_15
    invoke-static {v7, v10, v7, v12}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 432
    .line 433
    .line 434
    :cond_16
    sget-object v7, Lq1/i;->c:Lq1/h;

    .line 435
    .line 436
    invoke-static {v10, v7, v0}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v3}, Ln0/v;->k()I

    .line 440
    .line 441
    .line 442
    move-result v20

    .line 443
    move-object/from16 v1, v18

    .line 444
    .line 445
    const/high16 v0, 0x3f800000    # 1.0f

    .line 446
    .line 447
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    .line 448
    .line 449
    .line 450
    move-result-object v2

    .line 451
    const/4 v0, 0x3

    .line 452
    invoke-static {v2, v0}, Landroidx/compose/foundation/layout/d;->p(LS0/p;I)LS0/p;

    .line 453
    .line 454
    .line 455
    move-result-object v18

    .line 456
    invoke-interface {v5}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    check-cast v0, LN1/f;

    .line 461
    .line 462
    iget v0, v0, LN1/f;->a:F

    .line 463
    .line 464
    const v2, 0x7f0600a1

    .line 465
    .line 466
    .line 467
    invoke-static {v2, v10}, Lio/sentry/config/a;->e(ILF0/q;)J

    .line 468
    .line 469
    .line 470
    move-result-wide v21

    .line 471
    new-instance v2, LG8/x;

    .line 472
    .line 473
    const/16 v5, 0x16

    .line 474
    .line 475
    invoke-direct {v2, v3, v9, v11, v5}, LG8/x;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 476
    .line 477
    .line 478
    const v5, -0x7160f2d4

    .line 479
    .line 480
    .line 481
    invoke-static {v5, v2, v10}, LN0/k;->d(ILAe/e;LF0/q;)LN0/e;

    .line 482
    .line 483
    .line 484
    move-result-object v11

    .line 485
    move v2, v0

    .line 486
    new-instance v0, LN0/c;

    .line 487
    .line 488
    move-object/from16 v23, v1

    .line 489
    .line 490
    move-object v5, v4

    .line 491
    move-object v4, v8

    .line 492
    move/from16 v1, p0

    .line 493
    .line 494
    move-object v8, v6

    .line 495
    move-object v6, v9

    .line 496
    move v9, v2

    .line 497
    move-object/from16 v2, p1

    .line 498
    .line 499
    invoke-direct/range {v0 .. v6}, LN0/c;-><init>(ILPe/d;Ln0/b;Lgf/B;LN1/c;Landroidx/compose/runtime/snapshots/SnapshotStateList;)V

    .line 500
    .line 501
    .line 502
    move-object/from16 v24, v3

    .line 503
    .line 504
    const v1, -0x614c40d4

    .line 505
    .line 506
    .line 507
    invoke-static {v1, v0, v10}, LN0/k;->d(ILAe/e;LF0/q;)LN0/e;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    move-object v1, v7

    .line 512
    move-object v7, v11

    .line 513
    const v11, 0xc30030

    .line 514
    .line 515
    .line 516
    const-wide/16 v4, 0x0

    .line 517
    .line 518
    move-object v2, v8

    .line 519
    const/4 v8, 0x0

    .line 520
    move-object/from16 v25, v1

    .line 521
    .line 522
    move v6, v9

    .line 523
    move-object/from16 p2, v14

    .line 524
    .line 525
    move-object/from16 v1, v18

    .line 526
    .line 527
    move-object v9, v0

    .line 528
    move-object v14, v2

    .line 529
    move/from16 v0, v20

    .line 530
    .line 531
    move-wide/from16 v2, v21

    .line 532
    .line 533
    invoke-static/range {v0 .. v11}, LD0/f0;->a(ILS0/p;JJFLN0/e;LPe/f;LN0/e;LF0/q;I)V

    .line 534
    .line 535
    .line 536
    move-object/from16 v1, v23

    .line 537
    .line 538
    const/high16 v0, 0x3f800000    # 1.0f

    .line 539
    .line 540
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/d;->b(LS0/p;F)LS0/p;

    .line 541
    .line 542
    .line 543
    move-result-object v2

    .line 544
    const v0, 0x7f060043

    .line 545
    .line 546
    .line 547
    invoke-static {v0, v10}, Lio/sentry/config/a;->e(ILF0/q;)J

    .line 548
    .line 549
    .line 550
    move-result-wide v3

    .line 551
    sget-object v0, LZ0/I;->a:LZ0/H;

    .line 552
    .line 553
    invoke-static {v2, v3, v4, v0}, Landroidx/compose/foundation/a;->b(LS0/p;JLZ0/M;)LS0/p;

    .line 554
    .line 555
    .line 556
    move-result-object v0

    .line 557
    sget-object v2, LS0/c;->a:LS0/h;

    .line 558
    .line 559
    const/4 v3, 0x0

    .line 560
    invoke-static {v2, v3}, Li0/m;->d(LS0/d;Z)Lo1/P;

    .line 561
    .line 562
    .line 563
    move-result-object v2

    .line 564
    iget-wide v3, v10, LF0/q;->T:J

    .line 565
    .line 566
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 567
    .line 568
    .line 569
    move-result v3

    .line 570
    invoke-virtual {v10}, LF0/q;->l()LF0/k0;

    .line 571
    .line 572
    .line 573
    move-result-object v4

    .line 574
    invoke-static {v10, v0}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 575
    .line 576
    .line 577
    move-result-object v0

    .line 578
    invoke-virtual {v10}, LF0/q;->b0()V

    .line 579
    .line 580
    .line 581
    iget-boolean v5, v10, LF0/q;->S:Z

    .line 582
    .line 583
    if-eqz v5, :cond_17

    .line 584
    .line 585
    invoke-virtual {v10, v13}, LF0/q;->k(LPe/a;)V

    .line 586
    .line 587
    .line 588
    goto :goto_d

    .line 589
    :cond_17
    invoke-virtual {v10}, LF0/q;->l0()V

    .line 590
    .line 591
    .line 592
    :goto_d
    invoke-static {v10, v15, v2}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 593
    .line 594
    .line 595
    invoke-static {v10, v14, v4}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 596
    .line 597
    .line 598
    iget-boolean v2, v10, LF0/q;->S:Z

    .line 599
    .line 600
    if-nez v2, :cond_19

    .line 601
    .line 602
    invoke-virtual {v10}, LF0/q;->M()Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v2

    .line 606
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 607
    .line 608
    .line 609
    move-result-object v4

    .line 610
    invoke-static {v2, v4}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 611
    .line 612
    .line 613
    move-result v2

    .line 614
    if-nez v2, :cond_18

    .line 615
    .line 616
    goto :goto_f

    .line 617
    :cond_18
    :goto_e
    move-object/from16 v2, v25

    .line 618
    .line 619
    goto :goto_10

    .line 620
    :cond_19
    :goto_f
    invoke-static {v3, v10, v3, v12}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 621
    .line 622
    .line 623
    goto :goto_e

    .line 624
    :goto_10
    invoke-static {v10, v2, v0}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 625
    .line 626
    .line 627
    new-instance v0, Li0/b0;

    .line 628
    .line 629
    const/4 v3, 0x0

    .line 630
    invoke-direct {v0, v3}, Li0/b0;-><init>(I)V

    .line 631
    .line 632
    .line 633
    invoke-static {v1, v0}, LS0/a;->a(LS0/p;LPe/g;)LS0/p;

    .line 634
    .line 635
    .line 636
    move-result-object v0

    .line 637
    const/high16 v1, 0x3f800000    # 1.0f

    .line 638
    .line 639
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/d;->b(LS0/p;F)LS0/p;

    .line 640
    .line 641
    .line 642
    move-result-object v1

    .line 643
    add-int/lit8 v4, p0, -0x1

    .line 644
    .line 645
    const/4 v0, 0x1

    .line 646
    const/16 v16, 0x6000

    .line 647
    .line 648
    const/16 v17, 0x3fec

    .line 649
    .line 650
    const/4 v2, 0x0

    .line 651
    const/4 v3, 0x0

    .line 652
    const/4 v5, 0x0

    .line 653
    const/4 v6, 0x0

    .line 654
    const/4 v7, 0x0

    .line 655
    const/4 v8, 0x0

    .line 656
    const/4 v9, 0x0

    .line 657
    const/4 v10, 0x0

    .line 658
    const/4 v11, 0x0

    .line 659
    const/4 v12, 0x0

    .line 660
    const/4 v15, 0x0

    .line 661
    move-object/from16 v18, p2

    .line 662
    .line 663
    move-object/from16 v13, p3

    .line 664
    .line 665
    move-object/from16 v14, p4

    .line 666
    .line 667
    move-object/from16 v0, v24

    .line 668
    .line 669
    invoke-static/range {v0 .. v17}, LO4/c;->c(Ln0/v;LS0/p;Li0/M;Ln0/f;IFLS0/g;Lf0/h;ZLPe/d;Lj1/a;Lf0/n;Lc0/i;LN0/e;LF0/q;III)V

    .line 670
    .line 671
    .line 672
    move-object v10, v14

    .line 673
    const/4 v0, 0x1

    .line 674
    invoke-virtual {v10, v0}, LF0/q;->p(Z)V

    .line 675
    .line 676
    .line 677
    invoke-virtual {v10, v0}, LF0/q;->p(Z)V

    .line 678
    .line 679
    .line 680
    move-object/from16 v3, v18

    .line 681
    .line 682
    goto :goto_11

    .line 683
    :cond_1a
    invoke-virtual {v10}, LF0/q;->S()V

    .line 684
    .line 685
    .line 686
    move-object v3, v5

    .line 687
    :goto_11
    invoke-virtual {v10}, LF0/q;->r()LF0/p0;

    .line 688
    .line 689
    .line 690
    move-result-object v7

    .line 691
    if-eqz v7, :cond_1b

    .line 692
    .line 693
    new-instance v0, LE9/b0;

    .line 694
    .line 695
    move/from16 v1, p0

    .line 696
    .line 697
    move-object/from16 v2, p1

    .line 698
    .line 699
    move-object/from16 v4, p3

    .line 700
    .line 701
    move/from16 v5, p5

    .line 702
    .line 703
    move/from16 v6, p6

    .line 704
    .line 705
    invoke-direct/range {v0 .. v6}, LE9/b0;-><init>(ILPe/d;LPe/d;LN0/e;II)V

    .line 706
    .line 707
    .line 708
    iput-object v0, v7, LF0/p0;->d:LPe/f;

    .line 709
    .line 710
    :cond_1b
    return-void
.end method

.method public static d(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/BitmapDrawable;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v1, Ljava/io/ByteArrayInputStream;

    .line 3
    .line 4
    invoke-static {p1}, Ls5/a;->c(Ljava/lang/String;)[B

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-direct {v1, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 9
    .line 10
    .line 11
    :try_start_1
    new-instance p1, Landroid/graphics/BitmapFactory$Options;

    .line 12
    .line 13
    invoke-direct {p1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 14
    .line 15
    .line 16
    const/16 v2, 0x1e0

    .line 17
    .line 18
    iput v2, p1, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iget v2, v2, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 29
    .line 30
    iput v2, p1, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    .line 31
    .line 32
    invoke-static {v1, v0, p1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-direct {v2, p0, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 43
    .line 44
    .line 45
    :try_start_2
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 46
    .line 47
    .line 48
    :catchall_0
    return-object v2

    .line 49
    :catchall_1
    move-object v1, v0

    .line 50
    :catchall_2
    if-eqz v1, :cond_0

    .line 51
    .line 52
    :try_start_3
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 53
    .line 54
    .line 55
    :catchall_3
    :cond_0
    return-object v0
.end method

.method public static e(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lio/sentry/S1;->d()Lio/sentry/S1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lio/sentry/S1;->a(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static final f(Landroidx/compose/runtime/snapshots/SnapshotStateList;LWc/c;LWc/c;)V
    .locals 3

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "new"

    .line 7
    .line 8
    invoke-static {p2, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    new-instance p1, LXc/o;

    .line 14
    .line 15
    const/16 v0, 0xa

    .line 16
    .line 17
    invoke-direct {p1, v0, p2}, LXc/o;-><init>(ILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p0, p1}, LBe/r;->m0(Ljava/util/List;LPe/d;)V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    invoke-virtual {p0, p1, p2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(ILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->indexOf(Ljava/lang/Object;)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-gez p1, :cond_1

    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    invoke-static {p0}, Lje/c;->y(Ljava/util/List;)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    :goto_0
    const/4 v1, -0x1

    .line 40
    if-ge v1, v0, :cond_3

    .line 41
    .line 42
    if-eq v0, p1, :cond_2

    .line 43
    .line 44
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, LWc/c;

    .line 49
    .line 50
    iget-object v1, v1, LWc/c;->a:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v2, p2, LWc/c;->a:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v1, v2}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_2

    .line 59
    .line 60
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    if-ge v0, p1, :cond_2

    .line 64
    .line 65
    add-int/lit8 p1, p1, -0x1

    .line 66
    .line 67
    :cond_2
    add-int/lit8 v0, v0, -0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    invoke-virtual {p0, p1, p2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public static g(Ljava/lang/Object;Lfb/b;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    check-cast p0, Landroid/transition/Transition;

    .line 5
    .line 6
    new-instance v0, Landroidx/leanback/transition/h;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Landroidx/leanback/transition/h;-><init>(Lfb/b;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroid/transition/Transition;->addListener(Landroid/transition/Transition$TransitionListener;)Landroid/transition/Transition;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static h(Landroid/content/Context;Ljava/lang/String;)I
    .locals 6

    .line 1
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {p0, p1, v0, v1}, Landroid/content/Context;->checkPermission(Ljava/lang/String;II)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v3, -0x1

    .line 18
    if-ne v0, v3, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-static {p1}, Landroid/app/AppOpsManager;->permissionToOp(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const/4 v0, 0x0

    .line 26
    if-nez p1, :cond_1

    .line 27
    .line 28
    goto/16 :goto_5

    .line 29
    .line 30
    :cond_1
    if-nez v2, :cond_4

    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v2, v1}, Landroid/content/pm/PackageManager;->getPackagesForUid(I)[Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    if-eqz v2, :cond_3

    .line 41
    .line 42
    array-length v4, v2

    .line 43
    if-gtz v4, :cond_2

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    aget-object v2, v2, v0

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_3
    :goto_0
    return v3

    .line 50
    :cond_4
    :goto_1
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    const-class v5, Landroid/app/AppOpsManager;

    .line 59
    .line 60
    if-ne v3, v1, :cond_9

    .line 61
    .line 62
    invoke-static {v4, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_9

    .line 67
    .line 68
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 69
    .line 70
    const/16 v4, 0x1d

    .line 71
    .line 72
    if-lt v3, v4, :cond_8

    .line 73
    .line 74
    invoke-virtual {p0, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    check-cast v3, Landroid/app/AppOpsManager;

    .line 79
    .line 80
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    const/4 v5, 0x1

    .line 85
    if-nez v3, :cond_5

    .line 86
    .line 87
    move v2, v5

    .line 88
    goto :goto_2

    .line 89
    :cond_5
    invoke-virtual {v3, p1, v4, v2}, Landroid/app/AppOpsManager;->checkOpNoThrow(Ljava/lang/String;ILjava/lang/String;)I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    :goto_2
    if-eqz v2, :cond_6

    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_6
    invoke-static {p0}, Lj2/j;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    if-nez v3, :cond_7

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_7
    invoke-virtual {v3, p1, v1, p0}, Landroid/app/AppOpsManager;->checkOpNoThrow(Ljava/lang/String;ILjava/lang/String;)I

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    :goto_3
    move v2, v5

    .line 108
    goto :goto_4

    .line 109
    :cond_8
    invoke-virtual {p0, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    check-cast p0, Landroid/app/AppOpsManager;

    .line 114
    .line 115
    invoke-virtual {p0, p1, v2}, Landroid/app/AppOpsManager;->noteProxyOpNoThrow(Ljava/lang/String;Ljava/lang/String;)I

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    goto :goto_4

    .line 120
    :cond_9
    invoke-virtual {p0, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    check-cast p0, Landroid/app/AppOpsManager;

    .line 125
    .line 126
    invoke-virtual {p0, p1, v2}, Landroid/app/AppOpsManager;->noteProxyOpNoThrow(Ljava/lang/String;Ljava/lang/String;)I

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    :goto_4
    if-nez v2, :cond_a

    .line 131
    .line 132
    :goto_5
    return v0

    .line 133
    :cond_a
    const/4 p0, -0x2

    .line 134
    return p0
.end method

.method public static i(Landroid/view/ViewGroup;Ljava/lang/Runnable;)Landroid/transition/Scene;
    .locals 1

    .line 1
    new-instance v0, Landroid/transition/Scene;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroid/transition/Scene;-><init>(Landroid/view/ViewGroup;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Landroid/transition/Scene;->setEnterAction(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public static j([Ljava/lang/StackTraceElement;)Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    array-length v1, p0

    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    if-ge v2, v1, :cond_0

    .line 9
    .line 10
    aget-object v3, p0, v2

    .line 11
    .line 12
    const-string v4, "    at "

    .line 13
    .line 14
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v3, "\n"

    .line 25
    .line 26
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    add-int/lit8 v2, v2, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method

.method public static k(LB0/b;LN1/m;LB1/Z;LN1/c;LF1/i;)LB0/b;
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, LB0/b;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, LN1/m;

    .line 6
    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    invoke-static {p2, p1}, LB1/s;->j(LB1/Z;LN1/m;)LB1/Z;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, LB0/b;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, LB1/Z;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, LB1/Z;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-interface {p3}, LN1/c;->getDensity()F

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iget-object v1, p0, LB0/b;->f:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v1, LN1/d;

    .line 30
    .line 31
    iget v1, v1, LN1/d;->a:F

    .line 32
    .line 33
    cmpg-float v0, v0, v1

    .line 34
    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    iget-object v0, p0, LB0/b;->g:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, LF1/i;

    .line 40
    .line 41
    if-ne p4, v0, :cond_0

    .line 42
    .line 43
    return-object p0

    .line 44
    :cond_0
    sget-object p0, LB0/b;->h:LB0/b;

    .line 45
    .line 46
    if-eqz p0, :cond_1

    .line 47
    .line 48
    iget-object v0, p0, LB0/b;->c:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, LN1/m;

    .line 51
    .line 52
    if-ne p1, v0, :cond_1

    .line 53
    .line 54
    invoke-static {p2, p1}, LB1/s;->j(LB1/Z;LN1/m;)LB1/Z;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget-object v1, p0, LB0/b;->d:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v1, LB1/Z;

    .line 61
    .line 62
    invoke-virtual {v0, v1}, LB1/Z;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_1

    .line 67
    .line 68
    invoke-interface {p3}, LN1/c;->getDensity()F

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    iget-object v1, p0, LB0/b;->f:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v1, LN1/d;

    .line 75
    .line 76
    iget v1, v1, LN1/d;->a:F

    .line 77
    .line 78
    cmpg-float v0, v0, v1

    .line 79
    .line 80
    if-nez v0, :cond_1

    .line 81
    .line 82
    iget-object v0, p0, LB0/b;->g:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, LF1/i;

    .line 85
    .line 86
    if-ne p4, v0, :cond_1

    .line 87
    .line 88
    return-object p0

    .line 89
    :cond_1
    new-instance p0, LB0/b;

    .line 90
    .line 91
    invoke-static {p2, p1}, LB1/s;->j(LB1/Z;LN1/m;)LB1/Z;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    invoke-interface {p3}, LN1/c;->getDensity()F

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    invoke-interface {p3}, LN1/c;->c0()F

    .line 100
    .line 101
    .line 102
    move-result p3

    .line 103
    new-instance v1, LN1/d;

    .line 104
    .line 105
    invoke-direct {v1, v0, p3}, LN1/d;-><init>(FF)V

    .line 106
    .line 107
    .line 108
    invoke-direct {p0, p1, p2, v1, p4}, LB0/b;-><init>(LN1/m;LB1/Z;LN1/d;LF1/i;)V

    .line 109
    .line 110
    .line 111
    sput-object p0, LB0/b;->h:LB0/b;

    .line 112
    .line 113
    return-object p0
.end method

.method public static l(FF)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, LWa/x;

    .line 2
    .line 3
    float-to-int p0, p0

    .line 4
    float-to-int p1, p1

    .line 5
    invoke-direct {v0, p0, p1}, LWa/x;-><init>(II)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    sget-object p0, Lfa/h;->a:LDf/s;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    sget-object p1, LWa/x;->Companion:LWa/w;

    .line 14
    .line 15
    invoke-virtual {p1}, LWa/w;->serializer()Lyf/b;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lyf/b;

    .line 20
    .line 21
    invoke-virtual {p0, p1, v0}, LDf/c;->d(Lyf/b;Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    return-object p0

    .line 26
    :catch_0
    move-exception p0

    .line 27
    const-class p1, LWa/x;

    .line 28
    .line 29
    invoke-static {p1}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, LQe/e;->b()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const-string v0, ""

    .line 38
    .line 39
    if-nez p1, :cond_0

    .line 40
    .line 41
    move-object p1, v0

    .line 42
    :cond_0
    const-string v1, "JsonIO"

    .line 43
    .line 44
    invoke-static {v1, p1, p0}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    sget-object p0, Lca/c;->a:LAe/q;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catch_1
    invoke-static {v0}, Log/c;->T(Ljava/lang/Object;)LDf/m;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    :goto_0
    return-object v0
.end method

.method public static m(I)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, LWa/u;

    .line 2
    .line 3
    neg-int p0, p0

    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-direct {v0, p0, v1}, LWa/u;-><init>(II)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    sget-object p0, Lfa/h;->a:LDf/s;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    sget-object v1, LWa/u;->Companion:LWa/t;

    .line 14
    .line 15
    invoke-virtual {v1}, LWa/t;->serializer()Lyf/b;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lyf/b;

    .line 20
    .line 21
    invoke-virtual {p0, v1, v0}, LDf/c;->d(Lyf/b;Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    return-object p0

    .line 26
    :catch_0
    move-exception p0

    .line 27
    const-class v0, LWa/u;

    .line 28
    .line 29
    invoke-static {v0}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, LQe/e;->b()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string v1, ""

    .line 38
    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    move-object v0, v1

    .line 42
    :cond_0
    const-string v2, "JsonIO"

    .line 43
    .line 44
    invoke-static {v2, v0, p0}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    sget-object p0, Lca/c;->a:LAe/q;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catch_1
    invoke-static {v0}, Log/c;->T(Ljava/lang/Object;)LDf/m;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    :goto_0
    return-object v1
.end method

.method public static n(I)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, LWa/u;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, p0}, LWa/u;-><init>(II)V

    .line 5
    .line 6
    .line 7
    :try_start_0
    sget-object p0, Lfa/h;->a:LDf/s;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    sget-object v1, LWa/u;->Companion:LWa/t;

    .line 13
    .line 14
    invoke-virtual {v1}, LWa/t;->serializer()Lyf/b;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lyf/b;

    .line 19
    .line 20
    invoke-virtual {p0, v1, v0}, LDf/c;->d(Lyf/b;Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    return-object p0

    .line 25
    :catch_0
    move-exception p0

    .line 26
    const-class v0, LWa/u;

    .line 27
    .line 28
    invoke-static {v0}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, LQe/e;->b()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string v1, ""

    .line 37
    .line 38
    if-nez v0, :cond_0

    .line 39
    .line 40
    move-object v0, v1

    .line 41
    :cond_0
    const-string v2, "JsonIO"

    .line 42
    .line 43
    invoke-static {v2, v0, p0}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    sget-object p0, Lca/c;->a:LAe/q;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catch_1
    invoke-static {v0}, Log/c;->T(Ljava/lang/Object;)LDf/m;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    :goto_0
    return-object v1
.end method

.method public static o(IZ)Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, "JsonIO"

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    new-instance p1, LWa/G;

    .line 8
    .line 9
    invoke-direct {p1, p0}, LWa/G;-><init>(I)V

    .line 10
    .line 11
    .line 12
    :try_start_0
    sget-object p0, Lfa/h;->a:LDf/s;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    sget-object v2, LWa/G;->Companion:LWa/F;

    .line 18
    .line 19
    invoke-virtual {v2}, LWa/F;->serializer()Lyf/b;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lyf/b;

    .line 24
    .line 25
    invoke-virtual {p0, v2, p1}, LDf/c;->d(Lyf/b;Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    goto :goto_0

    .line 30
    :catch_0
    move-exception p0

    .line 31
    const-class p1, LWa/G;

    .line 32
    .line 33
    invoke-static {p1}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, LQe/e;->b()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-nez p1, :cond_0

    .line 42
    .line 43
    move-object p1, v1

    .line 44
    :cond_0
    invoke-static {v0, p1, p0}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    sget-object p0, Lca/c;->a:LAe/q;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catch_1
    invoke-static {p1}, Log/c;->T(Ljava/lang/Object;)LDf/m;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    new-instance p1, LWa/J;

    .line 60
    .line 61
    invoke-direct {p1, p0}, LWa/J;-><init>(I)V

    .line 62
    .line 63
    .line 64
    :try_start_1
    sget-object p0, Lfa/h;->a:LDf/s;

    .line 65
    .line 66
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    sget-object v2, LWa/J;->Companion:LWa/I;

    .line 70
    .line 71
    invoke-virtual {v2}, LWa/I;->serializer()Lyf/b;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    check-cast v2, Lyf/b;

    .line 76
    .line 77
    invoke-virtual {p0, v2, p1}, LDf/c;->d(Lyf/b;Ljava/lang/Object;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 81
    goto :goto_0

    .line 82
    :catch_2
    move-exception p0

    .line 83
    const-class p1, LWa/J;

    .line 84
    .line 85
    invoke-static {p1}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p1}, LQe/e;->b()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    if-nez p1, :cond_2

    .line 94
    .line 95
    move-object p1, v1

    .line 96
    :cond_2
    invoke-static {v0, p1, p0}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 97
    .line 98
    .line 99
    sget-object p0, Lca/c;->a:LAe/q;

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :catch_3
    invoke-static {p1}, Log/c;->T(Ljava/lang/Object;)LDf/m;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    :goto_0
    return-object v1
.end method

.method public static p(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p0, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "right_mouse"

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string v0, "middle_mouse"

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    const/4 p0, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 p0, 0x1

    .line 27
    :goto_0
    invoke-static {p0, p1}, Lfb/a;->o(IZ)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public static q(FFFF)Ljava/lang/String;
    .locals 4

    .line 1
    mul-float/2addr p2, p0

    .line 2
    mul-float/2addr p3, p1

    .line 3
    new-instance v0, LWa/C;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    cmpl-float p0, p0, v1

    .line 7
    .line 8
    float-to-double v2, p2

    .line 9
    if-lez p0, :cond_0

    .line 10
    .line 11
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    :goto_0
    double-to-float p0, v2

    .line 16
    float-to-int p0, p0

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    .line 19
    .line 20
    .line 21
    move-result-wide v2

    .line 22
    goto :goto_0

    .line 23
    :goto_1
    cmpl-float p1, p1, v1

    .line 24
    .line 25
    if-lez p1, :cond_1

    .line 26
    .line 27
    float-to-double p1, p3

    .line 28
    invoke-static {p1, p2}, Ljava/lang/Math;->ceil(D)D

    .line 29
    .line 30
    .line 31
    move-result-wide p1

    .line 32
    :goto_2
    double-to-float p1, p1

    .line 33
    float-to-int p1, p1

    .line 34
    goto :goto_3

    .line 35
    :cond_1
    float-to-double p1, p3

    .line 36
    invoke-static {p1, p2}, Ljava/lang/Math;->floor(D)D

    .line 37
    .line 38
    .line 39
    move-result-wide p1

    .line 40
    goto :goto_2

    .line 41
    :goto_3
    invoke-direct {v0, p0, p1}, LWa/C;-><init>(II)V

    .line 42
    .line 43
    .line 44
    :try_start_0
    sget-object p0, Lfa/h;->a:LDf/s;

    .line 45
    .line 46
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    sget-object p1, LWa/C;->Companion:LWa/B;

    .line 50
    .line 51
    invoke-virtual {p1}, LWa/B;->serializer()Lyf/b;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Lyf/b;

    .line 56
    .line 57
    invoke-virtual {p0, p1, v0}, LDf/c;->d(Lyf/b;Ljava/lang/Object;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    return-object p0

    .line 62
    :catch_0
    move-exception p0

    .line 63
    const-class p1, LWa/C;

    .line 64
    .line 65
    invoke-static {p1}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1}, LQe/e;->b()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    const-string p2, ""

    .line 74
    .line 75
    if-nez p1, :cond_2

    .line 76
    .line 77
    move-object p1, p2

    .line 78
    :cond_2
    const-string p3, "JsonIO"

    .line 79
    .line 80
    invoke-static {p3, p1, p0}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 81
    .line 82
    .line 83
    sget-object p0, Lca/c;->a:LAe/q;

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :catch_1
    invoke-static {v0}, Log/c;->T(Ljava/lang/Object;)LDf/m;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    :goto_4
    return-object p2
.end method

.method public static r(II)Landroid/graphics/drawable/StateListDrawable;
    .locals 5

    .line 1
    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    int-to-float v1, v1

    .line 18
    const v4, 0x3f4ccccd    # 0.8f

    .line 19
    .line 20
    .line 21
    mul-float/2addr v1, v4

    .line 22
    float-to-int v1, v1

    .line 23
    int-to-float v2, v2

    .line 24
    mul-float/2addr v2, v4

    .line 25
    float-to-int v2, v2

    .line 26
    int-to-float v3, v3

    .line 27
    mul-float/2addr v3, v4

    .line 28
    float-to-int v3, v3

    .line 29
    invoke-static {v0, v1, v2, v3}, Landroid/graphics/Color;->argb(IIII)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-static {p0, v0}, Lfb/a;->s(II)Landroid/graphics/drawable/GradientDrawable;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {p0, p1}, Lfb/a;->s(II)Landroid/graphics/drawable/GradientDrawable;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    new-instance p1, Landroid/graphics/drawable/StateListDrawable;

    .line 42
    .line 43
    invoke-direct {p1}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    .line 44
    .line 45
    .line 46
    const v1, 0x10100a7

    .line 47
    .line 48
    .line 49
    const v2, 0x101009e

    .line 50
    .line 51
    .line 52
    filled-new-array {v2, v1}, [I

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {p1, v1, v0}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 57
    .line 58
    .line 59
    filled-new-array {v2}, [I

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {p1, v0, p0}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 64
    .line 65
    .line 66
    const/16 p0, 0xa

    .line 67
    .line 68
    const v0, -0x777778

    .line 69
    .line 70
    .line 71
    invoke-static {p0, v0}, Lfb/a;->s(II)Landroid/graphics/drawable/GradientDrawable;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    const/4 v0, 0x0

    .line 76
    new-array v0, v0, [I

    .line 77
    .line 78
    invoke-virtual {p1, v0, p0}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 79
    .line 80
    .line 81
    return-object p1
.end method

.method public static s(II)Landroid/graphics/drawable/GradientDrawable;
    .locals 1

    .line 1
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 4
    .line 5
    .line 6
    int-to-float p0, p0

    .line 7
    invoke-virtual {v0, p0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    invoke-virtual {v0, p0}, Landroid/graphics/drawable/GradientDrawable;->setGradientType(I)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public static t(Ljava/lang/String;)Z
    .locals 0

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 13
    return p0
.end method

.method public static final u()V
    .locals 4

    .line 1
    new-instance v0, LQc/g;

    .line 2
    .line 3
    sget-object v1, Llg/a;->b:Lu8/a;

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    iget-object v1, v1, Lu8/a;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lug/a;

    .line 10
    .line 11
    iget-object v1, v1, Lug/a;->d:Lwg/a;

    .line 12
    .line 13
    const-class v2, LK8/c;

    .line 14
    .line 15
    invoke-static {v2}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-virtual {v1, v2, v3, v3}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, LK8/c;

    .line 25
    .line 26
    invoke-virtual {v1}, LK8/c;->a()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-lez v1, :cond_0

    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v1, 0x0

    .line 39
    :goto_0
    sget-object v2, LQc/i;->o5:LQc/i;

    .line 40
    .line 41
    invoke-direct {v0, v2}, LQc/m;-><init>(LQc/i;)V

    .line 42
    .line 43
    .line 44
    iget-object v2, v0, LQc/m;->b:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v2, Ljava/util/LinkedHashMap;

    .line 47
    .line 48
    sget-object v3, LQc/p;->X:LQc/p;

    .line 49
    .line 50
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, LQc/m;->b()V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 62
    .line 63
    const-string v1, "KoinApplication has not been started"

    .line 64
    .line 65
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw v0
.end method

.method public static final varargs v([Ljava/lang/Object;)Lsg/a;
    .locals 2

    .line 1
    new-instance v0, Lsg/a;

    .line 2
    .line 3
    invoke-static {p0}, LBe/k;->x0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v1, 0x2

    .line 8
    invoke-direct {v0, v1, p0}, Lsg/a;-><init>(ILjava/util/ArrayList;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public static final w(Lg/a;LPe/d;LF0/q;)Ld/i;
    .locals 12

    .line 1
    invoke-static {p0, p2}, Landroidx/compose/runtime/d;->k(Ljava/lang/Object;LF0/q;)LF0/b0;

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Landroidx/compose/runtime/d;->k(Ljava/lang/Object;LF0/q;)LF0/b0;

    .line 5
    .line 6
    .line 7
    move-result-object v5

    .line 8
    const/4 p1, 0x0

    .line 9
    new-array v6, p1, [Ljava/lang/Object;

    .line 10
    .line 11
    sget-object v8, Ld/b;->c:Ld/b;

    .line 12
    .line 13
    const/16 v10, 0xc00

    .line 14
    .line 15
    const/4 v11, 0x6

    .line 16
    const/4 v7, 0x0

    .line 17
    move-object v9, p2

    .line 18
    invoke-static/range {v6 .. v11}, LP0/k;->d([Ljava/lang/Object;LP0/j;LPe/a;LF0/q;II)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    move-object v3, p2

    .line 23
    check-cast v3, Ljava/lang/String;

    .line 24
    .line 25
    sget-object p2, Ld/g;->a:LF0/A;

    .line 26
    .line 27
    invoke-virtual {v9, p2}, LF0/q;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    check-cast p2, Lf/i;

    .line 32
    .line 33
    if-nez p2, :cond_2

    .line 34
    .line 35
    const p2, 0x3bff58db

    .line 36
    .line 37
    .line 38
    invoke-virtual {v9, p2}, LF0/q;->Y(I)V

    .line 39
    .line 40
    .line 41
    sget-object p2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LF0/S0;

    .line 42
    .line 43
    invoke-virtual {v9, p2}, LF0/q;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    check-cast p2, Landroid/content/Context;

    .line 48
    .line 49
    :goto_0
    instance-of v0, p2, Landroid/content/ContextWrapper;

    .line 50
    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    instance-of v0, p2, Lf/i;

    .line 54
    .line 55
    if-eqz v0, :cond_0

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_0
    check-cast p2, Landroid/content/ContextWrapper;

    .line 59
    .line 60
    invoke-virtual {p2}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    const/4 p2, 0x0

    .line 66
    :goto_1
    check-cast p2, Lf/i;

    .line 67
    .line 68
    :goto_2
    invoke-virtual {v9, p1}, LF0/q;->p(Z)V

    .line 69
    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_2
    const v0, 0x3bff5577

    .line 73
    .line 74
    .line 75
    invoke-virtual {v9, v0}, LF0/q;->Y(I)V

    .line 76
    .line 77
    .line 78
    goto :goto_2

    .line 79
    :goto_3
    if-eqz p2, :cond_7

    .line 80
    .line 81
    invoke-interface {p2}, Lf/i;->h()Lf/h;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {v9}, LF0/q;->M()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    sget-object p2, LF0/m;->a:LF0/W;

    .line 90
    .line 91
    if-ne p1, p2, :cond_3

    .line 92
    .line 93
    new-instance p1, Ld/a;

    .line 94
    .line 95
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v9, p1}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    :cond_3
    move-object v1, p1

    .line 102
    check-cast v1, Ld/a;

    .line 103
    .line 104
    invoke-virtual {v9}, LF0/q;->M()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    if-ne p1, p2, :cond_4

    .line 109
    .line 110
    new-instance p1, Ld/i;

    .line 111
    .line 112
    invoke-direct {p1, v1}, Ld/i;-><init>(Ld/a;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v9, p1}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    :cond_4
    check-cast p1, Ld/i;

    .line 119
    .line 120
    invoke-virtual {v9, v1}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    invoke-virtual {v9, v2}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    or-int/2addr v0, v4

    .line 129
    invoke-virtual {v9, v3}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    or-int/2addr v0, v4

    .line 134
    invoke-virtual {v9, p0}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    or-int/2addr v0, v4

    .line 139
    invoke-virtual {v9, v5}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    or-int/2addr v0, v4

    .line 144
    invoke-virtual {v9}, LF0/q;->M()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    if-nez v0, :cond_6

    .line 149
    .line 150
    if-ne v4, p2, :cond_5

    .line 151
    .line 152
    goto :goto_4

    .line 153
    :cond_5
    move-object v0, v4

    .line 154
    move-object v4, p0

    .line 155
    goto :goto_5

    .line 156
    :cond_6
    :goto_4
    new-instance v0, LBg/m;

    .line 157
    .line 158
    move-object v4, p0

    .line 159
    invoke-direct/range {v0 .. v5}, LBg/m;-><init>(Ld/a;Lf/h;Ljava/lang/String;Lg/a;LF0/b0;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v9, v0}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    :goto_5
    check-cast v0, LPe/d;

    .line 166
    .line 167
    invoke-static {v2, v3, v4, v0, v9}, LF0/b;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LPe/d;LF0/q;)V

    .line 168
    .line 169
    .line 170
    return-object p1

    .line 171
    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 172
    .line 173
    const-string p1, "No ActivityResultRegistryOwner was provided via LocalActivityResultRegistryOwner"

    .line 174
    .line 175
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    throw p0
.end method

.method public static x(Landroid/content/Context;I)Landroid/util/TypedValue;
    .locals 2

    .line 1
    new-instance v0, Landroid/util/TypedValue;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {p0, p1, v0, v1}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return-object p0
.end method

.method public static y(Landroid/content/Context;IZ)Z
    .locals 1

    .line 1
    invoke-static {p0, p1}, Lfb/a;->x(Landroid/content/Context;I)Landroid/util/TypedValue;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    iget p1, p0, Landroid/util/TypedValue;->type:I

    .line 8
    .line 9
    const/16 v0, 0x12

    .line 10
    .line 11
    if-ne p1, v0, :cond_1

    .line 12
    .line 13
    iget p0, p0, Landroid/util/TypedValue;->data:I

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0

    .line 21
    :cond_1
    return p2
.end method

.method public static z(ILjava/lang/String;Landroid/content/Context;)Landroid/util/TypedValue;
    .locals 1

    .line 1
    invoke-static {p2, p0}, Lfb/a;->x(Landroid/content/Context;I)Landroid/util/TypedValue;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 9
    .line 10
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-virtual {p2, p0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    filled-new-array {p1, p0}, [Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const-string p1, "%1$s requires a value for the %2$s attribute to be set in your app theme. You can either set the attribute in your theme or update your theme to inherit from Theme.MaterialComponents (or a descendant)."

    .line 23
    .line 24
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw v0
.end method
