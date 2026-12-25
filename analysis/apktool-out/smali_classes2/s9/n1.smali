.class public final Ls9/n1;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/h;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Le9/E5;

.field public final synthetic c:F

.field public final synthetic d:Ljava/lang/Long;

.field public final synthetic e:LNe/d;

.field public final synthetic f:LNe/d;

.field public final synthetic g:LNe/d;

.field public final synthetic h:LNe/d;

.field public final synthetic i:LNe/d;


# direct methods
.method public constructor <init>(Ljava/util/List;Le9/E5;FLjava/lang/Long;LNe/d;LNe/d;LNe/d;LNe/d;LNe/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls9/n1;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Ls9/n1;->b:Le9/E5;

    .line 7
    .line 8
    iput p3, p0, Ls9/n1;->c:F

    .line 9
    .line 10
    iput-object p4, p0, Ls9/n1;->d:Ljava/lang/Long;

    .line 11
    .line 12
    iput-object p5, p0, Ls9/n1;->e:LNe/d;

    .line 13
    .line 14
    iput-object p6, p0, Ls9/n1;->f:LNe/d;

    .line 15
    .line 16
    iput-object p7, p0, Ls9/n1;->g:LNe/d;

    .line 17
    .line 18
    iput-object p8, p0, Ls9/n1;->h:LNe/d;

    .line 19
    .line 20
    iput-object p9, p0, Ls9/n1;->i:LNe/d;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lk0/c;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    move-object/from16 v9, p3

    .line 16
    .line 17
    check-cast v9, LF0/q;

    .line 18
    .line 19
    move-object/from16 v3, p4

    .line 20
    .line 21
    check-cast v3, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    and-int/lit8 v4, v3, 0x6

    .line 28
    .line 29
    const/4 v5, 0x2

    .line 30
    if-nez v4, :cond_1

    .line 31
    .line 32
    invoke-virtual {v9, v1}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    const/4 v1, 0x4

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v1, v5

    .line 41
    :goto_0
    or-int/2addr v1, v3

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v1, v3

    .line 44
    :goto_1
    and-int/lit8 v3, v3, 0x30

    .line 45
    .line 46
    if-nez v3, :cond_3

    .line 47
    .line 48
    invoke-virtual {v9, v2}, LF0/q;->d(I)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_2

    .line 53
    .line 54
    const/16 v3, 0x20

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v3, 0x10

    .line 58
    .line 59
    :goto_2
    or-int/2addr v1, v3

    .line 60
    :cond_3
    and-int/lit16 v3, v1, 0x93

    .line 61
    .line 62
    const/16 v4, 0x92

    .line 63
    .line 64
    const/4 v6, 0x1

    .line 65
    const/4 v12, 0x0

    .line 66
    if-eq v3, v4, :cond_4

    .line 67
    .line 68
    move v3, v6

    .line 69
    goto :goto_3

    .line 70
    :cond_4
    move v3, v12

    .line 71
    :goto_3
    and-int/2addr v1, v6

    .line 72
    invoke-virtual {v9, v1, v3}, LF0/q;->P(IZ)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_5

    .line 77
    .line 78
    iget-object v1, v0, Ls9/n1;->a:Ljava/util/List;

    .line 79
    .line 80
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    move-object v15, v1

    .line 85
    check-cast v15, Le9/H5;

    .line 86
    .line 87
    const v1, 0x76a597f0

    .line 88
    .line 89
    .line 90
    invoke-virtual {v9, v1}, LF0/q;->Y(I)V

    .line 91
    .line 92
    .line 93
    iget-object v1, v0, Ls9/n1;->b:Le9/E5;

    .line 94
    .line 95
    iget-boolean v1, v1, Le9/E5;->c:Z

    .line 96
    .line 97
    xor-int/lit8 v3, v1, 0x1

    .line 98
    .line 99
    const/16 v1, 0x96

    .line 100
    .line 101
    const/4 v2, 0x0

    .line 102
    const/4 v4, 0x6

    .line 103
    invoke-static {v1, v12, v2, v4}, La0/c;->q(IILa0/v;I)La0/m0;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    const/16 v7, 0xe

    .line 108
    .line 109
    invoke-static {v6, v7}, LZ/L;->d(La0/m0;I)LZ/Q;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    invoke-static {v1, v12, v2, v4}, La0/c;->q(IILa0/v;I)La0/m0;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    invoke-static {v8, v5}, LZ/L;->e(La0/m0;I)LZ/Q;

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    invoke-virtual {v6, v8}, LZ/Q;->a(LZ/Q;)LZ/Q;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    invoke-static {v1, v12, v2, v4}, La0/c;->q(IILa0/v;I)La0/m0;

    .line 126
    .line 127
    .line 128
    move-result-object v8

    .line 129
    invoke-static {v8, v7}, LZ/L;->j(La0/m0;I)LZ/S;

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    invoke-static {v1, v12, v2, v4}, La0/c;->q(IILa0/v;I)La0/m0;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-static {v1, v5}, LZ/L;->f(La0/m0;I)LZ/S;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-virtual {v7, v1}, LZ/S;->a(LZ/S;)LZ/S;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    new-instance v13, Ls9/m1;

    .line 146
    .line 147
    iget-object v2, v0, Ls9/n1;->h:LNe/d;

    .line 148
    .line 149
    iget-object v4, v0, Ls9/n1;->i:LNe/d;

    .line 150
    .line 151
    iget v14, v0, Ls9/n1;->c:F

    .line 152
    .line 153
    iget-object v5, v0, Ls9/n1;->d:Ljava/lang/Long;

    .line 154
    .line 155
    iget-object v7, v0, Ls9/n1;->e:LNe/d;

    .line 156
    .line 157
    iget-object v8, v0, Ls9/n1;->f:LNe/d;

    .line 158
    .line 159
    iget-object v10, v0, Ls9/n1;->g:LNe/d;

    .line 160
    .line 161
    move-object/from16 v20, v2

    .line 162
    .line 163
    move-object/from16 v21, v4

    .line 164
    .line 165
    move-object/from16 v16, v5

    .line 166
    .line 167
    move-object/from16 v17, v7

    .line 168
    .line 169
    move-object/from16 v18, v8

    .line 170
    .line 171
    move-object/from16 v19, v10

    .line 172
    .line 173
    invoke-direct/range {v13 .. v21}, Ls9/m1;-><init>(FLe9/H5;Ljava/lang/Long;LNe/d;LNe/d;LNe/d;LNe/d;LNe/d;)V

    .line 174
    .line 175
    .line 176
    const v2, -0x150349a2

    .line 177
    .line 178
    .line 179
    invoke-static {v2, v13, v9}, LN0/k;->d(ILye/e;LF0/q;)LN0/e;

    .line 180
    .line 181
    .line 182
    move-result-object v8

    .line 183
    const v10, 0x30d80

    .line 184
    .line 185
    .line 186
    const/16 v11, 0x12

    .line 187
    .line 188
    const/4 v4, 0x0

    .line 189
    const/4 v7, 0x0

    .line 190
    move-object v5, v6

    .line 191
    move-object v6, v1

    .line 192
    invoke-static/range {v3 .. v11}, Landroidx/compose/animation/b;->c(ZLS0/p;LZ/Q;LZ/S;Ljava/lang/String;LN0/e;LF0/q;II)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v9, v12}, LF0/q;->p(Z)V

    .line 196
    .line 197
    .line 198
    goto :goto_4

    .line 199
    :cond_5
    invoke-virtual {v9}, LF0/q;->S()V

    .line 200
    .line 201
    .line 202
    :goto_4
    sget-object v1, Lye/A;->a:Lye/A;

    .line 203
    .line 204
    return-object v1
.end method
