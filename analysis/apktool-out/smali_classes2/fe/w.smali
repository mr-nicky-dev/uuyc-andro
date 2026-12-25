.class public abstract Lfe/w;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# static fields
.field public static final a:[I

.field public static final b:[F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/high16 v1, -0x1000000

    .line 3
    .line 4
    filled-new-array {v0, v0, v1}, [I

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lfe/w;->a:[I

    .line 9
    .line 10
    const/4 v0, 0x3

    .line 11
    new-array v0, v0, [F

    .line 12
    .line 13
    fill-array-data v0, :array_0

    .line 14
    .line 15
    .line 16
    sput-object v0, Lfe/w;->b:[F

    .line 17
    .line 18
    return-void

    .line 19
    :array_0
    .array-data 4
        0x0
        0x3e4ccccd    # 0.2f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static final a(ILF0/q;LPe/d;LS0/p;Z)V
    .locals 32

    .line 1
    move/from16 v4, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const-string v1, "onCheckedChanged"

    .line 6
    .line 7
    move-object/from16 v3, p2

    .line 8
    .line 9
    invoke-static {v3, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const v1, -0x4fd982c7

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, LF0/q;->Z(I)LF0/q;

    .line 16
    .line 17
    .line 18
    or-int/lit8 v1, v4, 0x6

    .line 19
    .line 20
    and-int/lit8 v2, v4, 0x30

    .line 21
    .line 22
    const/16 v5, 0x20

    .line 23
    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    move/from16 v2, p4

    .line 27
    .line 28
    invoke-virtual {v0, v2}, LF0/q;->g(Z)Z

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    if-eqz v6, :cond_0

    .line 33
    .line 34
    move v6, v5

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/16 v6, 0x10

    .line 37
    .line 38
    :goto_0
    or-int/2addr v1, v6

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move/from16 v2, p4

    .line 41
    .line 42
    :goto_1
    and-int/lit16 v6, v4, 0x180

    .line 43
    .line 44
    if-nez v6, :cond_3

    .line 45
    .line 46
    invoke-virtual/range {p1 .. p2}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    if-eqz v6, :cond_2

    .line 51
    .line 52
    const/16 v6, 0x100

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/16 v6, 0x80

    .line 56
    .line 57
    :goto_2
    or-int/2addr v1, v6

    .line 58
    :cond_3
    and-int/lit16 v6, v1, 0x93

    .line 59
    .line 60
    const/16 v7, 0x92

    .line 61
    .line 62
    const/4 v8, 0x1

    .line 63
    if-eq v6, v7, :cond_4

    .line 64
    .line 65
    move v6, v8

    .line 66
    goto :goto_3

    .line 67
    :cond_4
    const/4 v6, 0x0

    .line 68
    :goto_3
    and-int/lit8 v7, v1, 0x1

    .line 69
    .line 70
    invoke-virtual {v0, v7, v6}, LF0/q;->P(IZ)Z

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    if-eqz v6, :cond_5

    .line 75
    .line 76
    int-to-float v5, v5

    .line 77
    const/16 v6, 0x14

    .line 78
    .line 79
    int-to-float v6, v6

    .line 80
    sget-object v7, LS0/m;->b:LS0/m;

    .line 81
    .line 82
    invoke-static {v7, v5, v6}, Landroidx/compose/foundation/layout/d;->k(LS0/p;FF)LS0/p;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    const/4 v6, 0x4

    .line 87
    int-to-float v6, v6

    .line 88
    int-to-float v8, v8

    .line 89
    const v9, 0x7f06007e

    .line 90
    .line 91
    .line 92
    invoke-static {v9, v0}, Lio/sentry/config/a;->e(ILF0/q;)J

    .line 93
    .line 94
    .line 95
    move-result-wide v10

    .line 96
    const v12, 0x3f19999a    # 0.6f

    .line 97
    .line 98
    .line 99
    invoke-static {v12, v10, v11}, LZ0/r;->b(FJ)J

    .line 100
    .line 101
    .line 102
    move-result-wide v10

    .line 103
    const v12, 0x7f0600e3

    .line 104
    .line 105
    .line 106
    invoke-static {v12, v0}, Lio/sentry/config/a;->e(ILF0/q;)J

    .line 107
    .line 108
    .line 109
    move-result-wide v13

    .line 110
    invoke-static {v9, v0}, Lio/sentry/config/a;->e(ILF0/q;)J

    .line 111
    .line 112
    .line 113
    move-result-wide v15

    .line 114
    invoke-static {v12, v0}, Lio/sentry/config/a;->e(ILF0/q;)J

    .line 115
    .line 116
    .line 117
    move-result-wide v17

    .line 118
    const v9, 0x7f060078

    .line 119
    .line 120
    .line 121
    invoke-static {v9, v0}, Lio/sentry/config/a;->e(ILF0/q;)J

    .line 122
    .line 123
    .line 124
    move-result-wide v19

    .line 125
    const v9, 0x7f0600f2

    .line 126
    .line 127
    .line 128
    invoke-static {v9, v0}, Lio/sentry/config/a;->e(ILF0/q;)J

    .line 129
    .line 130
    .line 131
    move-result-wide v21

    .line 132
    move-wide v9, v10

    .line 133
    move-wide v11, v13

    .line 134
    move-wide v14, v15

    .line 135
    move-wide/from16 v16, v17

    .line 136
    .line 137
    move-wide/from16 v18, v19

    .line 138
    .line 139
    move-wide/from16 v20, v21

    .line 140
    .line 141
    sget-wide v22, LZ0/r;->c:J

    .line 142
    .line 143
    and-int/lit8 v13, v1, 0x70

    .line 144
    .line 145
    const v24, 0x180d80

    .line 146
    .line 147
    .line 148
    or-int v29, v13, v24

    .line 149
    .line 150
    shl-int/lit8 v1, v1, 0x3

    .line 151
    .line 152
    and-int/lit16 v1, v1, 0x1c00

    .line 153
    .line 154
    or-int/lit16 v1, v1, 0x1b0

    .line 155
    .line 156
    const/16 v31, 0x4000

    .line 157
    .line 158
    const/16 v27, 0x0

    .line 159
    .line 160
    move v13, v8

    .line 161
    move-wide/from16 v24, v22

    .line 162
    .line 163
    move-object/from16 v28, v0

    .line 164
    .line 165
    move/from16 v30, v1

    .line 166
    .line 167
    move-object/from16 v26, v3

    .line 168
    .line 169
    move-object v0, v7

    .line 170
    move v7, v6

    .line 171
    move v6, v2

    .line 172
    invoke-static/range {v5 .. v31}, LWd/N0;->c(LS0/p;ZFFJJFJJJJJJLPe/d;LPe/a;LF0/q;III)V

    .line 173
    .line 174
    .line 175
    move-object v1, v0

    .line 176
    goto :goto_4

    .line 177
    :cond_5
    invoke-virtual/range {p1 .. p1}, LF0/q;->S()V

    .line 178
    .line 179
    .line 180
    move-object/from16 v1, p3

    .line 181
    .line 182
    :goto_4
    invoke-virtual/range {p1 .. p1}, LF0/q;->r()LF0/p0;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    if-eqz v6, :cond_6

    .line 187
    .line 188
    new-instance v0, Lfe/i;

    .line 189
    .line 190
    const/4 v5, 0x0

    .line 191
    move-object/from16 v3, p2

    .line 192
    .line 193
    move/from16 v2, p4

    .line 194
    .line 195
    invoke-direct/range {v0 .. v5}, Lfe/i;-><init>(LS0/p;ZLPe/d;II)V

    .line 196
    .line 197
    .line 198
    iput-object v0, v6, LF0/p0;->d:LPe/f;

    .line 199
    .line 200
    :cond_6
    return-void
.end method
