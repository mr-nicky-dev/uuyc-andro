.class public final Lo1/G;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Lo1/p0;


# instance fields
.field public a:LN1/m;

.field public b:F

.field public c:F

.field public final synthetic d:Lo1/L;


# direct methods
.method public constructor <init>(Lo1/L;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo1/G;->d:Lo1/L;

    .line 5
    .line 6
    sget-object p1, LN1/m;->b:LN1/m;

    .line 7
    .line 8
    iput-object p1, p0, Lo1/G;->a:LN1/m;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final Y(IILjava/util/Map;LNe/d;LNe/d;)Lo1/Q;
    .locals 9

    .line 1
    const/high16 v0, -0x1000000

    .line 2
    .line 3
    and-int v1, p1, v0

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    and-int/2addr v0, p2

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v1, "Size("

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v1, " x "

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v1, ") is out of range. Each dimension must be between 0 and 16777215."

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0}, Ln1/a;->b(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    new-instance v1, Lo1/F;

    .line 42
    .line 43
    iget-object v7, p0, Lo1/G;->d:Lo1/L;

    .line 44
    .line 45
    move-object v6, p0

    .line 46
    move v2, p1

    .line 47
    move v3, p2

    .line 48
    move-object v4, p3

    .line 49
    move-object v5, p4

    .line 50
    move-object v8, p5

    .line 51
    invoke-direct/range {v1 .. v8}, Lo1/F;-><init>(IILjava/util/Map;LNe/d;Lo1/G;Lo1/L;LNe/d;)V

    .line 52
    .line 53
    .line 54
    return-object v1
.end method

.method public final c0()F
    .locals 1

    .line 1
    iget v0, p0, Lo1/G;->c:F

    .line 2
    .line 3
    return v0
.end method

.method public final f0()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lo1/G;->d:Lo1/L;

    .line 2
    .line 3
    iget-object v1, v0, Lo1/L;->a:Lq1/H;

    .line 4
    .line 5
    invoke-virtual {v1}, Lq1/H;->v()Lq1/D;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lq1/D;->d:Lq1/D;

    .line 10
    .line 11
    if-eq v1, v2, :cond_1

    .line 12
    .line 13
    iget-object v0, v0, Lo1/L;->a:Lq1/H;

    .line 14
    .line 15
    invoke-virtual {v0}, Lq1/H;->v()Lq1/D;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget-object v1, Lq1/D;->b:Lq1/D;

    .line 20
    .line 21
    if-ne v0, v1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    return v0

    .line 26
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 27
    return v0
.end method

.method public final getDensity()F
    .locals 1

    .line 1
    iget v0, p0, Lo1/G;->b:F

    .line 2
    .line 3
    return v0
.end method

.method public final getLayoutDirection()LN1/m;
    .locals 1

    .line 1
    iget-object v0, p0, Lo1/G;->a:LN1/m;

    .line 2
    .line 3
    return-object v0
.end method

.method public final o(LNe/f;Ljava/lang/Object;)Ljava/util/List;
    .locals 10

    .line 1
    iget-object v0, p0, Lo1/G;->d:Lo1/L;

    .line 2
    .line 3
    invoke-virtual {v0}, Lo1/L;->e()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lo1/L;->a:Lq1/H;

    .line 7
    .line 8
    invoke-virtual {v1}, Lq1/H;->v()Lq1/D;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    sget-object v3, Lq1/D;->a:Lq1/D;

    .line 13
    .line 14
    if-eq v2, v3, :cond_1

    .line 15
    .line 16
    sget-object v4, Lq1/D;->c:Lq1/D;

    .line 17
    .line 18
    if-eq v2, v4, :cond_1

    .line 19
    .line 20
    sget-object v4, Lq1/D;->b:Lq1/D;

    .line 21
    .line 22
    if-eq v2, v4, :cond_1

    .line 23
    .line 24
    sget-object v4, Lq1/D;->d:Lq1/D;

    .line 25
    .line 26
    if-ne v2, v4, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const-string v4, "subcompose can only be used inside the measure or layout blocks"

    .line 30
    .line 31
    invoke-static {v4}, Ln1/a;->b(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    :goto_0
    iget-object v4, v0, Lo1/L;->g:LX/K;

    .line 35
    .line 36
    invoke-virtual {v4, p2}, LX/K;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    const/4 v6, 0x0

    .line 41
    const/4 v7, 0x1

    .line 42
    if-nez v5, :cond_5

    .line 43
    .line 44
    iget-object v5, v0, Lo1/L;->j:LX/K;

    .line 45
    .line 46
    invoke-virtual {v5, p2}, LX/K;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    check-cast v5, Lq1/H;

    .line 51
    .line 52
    if-eqz v5, :cond_3

    .line 53
    .line 54
    iget v8, v0, Lo1/L;->o:I

    .line 55
    .line 56
    if-lez v8, :cond_2

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    const-string v8, "Check failed."

    .line 60
    .line 61
    invoke-static {v8}, Ln1/a;->b(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :goto_1
    iget v8, v0, Lo1/L;->o:I

    .line 65
    .line 66
    add-int/lit8 v8, v8, -0x1

    .line 67
    .line 68
    iput v8, v0, Lo1/L;->o:I

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_3
    invoke-virtual {v0, p2}, Lo1/L;->i(Ljava/lang/Object;)Lq1/H;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    if-nez v5, :cond_4

    .line 76
    .line 77
    iget v5, v0, Lo1/L;->d:I

    .line 78
    .line 79
    new-instance v8, Lq1/H;

    .line 80
    .line 81
    const/4 v9, 0x2

    .line 82
    invoke-direct {v8, v9}, Lq1/H;-><init>(I)V

    .line 83
    .line 84
    .line 85
    iput-boolean v7, v1, Lq1/H;->p:Z

    .line 86
    .line 87
    invoke-virtual {v1, v5, v8}, Lq1/H;->N(ILq1/H;)V

    .line 88
    .line 89
    .line 90
    iput-boolean v6, v1, Lq1/H;->p:Z

    .line 91
    .line 92
    move-object v5, v8

    .line 93
    :cond_4
    :goto_2
    invoke-virtual {v4, p2, v5}, LX/K;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :cond_5
    check-cast v5, Lq1/H;

    .line 97
    .line 98
    invoke-virtual {v1}, Lq1/H;->r()Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    iget v8, v0, Lo1/L;->d:I

    .line 103
    .line 104
    invoke-static {v8, v4}, Lze/l;->r0(ILjava/util/List;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    if-eq v4, v5, :cond_7

    .line 109
    .line 110
    invoke-virtual {v1}, Lq1/H;->r()Ljava/util/List;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    check-cast v4, LH0/b;

    .line 115
    .line 116
    iget-object v4, v4, LH0/b;->b:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v4, LH0/e;

    .line 119
    .line 120
    invoke-virtual {v4, v5}, LH0/e;->j(Ljava/lang/Object;)I

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    iget v8, v0, Lo1/L;->d:I

    .line 125
    .line 126
    if-lt v4, v8, :cond_6

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_6
    new-instance v8, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    const-string v9, "Key \""

    .line 132
    .line 133
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v8, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-string v9, "\" was already used. If you are using LazyColumn/Row please make sure you provide a unique key for each item."

    .line 140
    .line 141
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v8

    .line 148
    invoke-static {v8}, Ln1/a;->a(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    :goto_3
    iget v8, v0, Lo1/L;->d:I

    .line 152
    .line 153
    if-eq v8, v4, :cond_7

    .line 154
    .line 155
    iput-boolean v7, v1, Lq1/H;->p:Z

    .line 156
    .line 157
    invoke-virtual {v1, v4, v8, v7}, Lq1/H;->g0(III)V

    .line 158
    .line 159
    .line 160
    iput-boolean v6, v1, Lq1/H;->p:Z

    .line 161
    .line 162
    :cond_7
    iget v1, v0, Lo1/L;->d:I

    .line 163
    .line 164
    add-int/2addr v1, v7

    .line 165
    iput v1, v0, Lo1/L;->d:I

    .line 166
    .line 167
    invoke-virtual {v0, v5, p2, v6, p1}, Lo1/L;->h(Lq1/H;Ljava/lang/Object;ZLNe/f;)V

    .line 168
    .line 169
    .line 170
    if-eq v2, v3, :cond_9

    .line 171
    .line 172
    sget-object p1, Lq1/D;->c:Lq1/D;

    .line 173
    .line 174
    if-ne v2, p1, :cond_8

    .line 175
    .line 176
    goto :goto_4

    .line 177
    :cond_8
    invoke-virtual {v5}, Lq1/H;->n()Ljava/util/List;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    return-object p1

    .line 182
    :cond_9
    :goto_4
    invoke-virtual {v5}, Lq1/H;->o()Ljava/util/List;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    return-object p1
.end method
