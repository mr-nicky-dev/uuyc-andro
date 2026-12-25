.class public final LD0/e0;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:LN0/e;

.field public final synthetic c:LNe/f;

.field public final synthetic d:LN0/e;

.field public final synthetic e:I


# direct methods
.method public constructor <init>(FLN0/e;LNe/f;LN0/e;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, LD0/e0;->a:F

    .line 5
    .line 6
    iput-object p2, p0, LD0/e0;->b:LN0/e;

    .line 7
    .line 8
    iput-object p3, p0, LD0/e0;->c:LNe/f;

    .line 9
    .line 10
    iput-object p4, p0, LD0/e0;->d:LN0/e;

    .line 11
    .line 12
    iput p5, p0, LD0/e0;->e:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    check-cast p1, LF0/q;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    and-int/lit8 v0, p2, 0x3

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x2

    .line 14
    if-eq v0, v3, :cond_0

    .line 15
    .line 16
    move v0, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v2

    .line 19
    :goto_0
    and-int/2addr p2, v1

    .line 20
    invoke-virtual {p1, p2, v0}, LF0/q;->P(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-eqz p2, :cond_6

    .line 25
    .line 26
    invoke-static {p1}, LYf/a;->z(LF0/q;)Lc0/p0;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-virtual {p1}, LF0/q;->M()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sget-object v1, LF0/m;->a:LF0/W;

    .line 35
    .line 36
    if-ne v0, v1, :cond_1

    .line 37
    .line 38
    invoke-static {p1}, LF0/b;->m(LF0/q;)Lef/B;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p1, v0}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    check-cast v0, Lef/B;

    .line 46
    .line 47
    invoke-virtual {p1, p2}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    invoke-virtual {p1, v0}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    or-int/2addr v4, v5

    .line 56
    invoke-virtual {p1}, LF0/q;->M()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    if-nez v4, :cond_2

    .line 61
    .line 62
    if-ne v5, v1, :cond_3

    .line 63
    .line 64
    :cond_2
    new-instance v5, LD0/G;

    .line 65
    .line 66
    invoke-direct {v5, p2, v0}, LD0/G;-><init>(Lc0/p0;Lef/B;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v5}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :cond_3
    move-object v10, v5

    .line 73
    check-cast v10, LD0/G;

    .line 74
    .line 75
    sget-object v0, LS0/m;->b:LS0/m;

    .line 76
    .line 77
    const/high16 v4, 0x3f800000    # 1.0f

    .line 78
    .line 79
    invoke-static {v0, v4}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    sget-object v4, LS0/c;->d:LS0/h;

    .line 84
    .line 85
    invoke-static {v0, v4, v3}, Landroidx/compose/foundation/layout/d;->q(LS0/p;LS0/h;I)LS0/p;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-static {v0, p2, v2}, LYf/a;->C(LS0/p;Lc0/p0;Z)LS0/p;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    new-instance v0, Lkb/v0;

    .line 94
    .line 95
    const/16 v3, 0xa

    .line 96
    .line 97
    invoke-direct {v0, v3}, Lkb/v0;-><init>(I)V

    .line 98
    .line 99
    .line 100
    invoke-static {p2, v0}, Ly1/j;->a(LS0/p;LNe/d;)LS0/p;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    invoke-static {p2}, LQe/b;->n(LS0/p;)LS0/p;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    iget v0, p0, LD0/e0;->a:F

    .line 109
    .line 110
    invoke-virtual {p1, v0}, LF0/q;->c(F)Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    iget-object v8, p0, LD0/e0;->b:LN0/e;

    .line 115
    .line 116
    invoke-virtual {p1, v8}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    or-int/2addr v0, v3

    .line 121
    iget-object v3, p0, LD0/e0;->c:LNe/f;

    .line 122
    .line 123
    invoke-virtual {p1, v3}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    or-int/2addr v0, v3

    .line 128
    iget-object v12, p0, LD0/e0;->d:LN0/e;

    .line 129
    .line 130
    invoke-virtual {p1, v12}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    or-int/2addr v0, v3

    .line 135
    invoke-virtual {p1, v10}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    or-int/2addr v0, v3

    .line 140
    iget v3, p0, LD0/e0;->e:I

    .line 141
    .line 142
    invoke-virtual {p1, v3}, LF0/q;->d(I)Z

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    or-int/2addr v0, v3

    .line 147
    invoke-virtual {p1}, LF0/q;->M()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    if-nez v0, :cond_4

    .line 152
    .line 153
    if-ne v3, v1, :cond_5

    .line 154
    .line 155
    :cond_4
    new-instance v6, LD0/b0;

    .line 156
    .line 157
    iget v7, p0, LD0/e0;->a:F

    .line 158
    .line 159
    iget-object v9, p0, LD0/e0;->c:LNe/f;

    .line 160
    .line 161
    iget v11, p0, LD0/e0;->e:I

    .line 162
    .line 163
    invoke-direct/range {v6 .. v12}, LD0/b0;-><init>(FLN0/e;LNe/f;LD0/G;ILN0/e;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1, v6}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    move-object v3, v6

    .line 170
    :cond_5
    check-cast v3, LNe/f;

    .line 171
    .line 172
    invoke-static {v2, p1, v3, p2}, Lo1/k0;->b(ILF0/q;LNe/f;LS0/p;)V

    .line 173
    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_6
    invoke-virtual {p1}, LF0/q;->S()V

    .line 177
    .line 178
    .line 179
    :goto_1
    sget-object p1, Lye/A;->a:Lye/A;

    .line 180
    .line 181
    return-object p1
.end method
