.class public final synthetic Ls9/s2;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/h;


# instance fields
.field public final synthetic a:Le9/F5;

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:Le9/T4;

.field public final synthetic f:LNe/a;

.field public final synthetic g:LNe/a;


# direct methods
.method public synthetic constructor <init>(Le9/F5;FFFLe9/T4;LNe/a;LNe/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls9/s2;->a:Le9/F5;

    .line 5
    .line 6
    iput p2, p0, Ls9/s2;->b:F

    .line 7
    .line 8
    iput p3, p0, Ls9/s2;->c:F

    .line 9
    .line 10
    iput p4, p0, Ls9/s2;->d:F

    .line 11
    .line 12
    iput-object p5, p0, Ls9/s2;->e:Le9/T4;

    .line 13
    .line 14
    iput-object p6, p0, Ls9/s2;->f:LNe/a;

    .line 15
    .line 16
    iput-object p7, p0, Ls9/s2;->g:LNe/a;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, LZ/m;

    .line 2
    .line 3
    move-object v2, p2

    .line 4
    check-cast v2, Le9/U4;

    .line 5
    .line 6
    move-object v9, p3

    .line 7
    check-cast v9, LF0/q;

    .line 8
    .line 9
    move-object/from16 p2, p4

    .line 10
    .line 11
    check-cast p2, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    const-string v0, "$this$AnimatedContent"

    .line 18
    .line 19
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string p1, "pageState"

    .line 23
    .line 24
    invoke-static {v2, p1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sget-object p1, LS0/m;->b:LS0/m;

    .line 28
    .line 29
    const/high16 v0, 0x3f800000    # 1.0f

    .line 30
    .line 31
    invoke-static {p1, v0}, Landroidx/compose/foundation/layout/d;->b(LS0/p;F)LS0/p;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    sget-object v3, LS0/c;->a:LS0/h;

    .line 36
    .line 37
    const/4 v11, 0x0

    .line 38
    invoke-static {v3, v11}, Li0/m;->d(LS0/d;Z)Lo1/P;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    iget-wide v4, v9, LF0/q;->T:J

    .line 43
    .line 44
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    invoke-virtual {v9}, LF0/q;->l()LF0/k0;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    invoke-static {v9, v1}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    sget-object v6, Lq1/j;->K0:Lq1/i;

    .line 57
    .line 58
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    sget-object v6, Lq1/i;->b:Lq1/A;

    .line 62
    .line 63
    invoke-virtual {v9}, LF0/q;->b0()V

    .line 64
    .line 65
    .line 66
    iget-boolean v7, v9, LF0/q;->S:Z

    .line 67
    .line 68
    if-eqz v7, :cond_0

    .line 69
    .line 70
    invoke-virtual {v9, v6}, LF0/q;->k(LNe/a;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    invoke-virtual {v9}, LF0/q;->l0()V

    .line 75
    .line 76
    .line 77
    :goto_0
    sget-object v6, Lq1/i;->e:Lq1/h;

    .line 78
    .line 79
    invoke-static {v9, v6, v3}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    sget-object v3, Lq1/i;->d:Lq1/h;

    .line 83
    .line 84
    invoke-static {v9, v3, v5}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    sget-object v3, Lq1/i;->f:Lq1/h;

    .line 88
    .line 89
    iget-boolean v5, v9, LF0/q;->S:Z

    .line 90
    .line 91
    if-nez v5, :cond_1

    .line 92
    .line 93
    invoke-virtual {v9}, LF0/q;->M()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    invoke-static {v5, v6}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    if-nez v5, :cond_2

    .line 106
    .line 107
    :cond_1
    invoke-static {v4, v9, v4, v3}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 108
    .line 109
    .line 110
    :cond_2
    sget-object v3, Lq1/i;->c:Lq1/h;

    .line 111
    .line 112
    invoke-static {v9, v3, v1}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    invoke-static {p1, v0}, Landroidx/compose/foundation/layout/d;->b(LS0/p;F)LS0/p;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    shl-int/lit8 p1, p2, 0x3

    .line 120
    .line 121
    and-int/lit16 p1, p1, 0x380

    .line 122
    .line 123
    or-int/lit8 v10, p1, 0x6

    .line 124
    .line 125
    iget-object v1, p0, Ls9/s2;->a:Le9/F5;

    .line 126
    .line 127
    iget v3, p0, Ls9/s2;->b:F

    .line 128
    .line 129
    iget v4, p0, Ls9/s2;->c:F

    .line 130
    .line 131
    iget v5, p0, Ls9/s2;->d:F

    .line 132
    .line 133
    iget-object v6, p0, Ls9/s2;->e:Le9/T4;

    .line 134
    .line 135
    iget-object v7, p0, Ls9/s2;->f:LNe/a;

    .line 136
    .line 137
    iget-object v8, p0, Ls9/s2;->g:LNe/a;

    .line 138
    .line 139
    invoke-static/range {v0 .. v10}, Ls9/F0;->k1(LS0/p;Le9/F5;Le9/U4;FFFLe9/T4;LNe/a;LNe/a;LF0/q;I)V

    .line 140
    .line 141
    .line 142
    iget-boolean p1, v2, Le9/U4;->a:Z

    .line 143
    .line 144
    if-eqz p1, :cond_3

    .line 145
    .line 146
    const p1, 0x5e43e80b

    .line 147
    .line 148
    .line 149
    invoke-virtual {v9, p1}, LF0/q;->Y(I)V

    .line 150
    .line 151
    .line 152
    invoke-static {v11, v9}, Ls9/F0;->i1(ILF0/q;)V

    .line 153
    .line 154
    .line 155
    :goto_1
    invoke-virtual {v9, v11}, LF0/q;->p(Z)V

    .line 156
    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_3
    const p1, 0x5de04bc2

    .line 160
    .line 161
    .line 162
    invoke-virtual {v9, p1}, LF0/q;->Y(I)V

    .line 163
    .line 164
    .line 165
    goto :goto_1

    .line 166
    :goto_2
    const/4 p1, 0x1

    .line 167
    invoke-virtual {v9, p1}, LF0/q;->p(Z)V

    .line 168
    .line 169
    .line 170
    sget-object p1, Lye/A;->a:Lye/A;

    .line 171
    .line 172
    return-object p1
.end method
