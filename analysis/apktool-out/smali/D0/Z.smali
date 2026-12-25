.class public final LD0/Z;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# static fields
.field public static final a:LD0/Z;

.field public static final b:F

.field public static final c:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LD0/Z;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LD0/Z;->a:LD0/Z;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    int-to-float v0, v0

    .line 10
    sput v0, LD0/Z;->b:F

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    int-to-float v0, v0

    .line 14
    sput v0, LD0/Z;->c:F

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(LS0/p;FJLF0/q;I)V
    .locals 8

    .line 1
    const v0, 0x364bc30f

    .line 2
    .line 3
    .line 4
    invoke-virtual {p5, v0}, LF0/q;->Z(I)LF0/q;

    .line 5
    .line 6
    .line 7
    or-int/lit16 v0, p6, 0x96

    .line 8
    .line 9
    and-int/lit16 v1, v0, 0x493

    .line 10
    .line 11
    const/16 v2, 0x492

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    if-eq v1, v2, :cond_0

    .line 15
    .line 16
    move v1, v3

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v1, 0x0

    .line 19
    :goto_0
    and-int/2addr v0, v3

    .line 20
    invoke-virtual {p5, v0, v1}, LF0/q;->P(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    invoke-virtual {p5}, LF0/q;->U()V

    .line 27
    .line 28
    .line 29
    and-int/lit8 v0, p6, 0x1

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-virtual {p5}, LF0/q;->z()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_1
    invoke-virtual {p5}, LF0/q;->S()V

    .line 41
    .line 42
    .line 43
    :goto_1
    move-object v0, p1

    .line 44
    move v3, p2

    .line 45
    move-wide v1, p3

    .line 46
    goto :goto_3

    .line 47
    :cond_2
    :goto_2
    sget-object p1, LD0/l;->a:LF0/A;

    .line 48
    .line 49
    invoke-virtual {p5, p1}, LF0/q;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, LZ0/r;

    .line 54
    .line 55
    iget-wide p1, p1, LZ0/r;->a:J

    .line 56
    .line 57
    const p3, 0x3df5c28f    # 0.12f

    .line 58
    .line 59
    .line 60
    invoke-static {p3, p1, p2}, LZ0/r;->b(FJ)J

    .line 61
    .line 62
    .line 63
    move-result-wide p3

    .line 64
    sget-object p1, LS0/m;->b:LS0/m;

    .line 65
    .line 66
    sget p2, LD0/Z;->b:F

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :goto_3
    invoke-virtual {p5}, LF0/q;->q()V

    .line 70
    .line 71
    .line 72
    const/4 v6, 0x6

    .line 73
    const/16 v7, 0x8

    .line 74
    .line 75
    const/4 v4, 0x0

    .line 76
    move-object v5, p5

    .line 77
    invoke-static/range {v0 .. v7}, LD0/n;->b(LS0/p;JFFLF0/q;II)V

    .line 78
    .line 79
    .line 80
    move-wide v4, v1

    .line 81
    move-object v2, v0

    .line 82
    goto :goto_4

    .line 83
    :cond_3
    invoke-virtual {p5}, LF0/q;->S()V

    .line 84
    .line 85
    .line 86
    move-object v2, p1

    .line 87
    move v3, p2

    .line 88
    move-wide v4, p3

    .line 89
    :goto_4
    invoke-virtual {p5}, LF0/q;->r()LF0/p0;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    if-eqz p1, :cond_4

    .line 94
    .line 95
    new-instance v0, LD0/Y;

    .line 96
    .line 97
    move-object v1, p0

    .line 98
    move v6, p6

    .line 99
    invoke-direct/range {v0 .. v6}, LD0/Y;-><init>(LD0/Z;LS0/p;FJI)V

    .line 100
    .line 101
    .line 102
    iput-object v0, p1, LF0/p0;->d:LNe/f;

    .line 103
    .line 104
    :cond_4
    return-void
.end method

.method public final b(LS0/p;FJLF0/q;II)V
    .locals 9

    .line 1
    const v1, 0x5958f559

    .line 2
    .line 3
    .line 4
    invoke-virtual {p5, v1}, LF0/q;->Z(I)LF0/q;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p5, p1}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x4

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v1, 0x2

    .line 16
    :goto_0
    or-int/2addr v1, p6

    .line 17
    and-int/lit8 v2, p6, 0x30

    .line 18
    .line 19
    if-nez v2, :cond_2

    .line 20
    .line 21
    and-int/lit8 v2, p7, 0x2

    .line 22
    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    invoke-virtual {p5, p2}, LF0/q;->c(F)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    const/16 v2, 0x20

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/16 v2, 0x10

    .line 35
    .line 36
    :goto_1
    or-int/2addr v1, v2

    .line 37
    :cond_2
    and-int/lit8 v2, p7, 0x4

    .line 38
    .line 39
    if-nez v2, :cond_3

    .line 40
    .line 41
    invoke-virtual {p5, p3, p4}, LF0/q;->e(J)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_3

    .line 46
    .line 47
    const/16 v4, 0x100

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_3
    const/16 v4, 0x80

    .line 51
    .line 52
    :goto_2
    or-int/2addr v1, v4

    .line 53
    and-int/lit16 v4, p6, 0xc00

    .line 54
    .line 55
    if-nez v4, :cond_5

    .line 56
    .line 57
    invoke-virtual {p5, p0}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_4

    .line 62
    .line 63
    const/16 v4, 0x800

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_4
    const/16 v4, 0x400

    .line 67
    .line 68
    :goto_3
    or-int/2addr v1, v4

    .line 69
    :cond_5
    and-int/lit16 v4, v1, 0x493

    .line 70
    .line 71
    const/16 v5, 0x492

    .line 72
    .line 73
    const/4 v7, 0x0

    .line 74
    const/4 v8, 0x1

    .line 75
    if-eq v4, v5, :cond_6

    .line 76
    .line 77
    move v4, v8

    .line 78
    goto :goto_4

    .line 79
    :cond_6
    move v4, v7

    .line 80
    :goto_4
    and-int/2addr v1, v8

    .line 81
    invoke-virtual {p5, v1, v4}, LF0/q;->P(IZ)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_b

    .line 86
    .line 87
    invoke-virtual {p5}, LF0/q;->U()V

    .line 88
    .line 89
    .line 90
    and-int/lit8 v1, p6, 0x1

    .line 91
    .line 92
    if-eqz v1, :cond_9

    .line 93
    .line 94
    invoke-virtual {p5}, LF0/q;->z()Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_7

    .line 99
    .line 100
    goto :goto_5

    .line 101
    :cond_7
    invoke-virtual {p5}, LF0/q;->S()V

    .line 102
    .line 103
    .line 104
    :cond_8
    move-wide v2, p3

    .line 105
    goto :goto_6

    .line 106
    :cond_9
    :goto_5
    and-int/lit8 v1, p7, 0x2

    .line 107
    .line 108
    if-eqz v1, :cond_a

    .line 109
    .line 110
    sget p2, LD0/Z;->c:F

    .line 111
    .line 112
    :cond_a
    and-int/lit8 v1, p7, 0x4

    .line 113
    .line 114
    if-eqz v1, :cond_8

    .line 115
    .line 116
    sget-object v1, LD0/l;->a:LF0/A;

    .line 117
    .line 118
    invoke-virtual {p5, v1}, LF0/q;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    check-cast v1, LZ0/r;

    .line 123
    .line 124
    iget-wide v1, v1, LZ0/r;->a:J

    .line 125
    .line 126
    move-wide v2, v1

    .line 127
    :goto_6
    invoke-virtual {p5}, LF0/q;->q()V

    .line 128
    .line 129
    .line 130
    const/high16 v1, 0x3f800000    # 1.0f

    .line 131
    .line 132
    invoke-static {p1, v1}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-static {v1, p2}, Landroidx/compose/foundation/layout/d;->d(LS0/p;F)LS0/p;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    sget-object v4, LZ0/I;->a:LZ0/H;

    .line 141
    .line 142
    invoke-static {v1, v2, v3, v4}, Landroidx/compose/foundation/a;->b(LS0/p;JLZ0/M;)LS0/p;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-static {v1, p5, v7}, Li0/m;->a(LS0/p;LF0/q;I)V

    .line 147
    .line 148
    .line 149
    move-wide v4, v2

    .line 150
    :goto_7
    move v3, p2

    .line 151
    goto :goto_8

    .line 152
    :cond_b
    invoke-virtual {p5}, LF0/q;->S()V

    .line 153
    .line 154
    .line 155
    move-wide v4, p3

    .line 156
    goto :goto_7

    .line 157
    :goto_8
    invoke-virtual {p5}, LF0/q;->r()LF0/p0;

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    if-eqz p2, :cond_c

    .line 162
    .line 163
    new-instance v0, LD0/X;

    .line 164
    .line 165
    move-object v1, p0

    .line 166
    move-object v2, p1

    .line 167
    move v6, p6

    .line 168
    move/from16 v7, p7

    .line 169
    .line 170
    invoke-direct/range {v0 .. v7}, LD0/X;-><init>(LD0/Z;LS0/p;FJII)V

    .line 171
    .line 172
    .line 173
    iput-object v0, p2, LF0/p0;->d:LNe/f;

    .line 174
    .line 175
    :cond_c
    return-void
.end method
