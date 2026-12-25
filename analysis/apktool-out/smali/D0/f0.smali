.class public abstract LD0/f0;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# static fields
.field public static final a:F

.field public static final b:La0/m0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/16 v0, 0x5a

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    sput v0, LD0/f0;->a:F

    .line 5
    .line 6
    sget-object v0, La0/w;->a:La0/r;

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    const/16 v2, 0xfa

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-static {v2, v3, v0, v1}, La0/c;->q(IILa0/v;I)La0/m0;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, LD0/f0;->b:La0/m0;

    .line 17
    .line 18
    return-void
.end method

.method public static final a(ILS0/p;JJFLN0/e;LNe/f;LN0/e;LF0/q;I)V
    .locals 16

    .line 1
    move-wide/from16 v2, p2

    .line 2
    .line 3
    move-object/from16 v9, p10

    .line 4
    .line 5
    const v0, -0x4cfb6fcf

    .line 6
    .line 7
    .line 8
    invoke-virtual {v9, v0}, LF0/q;->Z(I)LF0/q;

    .line 9
    .line 10
    .line 11
    move/from16 v15, p0

    .line 12
    .line 13
    invoke-virtual {v9, v15}, LF0/q;->d(I)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x2

    .line 22
    :goto_0
    or-int v0, p11, v0

    .line 23
    .line 24
    invoke-virtual {v9, v2, v3}, LF0/q;->e(J)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    const/16 v1, 0x100

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/16 v1, 0x80

    .line 34
    .line 35
    :goto_1
    or-int/2addr v0, v1

    .line 36
    or-int/lit16 v0, v0, 0x400

    .line 37
    .line 38
    move/from16 v7, p6

    .line 39
    .line 40
    invoke-virtual {v9, v7}, LF0/q;->c(F)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    const/16 v1, 0x4000

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v1, 0x2000

    .line 50
    .line 51
    :goto_2
    or-int/2addr v0, v1

    .line 52
    const/high16 v1, 0x180000

    .line 53
    .line 54
    or-int/2addr v0, v1

    .line 55
    const v1, 0x492493

    .line 56
    .line 57
    .line 58
    and-int/2addr v1, v0

    .line 59
    const v4, 0x492492

    .line 60
    .line 61
    .line 62
    if-eq v1, v4, :cond_3

    .line 63
    .line 64
    const/4 v1, 0x1

    .line 65
    goto :goto_3

    .line 66
    :cond_3
    const/4 v1, 0x0

    .line 67
    :goto_3
    and-int/lit8 v4, v0, 0x1

    .line 68
    .line 69
    invoke-virtual {v9, v4, v1}, LF0/q;->P(IZ)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_6

    .line 74
    .line 75
    invoke-virtual {v9}, LF0/q;->U()V

    .line 76
    .line 77
    .line 78
    and-int/lit8 v1, p11, 0x1

    .line 79
    .line 80
    if-eqz v1, :cond_5

    .line 81
    .line 82
    invoke-virtual {v9}, LF0/q;->z()Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_4

    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_4
    invoke-virtual {v9}, LF0/q;->S()V

    .line 90
    .line 91
    .line 92
    and-int/lit16 v0, v0, -0x1c01

    .line 93
    .line 94
    move-wide/from16 v4, p4

    .line 95
    .line 96
    move-object/from16 v13, p8

    .line 97
    .line 98
    goto :goto_5

    .line 99
    :cond_5
    :goto_4
    invoke-static {v2, v3, v9}, LD0/f;->a(JLF0/q;)J

    .line 100
    .line 101
    .line 102
    move-result-wide v4

    .line 103
    and-int/lit16 v0, v0, -0x1c01

    .line 104
    .line 105
    sget-object v1, LD0/h;->a:LN0/e;

    .line 106
    .line 107
    move-object v13, v1

    .line 108
    :goto_5
    invoke-virtual {v9}, LF0/q;->q()V

    .line 109
    .line 110
    .line 111
    new-instance v10, LD0/e0;

    .line 112
    .line 113
    move-object/from16 v14, p7

    .line 114
    .line 115
    move-object/from16 v12, p9

    .line 116
    .line 117
    move v11, v7

    .line 118
    invoke-direct/range {v10 .. v15}, LD0/e0;-><init>(FLN0/e;LNe/f;LN0/e;I)V

    .line 119
    .line 120
    .line 121
    const v1, -0x5de31a8b

    .line 122
    .line 123
    .line 124
    invoke-static {v1, v10, v9}, LN0/k;->d(ILye/e;LF0/q;)LN0/e;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    and-int/lit16 v0, v0, 0x380

    .line 129
    .line 130
    const v1, 0x180006

    .line 131
    .line 132
    .line 133
    or-int v10, v1, v0

    .line 134
    .line 135
    const/16 v11, 0x32

    .line 136
    .line 137
    const/4 v1, 0x0

    .line 138
    const/4 v6, 0x0

    .line 139
    const/4 v7, 0x0

    .line 140
    move-object/from16 v0, p1

    .line 141
    .line 142
    invoke-static/range {v0 .. v11}, LD0/n;->c(LS0/p;LZ0/M;JJLc0/q;FLN0/e;LF0/q;II)V

    .line 143
    .line 144
    .line 145
    move-wide v5, v4

    .line 146
    move-object v9, v13

    .line 147
    goto :goto_6

    .line 148
    :cond_6
    invoke-virtual/range {p10 .. p10}, LF0/q;->S()V

    .line 149
    .line 150
    .line 151
    move-wide/from16 v5, p4

    .line 152
    .line 153
    move-object/from16 v9, p8

    .line 154
    .line 155
    :goto_6
    invoke-virtual/range {p10 .. p10}, LF0/q;->r()LF0/p0;

    .line 156
    .line 157
    .line 158
    move-result-object v12

    .line 159
    if-eqz v12, :cond_7

    .line 160
    .line 161
    new-instance v0, LD0/a0;

    .line 162
    .line 163
    move/from16 v1, p0

    .line 164
    .line 165
    move-object/from16 v2, p1

    .line 166
    .line 167
    move-wide/from16 v3, p2

    .line 168
    .line 169
    move/from16 v7, p6

    .line 170
    .line 171
    move-object/from16 v8, p7

    .line 172
    .line 173
    move-object/from16 v10, p9

    .line 174
    .line 175
    move/from16 v11, p11

    .line 176
    .line 177
    invoke-direct/range {v0 .. v11}, LD0/a0;-><init>(ILS0/p;JJFLN0/e;LNe/f;LN0/e;I)V

    .line 178
    .line 179
    .line 180
    iput-object v0, v12, LF0/p0;->d:LNe/f;

    .line 181
    .line 182
    :cond_7
    return-void
.end method
