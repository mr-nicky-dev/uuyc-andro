.class public final Lm9/y;
.super LZd/a;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final d:Lg9/J;

.field public final e:Ljava/lang/String;

.field public final f:Lg9/b0;

.field public final g:LOc/k;

.field public final h:Lhf/Z;

.field public final i:Lhf/Z;

.field public final j:Lhf/I;

.field public final k:Lhf/Z;

.field public final l:Lhf/I;

.field public final m:Lhf/Z;

.field public final n:Lhf/I;

.field public final o:Ljava/util/LinkedHashSet;

.field public p:Lm9/v;

.field public final q:LRa/b;

.field public final r:LSa/e;

.field public final s:Ljava/util/List;

.field public final t:Lhf/Z;

.field public final u:Lhf/I;

.field public final v:Lhf/Z;

.field public final w:Lhf/I;

.field public x:F

.field public y:F


# direct methods
.method public constructor <init>(Lg9/J;)V
    .locals 5

    .line 1
    invoke-direct {p0}, LZd/a;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lm9/y;->d:Lg9/J;

    .line 5
    .line 6
    const-string v0, "TouchpadPresenter"

    .line 7
    .line 8
    iput-object v0, p0, Lm9/y;->e:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {p1}, Lg9/J;->y()Lg9/b0;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lm9/y;->f:Lg9/b0;

    .line 15
    .line 16
    new-instance p1, LOc/k;

    .line 17
    .line 18
    const-string v0, "touchpad"

    .line 19
    .line 20
    const/16 v1, 0x13

    .line 21
    .line 22
    invoke-direct {p1, v0, v1}, LOc/k;-><init>(Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lm9/y;->g:LOc/k;

    .line 26
    .line 27
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-static {p1}, Lhf/N;->c(Ljava/lang/Object;)Lhf/Z;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lm9/y;->h:Lhf/Z;

    .line 34
    .line 35
    invoke-static {p1}, Lhf/N;->c(Ljava/lang/Object;)Lhf/Z;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lm9/y;->i:Lhf/Z;

    .line 40
    .line 41
    new-instance v1, Lhf/I;

    .line 42
    .line 43
    invoke-direct {v1, v0}, Lhf/I;-><init>(Lhf/G;)V

    .line 44
    .line 45
    .line 46
    iput-object v1, p0, Lm9/y;->j:Lhf/I;

    .line 47
    .line 48
    invoke-static {p1}, Lhf/N;->c(Ljava/lang/Object;)Lhf/Z;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Lm9/y;->k:Lhf/Z;

    .line 53
    .line 54
    new-instance v1, Lhf/I;

    .line 55
    .line 56
    invoke-direct {v1, v0}, Lhf/I;-><init>(Lhf/G;)V

    .line 57
    .line 58
    .line 59
    iput-object v1, p0, Lm9/y;->l:Lhf/I;

    .line 60
    .line 61
    invoke-static {p1}, Lhf/N;->c(Ljava/lang/Object;)Lhf/Z;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iput-object p1, p0, Lm9/y;->m:Lhf/Z;

    .line 66
    .line 67
    new-instance v0, Lhf/I;

    .line 68
    .line 69
    invoke-direct {v0, p1}, Lhf/I;-><init>(Lhf/G;)V

    .line 70
    .line 71
    .line 72
    iput-object v0, p0, Lm9/y;->n:Lhf/I;

    .line 73
    .line 74
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 75
    .line 76
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object p1, p0, Lm9/y;->o:Ljava/util/LinkedHashSet;

    .line 80
    .line 81
    new-instance p1, Lm9/v;

    .line 82
    .line 83
    const/4 v0, 0x0

    .line 84
    invoke-direct {p1, v0, v0}, Lm9/v;-><init>(Lm9/o;Lm9/o;)V

    .line 85
    .line 86
    .line 87
    iput-object p1, p0, Lm9/y;->p:Lm9/v;

    .line 88
    .line 89
    new-instance p1, LRa/b;

    .line 90
    .line 91
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 92
    .line 93
    .line 94
    iput-object p1, p0, Lm9/y;->q:LRa/b;

    .line 95
    .line 96
    new-instance p1, Lj8/c;

    .line 97
    .line 98
    invoke-direct {p1, p0}, Lj8/c;-><init>(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    new-instance v0, LSa/e;

    .line 102
    .line 103
    invoke-direct {v0, p1}, LSa/e;-><init>(LRa/c;)V

    .line 104
    .line 105
    .line 106
    const/4 v1, 0x1

    .line 107
    iput-boolean v1, v0, LSa/e;->j:Z

    .line 108
    .line 109
    iput-object v0, p0, Lm9/y;->r:LSa/e;

    .line 110
    .line 111
    new-instance v2, LSa/a;

    .line 112
    .line 113
    invoke-direct {v2, p1}, LSa/a;-><init>(LRa/c;)V

    .line 114
    .line 115
    .line 116
    const/4 v3, 0x0

    .line 117
    iput-boolean v3, v2, LSa/a;->g:Z

    .line 118
    .line 119
    new-instance v4, LSa/j;

    .line 120
    .line 121
    invoke-direct {v4, p1}, LSa/j;-><init>(LRa/c;)V

    .line 122
    .line 123
    .line 124
    iput-boolean v1, v4, LRa/d;->b:Z

    .line 125
    .line 126
    const/4 p1, 0x3

    .line 127
    new-array p1, p1, [LRa/d;

    .line 128
    .line 129
    aput-object v0, p1, v3

    .line 130
    .line 131
    aput-object v2, p1, v1

    .line 132
    .line 133
    const/4 v0, 0x2

    .line 134
    aput-object v4, p1, v0

    .line 135
    .line 136
    invoke-static {p1}, LD5/a;->N([Ljava/lang/Object;)Ljava/util/List;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    iput-object p1, p0, Lm9/y;->s:Ljava/util/List;

    .line 141
    .line 142
    const/high16 p1, 0x3fc00000    # 1.5f

    .line 143
    .line 144
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-static {p1}, Lhf/N;->c(Ljava/lang/Object;)Lhf/Z;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    iput-object p1, p0, Lm9/y;->t:Lhf/Z;

    .line 153
    .line 154
    new-instance v0, Lhf/I;

    .line 155
    .line 156
    invoke-direct {v0, p1}, Lhf/I;-><init>(Lhf/G;)V

    .line 157
    .line 158
    .line 159
    iput-object v0, p0, Lm9/y;->u:Lhf/I;

    .line 160
    .line 161
    const/high16 p1, 0x40000000    # 2.0f

    .line 162
    .line 163
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-static {p1}, Lhf/N;->c(Ljava/lang/Object;)Lhf/Z;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    iput-object p1, p0, Lm9/y;->v:Lhf/Z;

    .line 172
    .line 173
    new-instance v0, Lhf/I;

    .line 174
    .line 175
    invoke-direct {v0, p1}, Lhf/I;-><init>(Lhf/G;)V

    .line 176
    .line 177
    .line 178
    iput-object v0, p0, Lm9/y;->w:Lhf/I;

    .line 179
    .line 180
    return-void
.end method


# virtual methods
.method public final e()V
    .locals 6

    .line 1
    invoke-super {p0}, LZd/a;->e()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LZd/a;->c:Landroidx/lifecycle/x;

    .line 5
    .line 6
    invoke-static {v0}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    new-instance v2, Lm9/x;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x0

    .line 14
    invoke-direct {v2, p0, v4, v3}, Lm9/x;-><init>(Lm9/y;LCe/d;I)V

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x3

    .line 18
    invoke-static {v1, v4, v4, v2, v3}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    new-instance v2, Lm9/x;

    .line 26
    .line 27
    const/4 v5, 0x1

    .line 28
    invoke-direct {v2, p0, v4, v5}, Lm9/x;-><init>(Lm9/y;LCe/d;I)V

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v4, v4, v2, v3}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    new-instance v2, Lm9/x;

    .line 39
    .line 40
    const/4 v5, 0x2

    .line 41
    invoke-direct {v2, p0, v4, v5}, Lm9/x;-><init>(Lm9/y;LCe/d;I)V

    .line 42
    .line 43
    .line 44
    invoke-static {v1, v4, v4, v2, v3}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 45
    .line 46
    .line 47
    invoke-static {v0}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    new-instance v2, Lm9/x;

    .line 52
    .line 53
    const/4 v5, 0x3

    .line 54
    invoke-direct {v2, p0, v4, v5}, Lm9/x;-><init>(Lm9/y;LCe/d;I)V

    .line 55
    .line 56
    .line 57
    invoke-static {v1, v4, v4, v2, v3}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 58
    .line 59
    .line 60
    invoke-static {v0}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    new-instance v2, Lm9/x;

    .line 65
    .line 66
    const/4 v5, 0x4

    .line 67
    invoke-direct {v2, p0, v4, v5}, Lm9/x;-><init>(Lm9/y;LCe/d;I)V

    .line 68
    .line 69
    .line 70
    invoke-static {v1, v4, v4, v2, v3}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 71
    .line 72
    .line 73
    invoke-static {v0}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    new-instance v2, Lm9/x;

    .line 78
    .line 79
    const/4 v5, 0x5

    .line 80
    invoke-direct {v2, p0, v4, v5}, Lm9/x;-><init>(Lm9/y;LCe/d;I)V

    .line 81
    .line 82
    .line 83
    invoke-static {v1, v4, v4, v2, v3}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 84
    .line 85
    .line 86
    invoke-static {v0}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    new-instance v1, Lm9/x;

    .line 91
    .line 92
    const/4 v2, 0x6

    .line 93
    invoke-direct {v1, p0, v4, v2}, Lm9/x;-><init>(Lm9/y;LCe/d;I)V

    .line 94
    .line 95
    .line 96
    invoke-static {v0, v4, v4, v1, v3}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Lm9/y;->o()V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public final h()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lm9/y;->q()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, LZd/a;->h()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final m(IZ)V
    .locals 4

    .line 1
    iget-object v0, p0, Lm9/y;->g:LOc/k;

    .line 2
    .line 3
    invoke-virtual {v0}, LOc/l;->c()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lm9/y;->d:Lg9/J;

    .line 7
    .line 8
    iget-object v1, p0, Lm9/y;->o:Ljava/util/LinkedHashSet;

    .line 9
    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lg9/J;->q()Lm9/j;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-virtual {v1, v2, v2}, Lm9/j;->r(FF)V

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-interface {v1, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    const/4 v1, 0x2

    .line 36
    if-eq p1, v1, :cond_2

    .line 37
    .line 38
    const/4 v1, 0x4

    .line 39
    if-eq p1, v1, :cond_1

    .line 40
    .line 41
    const-string v1, "\u5de6\u952e"

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const-string v1, "\u4e2d\u952e"

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    const-string v1, "\u53f3\u952e"

    .line 48
    .line 49
    :goto_0
    new-instance v2, LOc/b;

    .line 50
    .line 51
    const/16 v3, 0x1b

    .line 52
    .line 53
    invoke-direct {v2, v1, v3}, LOc/b;-><init>(Ljava/lang/String;I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2}, LOc/l;->a()V

    .line 57
    .line 58
    .line 59
    :goto_1
    invoke-virtual {v0}, Lg9/J;->q()Lm9/j;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    new-instance v1, LUa/q;

    .line 64
    .line 65
    invoke-direct {v1, p1, p2}, LUa/q;-><init>(IZ)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Lm9/j;->A(LUa/q;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public final n(FF)V
    .locals 3

    .line 1
    iget-object v0, p0, Lm9/y;->g:LOc/k;

    .line 2
    .line 3
    invoke-virtual {v0}, LOc/l;->c()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lm9/y;->f:Lg9/b0;

    .line 7
    .line 8
    iget-object v0, v0, Lg9/b0;->A1:Lhf/I;

    .line 9
    .line 10
    iget-object v0, v0, Lhf/I;->a:Lhf/X;

    .line 11
    .line 12
    invoke-interface {v0}, Lhf/X;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v1, p0, Lm9/y;->x:F

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    neg-float p1, p1

    .line 28
    :goto_0
    add-float/2addr v1, p1

    .line 29
    iput v1, p0, Lm9/y;->x:F

    .line 30
    .line 31
    iget p1, p0, Lm9/y;->y:F

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    neg-float p2, p2

    .line 37
    :goto_1
    add-float/2addr p1, p2

    .line 38
    float-to-int p2, v1

    .line 39
    float-to-int v0, p1

    .line 40
    int-to-float v2, p2

    .line 41
    sub-float/2addr v1, v2

    .line 42
    iput v1, p0, Lm9/y;->x:F

    .line 43
    .line 44
    int-to-float v1, v0

    .line 45
    sub-float/2addr p1, v1

    .line 46
    iput p1, p0, Lm9/y;->y:F

    .line 47
    .line 48
    if-nez p2, :cond_3

    .line 49
    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    return-void

    .line 54
    :cond_3
    :goto_2
    iget-object p1, p0, Lm9/y;->d:Lg9/J;

    .line 55
    .line 56
    invoke-virtual {p1}, Lg9/J;->q()Lm9/j;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1, p2, v0}, Lm9/j;->B(II)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final o()V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lm9/y;->f:Lg9/b0;

    .line 4
    .line 5
    iget-object v2, v1, Lg9/b0;->o1:Lhf/I;

    .line 6
    .line 7
    iget-object v3, v1, Lg9/b0;->o1:Lhf/I;

    .line 8
    .line 9
    iget-object v4, v1, Lg9/b0;->R:Lhf/I;

    .line 10
    .line 11
    iget-object v5, v1, Lg9/b0;->P:Lhf/I;

    .line 12
    .line 13
    iget-object v2, v2, Lhf/I;->a:Lhf/X;

    .line 14
    .line 15
    invoke-interface {v2}, Lhf/X;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    iget-object v6, v0, Lm9/y;->d:Lg9/J;

    .line 26
    .line 27
    const/4 v8, 0x1

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    iget-object v2, v5, Lhf/I;->a:Lhf/X;

    .line 31
    .line 32
    invoke-interface {v2}, Lhf/X;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    sget-object v9, Lg9/B;->b:Lg9/B;

    .line 37
    .line 38
    if-ne v2, v9, :cond_0

    .line 39
    .line 40
    invoke-virtual {v1}, Lg9/b0;->x()Lhf/X;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-interface {v2}, Lhf/X;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Ljava/lang/Boolean;

    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_0

    .line 55
    .line 56
    iget-object v2, v4, Lhf/I;->a:Lhf/X;

    .line 57
    .line 58
    invoke-interface {v2}, Lhf/X;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Ljava/lang/Boolean;

    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-nez v2, :cond_0

    .line 69
    .line 70
    invoke-virtual {v6}, Lg9/J;->q()Lm9/j;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    iget-object v2, v2, Lm9/j;->D:Lhf/I;

    .line 75
    .line 76
    iget-object v2, v2, Lhf/I;->a:Lhf/X;

    .line 77
    .line 78
    invoke-interface {v2}, Lhf/X;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    check-cast v2, Ljava/lang/Boolean;

    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-nez v2, :cond_0

    .line 89
    .line 90
    move v2, v8

    .line 91
    goto :goto_0

    .line 92
    :cond_0
    const/4 v2, 0x0

    .line 93
    :goto_0
    iget-object v9, v0, Lm9/y;->h:Lhf/Z;

    .line 94
    .line 95
    invoke-virtual {v9}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v10

    .line 99
    iget-object v11, v3, Lhf/I;->a:Lhf/X;

    .line 100
    .line 101
    invoke-interface {v11}, Lhf/X;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v11

    .line 105
    iget-object v12, v5, Lhf/I;->a:Lhf/X;

    .line 106
    .line 107
    invoke-interface {v12}, Lhf/X;->getValue()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v12

    .line 111
    invoke-virtual {v1}, Lg9/b0;->x()Lhf/X;

    .line 112
    .line 113
    .line 114
    move-result-object v13

    .line 115
    invoke-interface {v13}, Lhf/X;->getValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v13

    .line 119
    iget-object v14, v4, Lhf/I;->a:Lhf/X;

    .line 120
    .line 121
    invoke-interface {v14}, Lhf/X;->getValue()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v14

    .line 125
    new-instance v15, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    const-string v7, "refreshVisible: gated="

    .line 128
    .line 129
    invoke-direct {v15, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string v7, ", expanded="

    .line 136
    .line 137
    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string v7, ", showVirtualMouse="

    .line 144
    .line 145
    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string v7, ", mode="

    .line 152
    .line 153
    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    const-string v7, ", available="

    .line 160
    .line 161
    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    const-string v10, ", viewOnly="

    .line 168
    .line 169
    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v11

    .line 179
    iget-object v12, v0, Lm9/y;->e:Ljava/lang/String;

    .line 180
    .line 181
    invoke-static {v12, v11}, Lrb/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    const/4 v11, 0x0

    .line 185
    if-nez v2, :cond_1

    .line 186
    .line 187
    invoke-virtual {v9}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v13

    .line 191
    check-cast v13, Ljava/lang/Boolean;

    .line 192
    .line 193
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 194
    .line 195
    .line 196
    move-result v13

    .line 197
    if-eqz v13, :cond_1

    .line 198
    .line 199
    iget-object v3, v3, Lhf/I;->a:Lhf/X;

    .line 200
    .line 201
    invoke-interface {v3}, Lhf/X;->getValue()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    iget-object v5, v5, Lhf/I;->a:Lhf/X;

    .line 206
    .line 207
    invoke-interface {v5}, Lhf/X;->getValue()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    invoke-virtual {v1}, Lg9/b0;->x()Lhf/X;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    invoke-interface {v1}, Lhf/X;->getValue()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    iget-object v4, v4, Lhf/I;->a:Lhf/X;

    .line 220
    .line 221
    invoke-interface {v4}, Lhf/X;->getValue()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    invoke-virtual {v6}, Lg9/J;->q()Lm9/j;

    .line 226
    .line 227
    .line 228
    move-result-object v6

    .line 229
    iget-object v6, v6, Lm9/j;->D:Lhf/I;

    .line 230
    .line 231
    iget-object v6, v6, Lhf/I;->a:Lhf/X;

    .line 232
    .line 233
    invoke-interface {v6}, Lhf/X;->getValue()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v6

    .line 237
    new-instance v13, Ljava/lang/StringBuilder;

    .line 238
    .line 239
    const-string v14, "panel collapsed by gate: showVirtualMouse="

    .line 240
    .line 241
    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    const-string v3, ", mouseMode="

    .line 248
    .line 249
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    const-string v1, ", secureDesktopLocked="

    .line 268
    .line 269
    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    invoke-static {v12, v1}, Lrb/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v0}, Lm9/y;->q()V

    .line 283
    .line 284
    .line 285
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 286
    .line 287
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v9, v11, v1}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    :cond_1
    iget-object v1, v0, Lm9/y;->i:Lhf/Z;

    .line 294
    .line 295
    invoke-virtual {v1}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    check-cast v3, Ljava/lang/Boolean;

    .line 300
    .line 301
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 302
    .line 303
    .line 304
    move-result v3

    .line 305
    if-eqz v2, :cond_2

    .line 306
    .line 307
    invoke-virtual {v9}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v4

    .line 311
    check-cast v4, Ljava/lang/Boolean;

    .line 312
    .line 313
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 314
    .line 315
    .line 316
    move-result v4

    .line 317
    if-nez v4, :cond_2

    .line 318
    .line 319
    move v4, v8

    .line 320
    goto :goto_1

    .line 321
    :cond_2
    const/4 v4, 0x0

    .line 322
    :goto_1
    if-eq v3, v4, :cond_4

    .line 323
    .line 324
    if-eqz v2, :cond_3

    .line 325
    .line 326
    invoke-virtual {v9}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    check-cast v3, Ljava/lang/Boolean;

    .line 331
    .line 332
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 333
    .line 334
    .line 335
    move-result v3

    .line 336
    if-nez v3, :cond_3

    .line 337
    .line 338
    move v3, v8

    .line 339
    goto :goto_2

    .line 340
    :cond_3
    const/4 v3, 0x0

    .line 341
    :goto_2
    invoke-static {v3, v1, v11}, LA0/b;->v(ZLhf/Z;Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    :cond_4
    iget-object v1, v0, Lm9/y;->k:Lhf/Z;

    .line 345
    .line 346
    invoke-virtual {v1}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v3

    .line 350
    check-cast v3, Ljava/lang/Boolean;

    .line 351
    .line 352
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 353
    .line 354
    .line 355
    move-result v3

    .line 356
    if-eqz v2, :cond_5

    .line 357
    .line 358
    invoke-virtual {v9}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v4

    .line 362
    check-cast v4, Ljava/lang/Boolean;

    .line 363
    .line 364
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 365
    .line 366
    .line 367
    move-result v4

    .line 368
    if-eqz v4, :cond_5

    .line 369
    .line 370
    move v4, v8

    .line 371
    goto :goto_3

    .line 372
    :cond_5
    const/4 v4, 0x0

    .line 373
    :goto_3
    if-eq v3, v4, :cond_7

    .line 374
    .line 375
    if-eqz v2, :cond_6

    .line 376
    .line 377
    invoke-virtual {v9}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    check-cast v2, Ljava/lang/Boolean;

    .line 382
    .line 383
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 384
    .line 385
    .line 386
    move-result v2

    .line 387
    if-eqz v2, :cond_6

    .line 388
    .line 389
    move v7, v8

    .line 390
    goto :goto_4

    .line 391
    :cond_6
    const/4 v7, 0x0

    .line 392
    :goto_4
    invoke-static {v7, v1, v11}, LA0/b;->v(ZLhf/Z;Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    :cond_7
    return-void
.end method

.method public final q()V
    .locals 3

    .line 1
    iget-object v0, p0, Lm9/y;->o:Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    invoke-static {v0}, Lze/l;->O0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Iterable;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x0

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Ljava/lang/Number;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-virtual {p0, v1, v2}, Lm9/y;->m(IZ)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v0, 0x0

    .line 35
    iput v0, p0, Lm9/y;->x:F

    .line 36
    .line 37
    iput v0, p0, Lm9/y;->y:F

    .line 38
    .line 39
    iget-object v0, p0, Lm9/y;->q:LRa/b;

    .line 40
    .line 41
    iput-boolean v2, v0, LRa/b;->e:Z

    .line 42
    .line 43
    iput-boolean v2, v0, LRa/b;->a:Z

    .line 44
    .line 45
    iput-boolean v2, v0, LRa/b;->b:Z

    .line 46
    .line 47
    iput-boolean v2, v0, LRa/b;->c:Z

    .line 48
    .line 49
    iput-boolean v2, v0, LRa/b;->d:Z

    .line 50
    .line 51
    iput-boolean v2, v0, LRa/b;->f:Z

    .line 52
    .line 53
    return-void
.end method
