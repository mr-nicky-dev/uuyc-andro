.class public final Ly0/d;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic a:LS0/p;

.field public final synthetic b:LF0/b0;

.field public final synthetic c:LN0/e;

.field public final synthetic d:Ly0/c;


# direct methods
.method public constructor <init>(LS0/p;LF0/b0;LN0/e;Ly0/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly0/d;->a:LS0/p;

    .line 5
    .line 6
    iput-object p2, p0, Ly0/d;->b:LF0/b0;

    .line 7
    .line 8
    iput-object p3, p0, Ly0/d;->c:LN0/e;

    .line 9
    .line 10
    iput-object p4, p0, Ly0/d;->d:Ly0/c;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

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
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x1

    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    move v0, v3

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v2

    .line 19
    :goto_0
    and-int/2addr p2, v3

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
    invoke-virtual {p1}, LF0/q;->M()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    iget-object v0, p0, Ly0/d;->b:LF0/b0;

    .line 31
    .line 32
    sget-object v1, LF0/m;->a:LF0/W;

    .line 33
    .line 34
    if-ne p2, v1, :cond_1

    .line 35
    .line 36
    new-instance p2, Ls9/N2;

    .line 37
    .line 38
    const/4 v4, 0x4

    .line 39
    invoke-direct {p2, v0, v4}, Ls9/N2;-><init>(LF0/b0;I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, p2}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    check-cast p2, LNe/d;

    .line 46
    .line 47
    iget-object v4, p0, Ly0/d;->a:LS0/p;

    .line 48
    .line 49
    invoke-static {v4, p2}, Landroidx/compose/ui/layout/a;->d(LS0/p;LNe/d;)LS0/p;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    sget-object v4, LS0/c;->a:LS0/h;

    .line 54
    .line 55
    invoke-static {v4, v3}, Li0/m;->d(LS0/d;Z)Lo1/P;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    iget-wide v5, p1, LF0/q;->T:J

    .line 60
    .line 61
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    invoke-virtual {p1}, LF0/q;->l()LF0/k0;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    invoke-static {p1, p2}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    sget-object v7, Lq1/j;->K0:Lq1/i;

    .line 74
    .line 75
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    sget-object v7, Lq1/i;->b:Lq1/A;

    .line 79
    .line 80
    invoke-virtual {p1}, LF0/q;->b0()V

    .line 81
    .line 82
    .line 83
    iget-boolean v8, p1, LF0/q;->S:Z

    .line 84
    .line 85
    if-eqz v8, :cond_2

    .line 86
    .line 87
    invoke-virtual {p1, v7}, LF0/q;->k(LNe/a;)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_2
    invoke-virtual {p1}, LF0/q;->l0()V

    .line 92
    .line 93
    .line 94
    :goto_1
    sget-object v7, Lq1/i;->e:Lq1/h;

    .line 95
    .line 96
    invoke-static {p1, v7, v4}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    sget-object v4, Lq1/i;->d:Lq1/h;

    .line 100
    .line 101
    invoke-static {p1, v4, v6}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    sget-object v4, Lq1/i;->f:Lq1/h;

    .line 105
    .line 106
    iget-boolean v6, p1, LF0/q;->S:Z

    .line 107
    .line 108
    if-nez v6, :cond_3

    .line 109
    .line 110
    invoke-virtual {p1}, LF0/q;->M()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    invoke-static {v6, v7}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    if-nez v6, :cond_4

    .line 123
    .line 124
    :cond_3
    invoke-static {v5, p1, v5, v4}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 125
    .line 126
    .line 127
    :cond_4
    sget-object v4, Lq1/i;->c:Lq1/h;

    .line 128
    .line 129
    invoke-static {p1, v4, p2}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    iget-object v2, p0, Ly0/d;->c:LN0/e;

    .line 137
    .line 138
    invoke-virtual {v2, p1, p2}, LN0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1}, LF0/q;->M()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    if-ne p2, v1, :cond_5

    .line 146
    .line 147
    new-instance p2, Ls9/m2;

    .line 148
    .line 149
    const/16 v1, 0x11

    .line 150
    .line 151
    invoke-direct {p2, v0, v1}, Ls9/m2;-><init>(LF0/b0;I)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1, p2}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    :cond_5
    check-cast p2, LNe/a;

    .line 158
    .line 159
    const/4 v0, 0x6

    .line 160
    iget-object v1, p0, Ly0/d;->d:Ly0/c;

    .line 161
    .line 162
    invoke-virtual {v1, p2, p1, v0}, Ly0/c;->b(LNe/a;LF0/q;I)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1, v3}, LF0/q;->p(Z)V

    .line 166
    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_6
    invoke-virtual {p1}, LF0/q;->S()V

    .line 170
    .line 171
    .line 172
    :goto_2
    sget-object p1, Lye/A;->a:Lye/A;

    .line 173
    .line 174
    return-object p1
.end method
