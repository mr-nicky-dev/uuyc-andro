.class public final Lt9/P1;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/h;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:LF0/R0;

.field public final synthetic c:Z

.field public final synthetic d:Lf9/A3;

.field public final synthetic e:LW9/w;


# direct methods
.method public constructor <init>(Ljava/util/List;LF0/R0;ZLf9/A3;LW9/w;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt9/P1;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lt9/P1;->b:LF0/R0;

    .line 7
    .line 8
    iput-boolean p3, p0, Lt9/P1;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Lt9/P1;->d:Lf9/A3;

    .line 11
    .line 12
    iput-object p5, p0, Lt9/P1;->e:LW9/w;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    check-cast p1, Lk0/c;

    .line 2
    .line 3
    move-object v0, p2

    .line 4
    check-cast v0, Ljava/lang/Number;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    move-object/from16 v9, p3

    .line 11
    .line 12
    check-cast v9, LF0/q;

    .line 13
    .line 14
    move-object/from16 v0, p4

    .line 15
    .line 16
    check-cast v0, Ljava/lang/Number;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    and-int/lit8 v1, v0, 0x6

    .line 23
    .line 24
    const/4 v3, 0x2

    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    invoke-virtual {v9, p1}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    const/4 p1, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move p1, v3

    .line 36
    :goto_0
    or-int/2addr p1, v0

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move p1, v0

    .line 39
    :goto_1
    and-int/lit8 v0, v0, 0x30

    .line 40
    .line 41
    if-nez v0, :cond_3

    .line 42
    .line 43
    invoke-virtual {v9, v2}, LF0/q;->d(I)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    const/16 v0, 0x20

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v0, 0x10

    .line 53
    .line 54
    :goto_2
    or-int/2addr p1, v0

    .line 55
    :cond_3
    and-int/lit16 v0, p1, 0x93

    .line 56
    .line 57
    const/16 v1, 0x92

    .line 58
    .line 59
    const/4 v4, 0x1

    .line 60
    const/4 v12, 0x0

    .line 61
    if-eq v0, v1, :cond_4

    .line 62
    .line 63
    move v0, v4

    .line 64
    goto :goto_3

    .line 65
    :cond_4
    move v0, v12

    .line 66
    :goto_3
    and-int/2addr p1, v4

    .line 67
    invoke-virtual {v9, p1, v0}, LF0/q;->P(IZ)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_5

    .line 72
    .line 73
    iget-object p1, p0, Lt9/P1;->a:Ljava/util/List;

    .line 74
    .line 75
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Lwa/c0;

    .line 80
    .line 81
    const v0, -0x48f86c44

    .line 82
    .line 83
    .line 84
    invoke-virtual {v9, v0}, LF0/q;->Y(I)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lt9/P1;->b:LF0/R0;

    .line 88
    .line 89
    invoke-interface {v0}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Ljava/lang/Boolean;

    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    xor-int/2addr v0, v4

    .line 100
    const/16 v1, 0xfa

    .line 101
    .line 102
    const/4 v4, 0x0

    .line 103
    const/4 v5, 0x6

    .line 104
    invoke-static {v1, v12, v4, v5}, La0/c;->q(IILa0/v;I)La0/l0;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    const/16 v7, 0xe

    .line 109
    .line 110
    invoke-static {v6, v7}, LZ/L;->d(La0/l0;I)LZ/Q;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    invoke-static {v1, v12, v4, v5}, La0/c;->q(IILa0/v;I)La0/l0;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    invoke-static {v8, v3}, LZ/L;->e(La0/l0;I)LZ/Q;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    invoke-virtual {v6, v8}, LZ/Q;->a(LZ/Q;)LZ/Q;

    .line 123
    .line 124
    .line 125
    move-result-object v8

    .line 126
    invoke-static {v1, v12, v4, v5}, La0/c;->q(IILa0/v;I)La0/l0;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-static {v1, v7}, LZ/L;->j(La0/l0;I)LZ/S;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    const/16 v6, 0xc8

    .line 135
    .line 136
    invoke-static {v6, v12, v4, v5}, La0/c;->q(IILa0/v;I)La0/l0;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    invoke-static {v4, v3}, LZ/L;->f(La0/l0;I)LZ/S;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    invoke-virtual {v1, v3}, LZ/S;->a(LZ/S;)LZ/S;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    new-instance v1, Lt9/M1;

    .line 149
    .line 150
    iget-object v5, p0, Lt9/P1;->d:Lf9/A3;

    .line 151
    .line 152
    iget-object v6, p0, Lt9/P1;->e:LW9/w;

    .line 153
    .line 154
    iget-boolean v4, p0, Lt9/P1;->c:Z

    .line 155
    .line 156
    move-object v3, p1

    .line 157
    invoke-direct/range {v1 .. v6}, Lt9/M1;-><init>(ILwa/c0;ZLf9/A3;LW9/w;)V

    .line 158
    .line 159
    .line 160
    const p1, 0x29db8687

    .line 161
    .line 162
    .line 163
    invoke-static {p1, v1, v9}, LN0/k;->d(ILAe/e;LF0/q;)LN0/e;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    const v10, 0x30d80

    .line 168
    .line 169
    .line 170
    const/16 v11, 0x12

    .line 171
    .line 172
    const/4 v4, 0x0

    .line 173
    move-object v6, v7

    .line 174
    const/4 v7, 0x0

    .line 175
    move v3, v0

    .line 176
    move-object v5, v8

    .line 177
    move-object v8, p1

    .line 178
    invoke-static/range {v3 .. v11}, Landroidx/compose/animation/b;->c(ZLS0/p;LZ/Q;LZ/S;Ljava/lang/String;LN0/e;LF0/q;II)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v9, v12}, LF0/q;->p(Z)V

    .line 182
    .line 183
    .line 184
    goto :goto_4

    .line 185
    :cond_5
    invoke-virtual {v9}, LF0/q;->S()V

    .line 186
    .line 187
    .line 188
    :goto_4
    sget-object p1, LAe/C;->a:LAe/C;

    .line 189
    .line 190
    return-object p1
.end method
