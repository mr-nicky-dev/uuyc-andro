.class public final Lkb/x0;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final a:Ll0/v;

.field public final b:LD0/a;

.field public final c:LF0/b0;

.field public final d:LF0/b0;

.field public final e:LF0/b0;

.field public f:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Ll0/v;LD0/a;)V
    .locals 2

    .line 1
    const-string v0, "gridState"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lkb/x0;->a:Ll0/v;

    .line 10
    .line 11
    iput-object p2, p0, Lkb/x0;->b:LD0/a;

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    invoke-static {p1}, Landroidx/compose/runtime/d;->j(Ljava/lang/Object;)LF0/b0;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lkb/x0;->c:LF0/b0;

    .line 19
    .line 20
    new-instance p1, LN1/j;

    .line 21
    .line 22
    const-wide/16 v0, 0x0

    .line 23
    .line 24
    invoke-direct {p1, v0, v1}, LN1/j;-><init>(J)V

    .line 25
    .line 26
    .line 27
    invoke-static {p1}, Landroidx/compose/runtime/d;->j(Ljava/lang/Object;)LF0/b0;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lkb/x0;->d:LF0/b0;

    .line 32
    .line 33
    new-instance p1, LY0/b;

    .line 34
    .line 35
    invoke-direct {p1, v0, v1}, LY0/b;-><init>(J)V

    .line 36
    .line 37
    .line 38
    invoke-static {p1}, Landroidx/compose/runtime/d;->j(Ljava/lang/Object;)LF0/b0;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lkb/x0;->e:LF0/b0;

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final a()Ll0/m;
    .locals 5

    .line 1
    iget-object v0, p0, Lkb/x0;->c:LF0/b0;

    .line 2
    .line 3
    check-cast v0, LF0/L0;

    .line 4
    .line 5
    invoke-virtual {v0}, LF0/L0;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    iget-object v2, p0, Lkb/x0;->a:Ll0/v;

    .line 13
    .line 14
    invoke-virtual {v2}, Ll0/v;->g()Ll0/l;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iget-object v2, v2, Ll0/l;->m:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, Ljava/lang/Iterable;

    .line 21
    .line 22
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    move-object v4, v3

    .line 37
    check-cast v4, Ll0/m;

    .line 38
    .line 39
    iget-object v4, v4, Ll0/m;->b:Ljava/lang/Object;

    .line 40
    .line 41
    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_0

    .line 46
    .line 47
    move-object v1, v3

    .line 48
    :cond_1
    check-cast v1, Ll0/m;

    .line 49
    .line 50
    :cond_2
    return-object v1
.end method

.method public final b()J
    .locals 8

    .line 1
    invoke-virtual {p0}, Lkb/x0;->a()Ll0/m;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    return-wide v0

    .line 10
    :cond_0
    iget-object v1, p0, Lkb/x0;->d:LF0/b0;

    .line 11
    .line 12
    move-object v2, v1

    .line 13
    check-cast v2, LF0/L0;

    .line 14
    .line 15
    invoke-virtual {v2}, LF0/L0;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, LN1/j;

    .line 20
    .line 21
    iget-wide v2, v2, LN1/j;->a:J

    .line 22
    .line 23
    const/16 v4, 0x20

    .line 24
    .line 25
    shr-long/2addr v2, v4

    .line 26
    long-to-int v2, v2

    .line 27
    int-to-float v2, v2

    .line 28
    iget-object v3, p0, Lkb/x0;->e:LF0/b0;

    .line 29
    .line 30
    move-object v5, v3

    .line 31
    check-cast v5, LF0/L0;

    .line 32
    .line 33
    invoke-virtual {v5}, LF0/L0;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    check-cast v5, LY0/b;

    .line 38
    .line 39
    iget-wide v5, v5, LY0/b;->a:J

    .line 40
    .line 41
    shr-long/2addr v5, v4

    .line 42
    long-to-int v5, v5

    .line 43
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    add-float/2addr v5, v2

    .line 48
    iget-wide v6, v0, Ll0/m;->t:J

    .line 49
    .line 50
    shr-long/2addr v6, v4

    .line 51
    long-to-int v2, v6

    .line 52
    int-to-float v2, v2

    .line 53
    sub-float/2addr v5, v2

    .line 54
    check-cast v1, LF0/L0;

    .line 55
    .line 56
    invoke-virtual {v1}, LF0/L0;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, LN1/j;

    .line 61
    .line 62
    iget-wide v1, v1, LN1/j;->a:J

    .line 63
    .line 64
    const-wide v6, 0xffffffffL

    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    and-long/2addr v1, v6

    .line 70
    long-to-int v1, v1

    .line 71
    int-to-float v1, v1

    .line 72
    check-cast v3, LF0/L0;

    .line 73
    .line 74
    invoke-virtual {v3}, LF0/L0;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    check-cast v2, LY0/b;

    .line 79
    .line 80
    iget-wide v2, v2, LY0/b;->a:J

    .line 81
    .line 82
    and-long/2addr v2, v6

    .line 83
    long-to-int v2, v2

    .line 84
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    add-float/2addr v2, v1

    .line 89
    iget-wide v0, v0, Ll0/m;->t:J

    .line 90
    .line 91
    and-long/2addr v0, v6

    .line 92
    long-to-int v0, v0

    .line 93
    int-to-float v0, v0

    .line 94
    sub-float/2addr v2, v0

    .line 95
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    int-to-long v0, v0

    .line 100
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    int-to-long v2, v2

    .line 105
    shl-long/2addr v0, v4

    .line 106
    and-long/2addr v2, v6

    .line 107
    or-long/2addr v0, v2

    .line 108
    return-wide v0
.end method

.method public final c()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Lkb/x0;->a()Ll0/m;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto/16 :goto_2

    .line 10
    .line 11
    :cond_0
    iget-object v2, v0, Lkb/x0;->f:Ljava/lang/Integer;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v2, :cond_2

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    iget v4, v1, Ll0/m;->a:I

    .line 21
    .line 22
    if-eq v4, v2, :cond_1

    .line 23
    .line 24
    goto/16 :goto_2

    .line 25
    .line 26
    :cond_1
    iput-object v3, v0, Lkb/x0;->f:Ljava/lang/Integer;

    .line 27
    .line 28
    :cond_2
    invoke-virtual {v0}, Lkb/x0;->b()J

    .line 29
    .line 30
    .line 31
    move-result-wide v4

    .line 32
    iget-wide v6, v1, Ll0/m;->s:J

    .line 33
    .line 34
    iget-wide v8, v1, Ll0/m;->t:J

    .line 35
    .line 36
    const/16 v2, 0x20

    .line 37
    .line 38
    shr-long/2addr v8, v2

    .line 39
    long-to-int v8, v8

    .line 40
    int-to-float v8, v8

    .line 41
    shr-long v9, v4, v2

    .line 42
    .line 43
    long-to-int v9, v9

    .line 44
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 45
    .line 46
    .line 47
    move-result v9

    .line 48
    add-float/2addr v9, v8

    .line 49
    shr-long v10, v6, v2

    .line 50
    .line 51
    long-to-int v8, v10

    .line 52
    int-to-float v8, v8

    .line 53
    const/high16 v10, 0x40000000    # 2.0f

    .line 54
    .line 55
    div-float/2addr v8, v10

    .line 56
    add-float/2addr v8, v9

    .line 57
    iget-wide v11, v1, Ll0/m;->t:J

    .line 58
    .line 59
    const-wide v13, 0xffffffffL

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    and-long/2addr v11, v13

    .line 65
    long-to-int v9, v11

    .line 66
    int-to-float v9, v9

    .line 67
    and-long/2addr v4, v13

    .line 68
    long-to-int v4, v4

    .line 69
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    add-float/2addr v4, v9

    .line 74
    and-long v5, v6, v13

    .line 75
    .line 76
    long-to-int v5, v5

    .line 77
    int-to-float v5, v5

    .line 78
    div-float/2addr v5, v10

    .line 79
    add-float/2addr v5, v4

    .line 80
    iget-object v4, v0, Lkb/x0;->a:Ll0/v;

    .line 81
    .line 82
    invoke-virtual {v4}, Ll0/v;->g()Ll0/l;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    iget-object v4, v4, Ll0/l;->m:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v4, Ljava/lang/Iterable;

    .line 89
    .line 90
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    if-eqz v6, :cond_5

    .line 99
    .line 100
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    move-object v7, v6

    .line 105
    check-cast v7, Ll0/m;

    .line 106
    .line 107
    iget-object v9, v7, Ll0/m;->b:Ljava/lang/Object;

    .line 108
    .line 109
    iget-object v10, v1, Ll0/m;->b:Ljava/lang/Object;

    .line 110
    .line 111
    invoke-virtual {v9, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v9

    .line 115
    if-nez v9, :cond_3

    .line 116
    .line 117
    iget-wide v9, v7, Ll0/m;->t:J

    .line 118
    .line 119
    shr-long v11, v9, v2

    .line 120
    .line 121
    long-to-int v11, v11

    .line 122
    int-to-float v12, v11

    .line 123
    cmpl-float v12, v8, v12

    .line 124
    .line 125
    if-ltz v12, :cond_3

    .line 126
    .line 127
    move v15, v2

    .line 128
    iget-wide v2, v7, Ll0/m;->s:J

    .line 129
    .line 130
    move-wide/from16 v16, v13

    .line 131
    .line 132
    shr-long v12, v2, v15

    .line 133
    .line 134
    long-to-int v12, v12

    .line 135
    add-int/2addr v11, v12

    .line 136
    int-to-float v11, v11

    .line 137
    cmpg-float v11, v8, v11

    .line 138
    .line 139
    if-gez v11, :cond_4

    .line 140
    .line 141
    and-long v9, v9, v16

    .line 142
    .line 143
    long-to-int v9, v9

    .line 144
    int-to-float v10, v9

    .line 145
    cmpl-float v10, v5, v10

    .line 146
    .line 147
    if-ltz v10, :cond_4

    .line 148
    .line 149
    and-long v2, v2, v16

    .line 150
    .line 151
    long-to-int v2, v2

    .line 152
    add-int/2addr v9, v2

    .line 153
    int-to-float v2, v9

    .line 154
    cmpg-float v2, v5, v2

    .line 155
    .line 156
    if-gez v2, :cond_4

    .line 157
    .line 158
    move-object v3, v6

    .line 159
    goto :goto_1

    .line 160
    :cond_3
    move v15, v2

    .line 161
    move-wide/from16 v16, v13

    .line 162
    .line 163
    :cond_4
    move v2, v15

    .line 164
    move-wide/from16 v13, v16

    .line 165
    .line 166
    const/4 v3, 0x0

    .line 167
    goto :goto_0

    .line 168
    :cond_5
    const/4 v3, 0x0

    .line 169
    :goto_1
    check-cast v3, Ll0/m;

    .line 170
    .line 171
    if-nez v3, :cond_6

    .line 172
    .line 173
    :goto_2
    return-void

    .line 174
    :cond_6
    iget v2, v3, Ll0/m;->a:I

    .line 175
    .line 176
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    iput-object v3, v0, Lkb/x0;->f:Ljava/lang/Integer;

    .line 181
    .line 182
    iget v1, v1, Ll0/m;->a:I

    .line 183
    .line 184
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    iget-object v3, v0, Lkb/x0;->b:LD0/a;

    .line 193
    .line 194
    invoke-virtual {v3, v1, v2}, LD0/a;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    return-void
.end method
