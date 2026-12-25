.class public final synthetic LUd/p;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/g;


# instance fields
.field public final synthetic a:La0/b;

.field public final synthetic b:Z

.field public final synthetic c:Lef/B;

.field public final synthetic d:LF0/H0;

.field public final synthetic e:LF0/b0;

.field public final synthetic f:LF0/b0;

.field public final synthetic g:LN0/e;


# direct methods
.method public synthetic constructor <init>(La0/b;ZLef/B;LF0/H0;LF0/b0;LF0/b0;LN0/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LUd/p;->a:La0/b;

    .line 5
    .line 6
    iput-boolean p2, p0, LUd/p;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, LUd/p;->c:Lef/B;

    .line 9
    .line 10
    iput-object p4, p0, LUd/p;->d:LF0/H0;

    .line 11
    .line 12
    iput-object p5, p0, LUd/p;->e:LF0/b0;

    .line 13
    .line 14
    iput-object p6, p0, LUd/p;->f:LF0/b0;

    .line 15
    .line 16
    iput-object p7, p0, LUd/p;->g:LN0/e;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, LUd/g0;

    .line 3
    .line 4
    move-object/from16 v10, p2

    .line 5
    .line 6
    check-cast v10, LF0/q;

    .line 7
    .line 8
    move-object/from16 p1, p3

    .line 9
    .line 10
    check-cast p1, Ljava/lang/Integer;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    const-string v0, "$this$RegisterOverlay"

    .line 17
    .line 18
    invoke-static {v4, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    and-int/lit8 v0, p1, 0x6

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v10, v4}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    const/4 v0, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v0, 0x2

    .line 34
    :goto_0
    or-int/2addr p1, v0

    .line 35
    :cond_1
    and-int/lit8 v0, p1, 0x13

    .line 36
    .line 37
    const/16 v1, 0x12

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    const/4 v13, 0x1

    .line 41
    if-eq v0, v1, :cond_2

    .line 42
    .line 43
    move v0, v13

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    move v0, v2

    .line 46
    :goto_1
    and-int/2addr p1, v13

    .line 47
    invoke-virtual {v10, p1, v0}, LF0/q;->P(IZ)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_6

    .line 52
    .line 53
    sget-object p1, LS0/m;->b:LS0/m;

    .line 54
    .line 55
    const/high16 v0, 0x3f800000    # 1.0f

    .line 56
    .line 57
    invoke-static {p1, v0}, Landroidx/compose/foundation/layout/d;->b(LS0/p;F)LS0/p;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    sget-object v0, LS0/c;->h:LS0/h;

    .line 62
    .line 63
    invoke-static {v0, v2}, Li0/m;->d(LS0/d;Z)Lo1/P;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iget-wide v1, v10, LF0/q;->T:J

    .line 68
    .line 69
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    invoke-virtual {v10}, LF0/q;->l()LF0/k0;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-static {v10, p1}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    sget-object v3, Lq1/j;->K0:Lq1/i;

    .line 82
    .line 83
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    sget-object v3, Lq1/i;->b:Lq1/A;

    .line 87
    .line 88
    invoke-virtual {v10}, LF0/q;->b0()V

    .line 89
    .line 90
    .line 91
    iget-boolean v5, v10, LF0/q;->S:Z

    .line 92
    .line 93
    if-eqz v5, :cond_3

    .line 94
    .line 95
    invoke-virtual {v10, v3}, LF0/q;->k(LNe/a;)V

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_3
    invoke-virtual {v10}, LF0/q;->l0()V

    .line 100
    .line 101
    .line 102
    :goto_2
    sget-object v3, Lq1/i;->e:Lq1/h;

    .line 103
    .line 104
    invoke-static {v10, v3, v0}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    sget-object v0, Lq1/i;->d:Lq1/h;

    .line 108
    .line 109
    invoke-static {v10, v0, v2}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    sget-object v0, Lq1/i;->f:Lq1/h;

    .line 113
    .line 114
    iget-boolean v2, v10, LF0/q;->S:Z

    .line 115
    .line 116
    if-nez v2, :cond_4

    .line 117
    .line 118
    invoke-virtual {v10}, LF0/q;->M()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    invoke-static {v2, v3}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    if-nez v2, :cond_5

    .line 131
    .line 132
    :cond_4
    invoke-static {v1, v10, v1, v0}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 133
    .line 134
    .line 135
    :cond_5
    sget-object v0, Lq1/i;->c:Lq1/h;

    .line 136
    .line 137
    invoke-static {v10, v0, p1}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    new-instance v0, LUd/r;

    .line 141
    .line 142
    iget-object v1, p0, LUd/p;->a:La0/b;

    .line 143
    .line 144
    iget-boolean v2, p0, LUd/p;->b:Z

    .line 145
    .line 146
    iget-object v3, p0, LUd/p;->c:Lef/B;

    .line 147
    .line 148
    iget-object v5, p0, LUd/p;->d:LF0/H0;

    .line 149
    .line 150
    iget-object v6, p0, LUd/p;->e:LF0/b0;

    .line 151
    .line 152
    iget-object v7, p0, LUd/p;->f:LF0/b0;

    .line 153
    .line 154
    iget-object v8, p0, LUd/p;->g:LN0/e;

    .line 155
    .line 156
    invoke-direct/range {v0 .. v8}, LUd/r;-><init>(La0/b;ZLef/B;LUd/g0;LF0/H0;LF0/b0;LF0/b0;LN0/e;)V

    .line 157
    .line 158
    .line 159
    const p1, -0x63e183f3

    .line 160
    .line 161
    .line 162
    invoke-static {p1, v0, v10}, LN0/k;->d(ILye/e;LF0/q;)LN0/e;

    .line 163
    .line 164
    .line 165
    move-result-object v9

    .line 166
    const/16 v11, 0x6c00

    .line 167
    .line 168
    const/4 v12, 0x7

    .line 169
    const/4 v5, 0x0

    .line 170
    const/4 v6, 0x0

    .line 171
    const/4 v7, 0x0

    .line 172
    const v8, 0x3e21cac1    # 0.158f

    .line 173
    .line 174
    .line 175
    invoke-static/range {v5 .. v12}, LUd/z;->l(LS0/p;FFFLN0/e;LF0/q;II)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v10, v13}, LF0/q;->p(Z)V

    .line 179
    .line 180
    .line 181
    goto :goto_3

    .line 182
    :cond_6
    invoke-virtual {v10}, LF0/q;->S()V

    .line 183
    .line 184
    .line 185
    :goto_3
    sget-object p1, Lye/A;->a:Lye/A;

    .line 186
    .line 187
    return-object p1
.end method
