.class public final Lq9/E;
.super LZd/a;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final d:Lg9/J;

.field public final e:Ljava/lang/Object;

.field public final f:Lg9/b0;

.field public final g:Lhf/I;

.field public final h:Lhf/I;

.field public final i:Lhf/I;

.field public final j:Lhf/I;

.field public final k:Lhf/I;

.field public final l:Lhf/X;

.field public final m:Lhf/I;

.field public final n:Lhf/Z;

.field public final o:Lhf/I;

.field public final p:Lhf/Z;

.field public final q:Lhf/I;

.field public r:Lef/z0;

.field public s:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Lg9/J;)V
    .locals 5

    .line 1
    invoke-direct {p0}, LZd/a;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq9/E;->d:Lg9/J;

    .line 5
    .line 6
    sget-object v0, Lye/i;->a:Lye/i;

    .line 7
    .line 8
    new-instance v1, Lg9/I;

    .line 9
    .line 10
    const/16 v2, 0x13

    .line 11
    .line 12
    invoke-direct {v1, v2}, Lg9/I;-><init>(I)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lm5/a;->J(Lye/i;LNe/a;)Lye/h;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lq9/E;->e:Ljava/lang/Object;

    .line 20
    .line 21
    invoke-virtual {p1}, Lg9/J;->y()Lg9/b0;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lq9/E;->f:Lg9/b0;

    .line 26
    .line 27
    iget-object v0, p1, Lg9/b0;->S0:Lhf/I;

    .line 28
    .line 29
    iput-object v0, p0, Lq9/E;->g:Lhf/I;

    .line 30
    .line 31
    iget-object v0, p1, Lg9/b0;->Z:Lhf/I;

    .line 32
    .line 33
    iput-object v0, p0, Lq9/E;->h:Lhf/I;

    .line 34
    .line 35
    iget-object v1, p1, Lg9/b0;->O0:Lhf/I;

    .line 36
    .line 37
    iput-object v1, p0, Lq9/E;->i:Lhf/I;

    .line 38
    .line 39
    iget-object v1, p1, Lg9/b0;->M0:Lhf/I;

    .line 40
    .line 41
    iput-object v1, p0, Lq9/E;->j:Lhf/I;

    .line 42
    .line 43
    iget-object v2, p1, Lg9/b0;->V:Lhf/I;

    .line 44
    .line 45
    iput-object v2, p0, Lq9/E;->k:Lhf/I;

    .line 46
    .line 47
    iget-object p1, p1, Lg9/b0;->Q0:Lye/p;

    .line 48
    .line 49
    invoke-virtual {p1}, Lye/p;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lhf/X;

    .line 54
    .line 55
    iput-object p1, p0, Lq9/E;->l:Lhf/X;

    .line 56
    .line 57
    new-instance p1, LX9/T;

    .line 58
    .line 59
    const/4 v3, 0x1

    .line 60
    const/4 v4, 0x0

    .line 61
    invoke-direct {p1, p0, v4, v3}, LX9/T;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 62
    .line 63
    .line 64
    invoke-static {v2, v0, v1, p1}, Lhf/N;->k(Lhf/X;Lhf/g;Lhf/g;LNe/h;)Lhf/D;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iget-object v0, p0, LZd/a;->c:Landroidx/lifecycle/x;

    .line 69
    .line 70
    invoke-static {v0}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    sget-object v1, Lhf/Q;->a:Lhf/T;

    .line 75
    .line 76
    sget-object v2, Lq9/B;->a:Lq9/B;

    .line 77
    .line 78
    invoke-static {p1, v0, v1, v2}, Lhf/N;->w(Lhf/g;Lef/B;Lhf/S;Ljava/lang/Object;)Lhf/I;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iput-object p1, p0, Lq9/E;->m:Lhf/I;

    .line 83
    .line 84
    invoke-static {v4}, Lhf/N;->c(Ljava/lang/Object;)Lhf/Z;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iput-object p1, p0, Lq9/E;->n:Lhf/Z;

    .line 89
    .line 90
    new-instance v0, Lhf/I;

    .line 91
    .line 92
    invoke-direct {v0, p1}, Lhf/I;-><init>(Lhf/G;)V

    .line 93
    .line 94
    .line 95
    iput-object v0, p0, Lq9/E;->o:Lhf/I;

    .line 96
    .line 97
    invoke-static {v4}, Lhf/N;->c(Ljava/lang/Object;)Lhf/Z;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    iput-object p1, p0, Lq9/E;->p:Lhf/Z;

    .line 102
    .line 103
    new-instance v0, Lhf/I;

    .line 104
    .line 105
    invoke-direct {v0, p1}, Lhf/I;-><init>(Lhf/G;)V

    .line 106
    .line 107
    .line 108
    iput-object v0, p0, Lq9/E;->q:Lhf/I;

    .line 109
    .line 110
    return-void
.end method


# virtual methods
.method public final h()V
    .locals 2

    .line 1
    iget-object v0, p0, Lq9/E;->r:Lef/z0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lef/r0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-super {p0}, LZd/a;->h()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final m()Lua/k0;
    .locals 1

    .line 1
    iget-object v0, p0, Lq9/E;->f:Lg9/b0;

    .line 2
    .line 3
    iget-object v0, v0, Lg9/b0;->S0:Lhf/I;

    .line 4
    .line 5
    iget-object v0, v0, Lhf/I;->a:Lhf/X;

    .line 6
    .line 7
    invoke-interface {v0}, Lhf/X;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lua/k0;

    .line 12
    .line 13
    return-object v0
.end method

.method public final n()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lq9/E;->e:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lye/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, LIc/a;

    .line 8
    .line 9
    iget-object v0, v0, LIc/a;->b:LLc/c;

    .line 10
    .line 11
    iget-boolean v0, v0, LLc/c;->c:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lq9/E;->f:Lg9/b0;

    .line 16
    .line 17
    invoke-virtual {v0}, Lg9/b0;->D()Lic/f;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    sget-object v1, Lic/a;->s:Lic/a;

    .line 24
    .line 25
    invoke-static {v0, v1}, Lm5/a;->H(Lic/f;Lic/a;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v1, 0x1

    .line 30
    if-ne v0, v1, :cond_0

    .line 31
    .line 32
    return v1

    .line 33
    :cond_0
    const/4 v0, 0x0

    .line 34
    return v0
.end method

.method public final o(LNe/a;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lq9/E;->e:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lye/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, LIc/a;

    .line 8
    .line 9
    iget-object v0, v0, LIc/a;->b:LLc/c;

    .line 10
    .line 11
    invoke-virtual {v0}, LLc/c;->a()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    new-instance p1, Lq9/C;

    .line 19
    .line 20
    const-string v0, "\u4f60\u5c1a\u672a\u8bbe\u7f6e\u6307\u7eb9\u8bc6\u522b\uff0c\u8bf7\u5728\u624b\u673a\u7cfb\u7edf\u4e2d\u8fdb\u884c\u8bbe\u7f6e"

    .line 21
    .line 22
    const-string v2, "\u786e\u5b9a"

    .line 23
    .line 24
    const-string v3, "\u6307\u7eb9\u8bc6\u522b\u672a\u5f00\u542f"

    .line 25
    .line 26
    invoke-direct {p1, v3, v0, v2}, Lq9/C;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lq9/E;->n:Lhf/Z;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1, p1}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    iget-object v0, p0, Lq9/E;->r:Lef/z0;

    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    invoke-virtual {v0}, Lef/r0;->c()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-ne v0, v2, :cond_1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    iget-object v0, p0, Lq9/E;->d:Lg9/J;

    .line 51
    .line 52
    invoke-virtual {v0}, Lg9/J;->t()Lf9/p;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    iget-object v3, v3, Lf9/p;->w:Lye/p;

    .line 57
    .line 58
    invoke-virtual {v3}, Lye/p;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    check-cast v3, Lf9/T;

    .line 63
    .line 64
    if-eqz v3, :cond_2

    .line 65
    .line 66
    iput-boolean v2, v3, Lf9/T;->i:Z

    .line 67
    .line 68
    :cond_2
    invoke-virtual {v0}, Lg9/J;->t()Lf9/p;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {v2}, Lf9/p;->m()Lf9/b;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    const/4 v9, 0x0

    .line 77
    const/16 v10, 0x7e

    .line 78
    .line 79
    const-string v4, "\u8bf7\u9a8c\u8bc1\u6307\u7eb9"

    .line 80
    .line 81
    const/4 v5, 0x0

    .line 82
    const/4 v6, 0x0

    .line 83
    const/4 v7, 0x0

    .line 84
    const/4 v8, 0x0

    .line 85
    invoke-static/range {v3 .. v10}, Lf9/b;->b(Lf9/b;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Long;LNe/a;LNe/a;I)J

    .line 86
    .line 87
    .line 88
    move-result-wide v2

    .line 89
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    iput-object v2, p0, Lq9/E;->s:Ljava/lang/Long;

    .line 94
    .line 95
    new-instance v2, Lna/e;

    .line 96
    .line 97
    const/4 v3, 0x5

    .line 98
    invoke-direct {v2, p0, p1, v1, v3}, Lna/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 99
    .line 100
    .line 101
    iget-object p1, p0, LZd/a;->c:Landroidx/lifecycle/x;

    .line 102
    .line 103
    invoke-static {p1, v2}, Lm5/b;->L(Landroidx/lifecycle/p;LNe/f;)Lef/z0;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    iput-object p1, p0, Lq9/E;->r:Lef/z0;

    .line 108
    .line 109
    invoke-virtual {v0}, Lg9/J;->t()Lf9/p;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    iget-object p1, p1, Lf9/p;->w:Lye/p;

    .line 114
    .line 115
    invoke-virtual {p1}, Lye/p;->getValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    check-cast p1, Lf9/T;

    .line 120
    .line 121
    if-eqz p1, :cond_3

    .line 122
    .line 123
    iget-object p1, p1, Lf9/T;->q:Lef/z0;

    .line 124
    .line 125
    if-eqz p1, :cond_3

    .line 126
    .line 127
    invoke-virtual {p1, v1}, Lef/r0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 128
    .line 129
    .line 130
    :cond_3
    iget-object p1, p0, Lq9/E;->r:Lef/z0;

    .line 131
    .line 132
    if-eqz p1, :cond_4

    .line 133
    .line 134
    new-instance v0, LN9/n0;

    .line 135
    .line 136
    const/4 v1, 0x7

    .line 137
    invoke-direct {v0, p0, v1}, LN9/n0;-><init>(Lq9/E;I)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1, v0}, Lef/r0;->v(LNe/d;)Lef/Q;

    .line 141
    .line 142
    .line 143
    :cond_4
    :goto_0
    return-void
.end method
