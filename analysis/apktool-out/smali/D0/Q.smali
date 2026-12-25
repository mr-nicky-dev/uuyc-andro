.class public final LD0/Q;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic a:LS0/p;

.field public final synthetic b:Z

.field public final synthetic c:Lc0/S;

.field public final synthetic d:Z

.field public final synthetic e:LNe/a;

.field public final synthetic f:LN0/e;


# direct methods
.method public constructor <init>(LS0/p;ZLandroidx/compose/material/c;ZLNe/a;LN0/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LD0/Q;->a:LS0/p;

    .line 5
    .line 6
    iput-boolean p2, p0, LD0/Q;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, LD0/Q;->c:Lc0/S;

    .line 9
    .line 10
    iput-boolean p4, p0, LD0/Q;->d:Z

    .line 11
    .line 12
    iput-object p5, p0, LD0/Q;->e:LNe/a;

    .line 13
    .line 14
    iput-object p6, p0, LD0/Q;->f:LN0/e;

    .line 15
    .line 16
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
    const/4 v2, 0x1

    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    move v0, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    and-int/2addr p2, v2

    .line 19
    invoke-virtual {p1, p2, v0}, LF0/q;->P(IZ)Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    if-eqz p2, :cond_4

    .line 24
    .line 25
    new-instance v7, Ly1/g;

    .line 26
    .line 27
    const/4 p2, 0x4

    .line 28
    invoke-direct {v7, p2}, Ly1/g;-><init>(I)V

    .line 29
    .line 30
    .line 31
    iget-object v8, p0, LD0/Q;->e:LNe/a;

    .line 32
    .line 33
    iget-object v3, p0, LD0/Q;->a:LS0/p;

    .line 34
    .line 35
    iget-boolean v4, p0, LD0/Q;->b:Z

    .line 36
    .line 37
    iget-object v5, p0, LD0/Q;->c:Lc0/S;

    .line 38
    .line 39
    iget-boolean v6, p0, LD0/Q;->d:Z

    .line 40
    .line 41
    invoke-static/range {v3 .. v8}, Landroidx/compose/foundation/selection/b;->a(LS0/p;ZLc0/N;ZLy1/g;LNe/a;)LS0/p;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    const/high16 v0, 0x3f800000    # 1.0f

    .line 46
    .line 47
    invoke-static {p2, v0}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    sget-object v0, LS0/c;->n:LS0/f;

    .line 52
    .line 53
    sget-object v1, Li0/h;->d:LN6/h;

    .line 54
    .line 55
    const/16 v3, 0x36

    .line 56
    .line 57
    invoke-static {v1, v0, p1, v3}, Li0/q;->a(Li0/g;LS0/f;LF0/q;I)Li0/r;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget-wide v3, p1, LF0/q;->T:J

    .line 62
    .line 63
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    invoke-virtual {p1}, LF0/q;->l()LF0/k0;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-static {p1, p2}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    sget-object v4, Lq1/j;->K0:Lq1/i;

    .line 76
    .line 77
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    sget-object v4, Lq1/i;->b:Lq1/A;

    .line 81
    .line 82
    invoke-virtual {p1}, LF0/q;->b0()V

    .line 83
    .line 84
    .line 85
    iget-boolean v5, p1, LF0/q;->S:Z

    .line 86
    .line 87
    if-eqz v5, :cond_1

    .line 88
    .line 89
    invoke-virtual {p1, v4}, LF0/q;->k(LNe/a;)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_1
    invoke-virtual {p1}, LF0/q;->l0()V

    .line 94
    .line 95
    .line 96
    :goto_1
    sget-object v4, Lq1/i;->e:Lq1/h;

    .line 97
    .line 98
    invoke-static {p1, v4, v0}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    sget-object v0, Lq1/i;->d:Lq1/h;

    .line 102
    .line 103
    invoke-static {p1, v0, v3}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    sget-object v0, Lq1/i;->f:Lq1/h;

    .line 107
    .line 108
    iget-boolean v3, p1, LF0/q;->S:Z

    .line 109
    .line 110
    if-nez v3, :cond_2

    .line 111
    .line 112
    invoke-virtual {p1}, LF0/q;->M()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    invoke-static {v3, v4}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    if-nez v3, :cond_3

    .line 125
    .line 126
    :cond_2
    invoke-static {v1, p1, v1, v0}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 127
    .line 128
    .line 129
    :cond_3
    sget-object v0, Lq1/i;->c:Lq1/h;

    .line 130
    .line 131
    invoke-static {p1, v0, p2}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    const/4 p2, 0x6

    .line 135
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    iget-object v0, p0, LD0/Q;->f:LN0/e;

    .line 140
    .line 141
    sget-object v1, Li0/s;->a:Li0/s;

    .line 142
    .line 143
    invoke-virtual {v0, v1, p1, p2}, LN0/e;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1, v2}, LF0/q;->p(Z)V

    .line 147
    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_4
    invoke-virtual {p1}, LF0/q;->S()V

    .line 151
    .line 152
    .line 153
    :goto_2
    sget-object p1, Lye/A;->a:Lye/A;

    .line 154
    .line 155
    return-object p1
.end method
