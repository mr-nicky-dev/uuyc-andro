.class public final LZ9/P;
.super LGe/j;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/g;


# instance fields
.field public a:F

.field public b:F

.field public c:I

.field public synthetic d:Lkf/h;

.field public synthetic e:Z

.field public final synthetic f:LZ9/Z;


# direct methods
.method public constructor <init>(LZ9/Z;LEe/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, LZ9/P;->f:LZ9/Z;

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p1, p2}, LGe/j;-><init>(ILEe/e;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lkf/h;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    check-cast p3, LEe/e;

    .line 10
    .line 11
    new-instance v0, LZ9/P;

    .line 12
    .line 13
    iget-object v1, p0, LZ9/P;->f:LZ9/Z;

    .line 14
    .line 15
    invoke-direct {v0, v1, p3}, LZ9/P;-><init>(LZ9/Z;LEe/e;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, v0, LZ9/P;->d:Lkf/h;

    .line 19
    .line 20
    iput-boolean p2, v0, LZ9/P;->e:Z

    .line 21
    .line 22
    sget-object p1, LAe/C;->a:LAe/C;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, LZ9/P;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, LZ9/P;->d:Lkf/h;

    .line 2
    .line 3
    iget-boolean v1, p0, LZ9/P;->e:Z

    .line 4
    .line 5
    sget-object v2, LFe/a;->a:LFe/a;

    .line 6
    .line 7
    iget v3, p0, LZ9/P;->c:I

    .line 8
    .line 9
    const/4 v4, 0x3

    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x1

    .line 12
    const/4 v7, 0x0

    .line 13
    if-eqz v3, :cond_4

    .line 14
    .line 15
    if-eq v3, v6, :cond_3

    .line 16
    .line 17
    if-eq v3, v5, :cond_1

    .line 18
    .line 19
    if-ne v3, v4, :cond_0

    .line 20
    .line 21
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto/16 :goto_4

    .line 25
    .line 26
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p1

    .line 34
    :cond_1
    iget v3, p0, LZ9/P;->a:F

    .line 35
    .line 36
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :cond_2
    move p1, v3

    .line 40
    goto :goto_0

    .line 41
    :cond_3
    iget v3, p0, LZ9/P;->b:F

    .line 42
    .line 43
    iget v8, p0, LZ9/P;->a:F

    .line 44
    .line 45
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    move p1, v3

    .line 49
    move v3, v8

    .line 50
    goto :goto_2

    .line 51
    :cond_4
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    move p1, v7

    .line 55
    :goto_0
    if-eqz v1, :cond_7

    .line 56
    .line 57
    const/16 v3, 0x14

    .line 58
    .line 59
    int-to-float v3, v3

    .line 60
    iget-object v8, p0, LZ9/P;->f:LZ9/Z;

    .line 61
    .line 62
    iget-object v8, v8, LZ9/Z;->r0:Landroidx/lifecycle/F;

    .line 63
    .line 64
    invoke-virtual {v8}, Landroidx/lifecycle/C;->d()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    check-cast v8, Lcom/remote/streamer/StatsInfo;

    .line 69
    .line 70
    if-eqz v8, :cond_5

    .line 71
    .line 72
    invoke-virtual {v8}, Lcom/remote/streamer/StatsInfo;->getAudioLevel()Ljava/lang/Float;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    if-eqz v8, :cond_5

    .line 77
    .line 78
    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    goto :goto_1

    .line 83
    :cond_5
    move v8, v7

    .line 84
    :goto_1
    float-to-double v8, v8

    .line 85
    invoke-static {v8, v9}, Ljava/lang/Math;->log10(D)D

    .line 86
    .line 87
    .line 88
    move-result-wide v8

    .line 89
    double-to-float v8, v8

    .line 90
    mul-float/2addr v3, v8

    .line 91
    const/high16 v8, 0x42700000    # 60.0f

    .line 92
    .line 93
    div-float/2addr v3, v8

    .line 94
    const/high16 v8, 0x3f800000    # 1.0f

    .line 95
    .line 96
    add-float/2addr v3, v8

    .line 97
    invoke-static {v3, v7, v8}, Lw7/c;->m(FFF)F

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    const v9, 0x3ecccccd    # 0.4f

    .line 102
    .line 103
    .line 104
    mul-float/2addr v9, v3

    .line 105
    const v10, 0x3f19999a    # 0.6f

    .line 106
    .line 107
    .line 108
    mul-float/2addr p1, v10

    .line 109
    add-float/2addr p1, v9

    .line 110
    invoke-static {p1, v7, v8}, Lw7/c;->m(FFF)F

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    new-instance v8, Ljava/lang/Float;

    .line 115
    .line 116
    invoke-direct {v8, p1}, Ljava/lang/Float;-><init>(F)V

    .line 117
    .line 118
    .line 119
    iput-object v0, p0, LZ9/P;->d:Lkf/h;

    .line 120
    .line 121
    iput-boolean v1, p0, LZ9/P;->e:Z

    .line 122
    .line 123
    iput p1, p0, LZ9/P;->a:F

    .line 124
    .line 125
    iput v3, p0, LZ9/P;->b:F

    .line 126
    .line 127
    iput v6, p0, LZ9/P;->c:I

    .line 128
    .line 129
    invoke-interface {v0, v8, p0}, Lkf/h;->b(Ljava/lang/Object;LEe/e;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    if-ne v8, v2, :cond_6

    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_6
    move v11, v3

    .line 137
    move v3, p1

    .line 138
    move p1, v11

    .line 139
    :goto_2
    iput-object v0, p0, LZ9/P;->d:Lkf/h;

    .line 140
    .line 141
    iput-boolean v1, p0, LZ9/P;->e:Z

    .line 142
    .line 143
    iput v3, p0, LZ9/P;->a:F

    .line 144
    .line 145
    iput p1, p0, LZ9/P;->b:F

    .line 146
    .line 147
    iput v5, p0, LZ9/P;->c:I

    .line 148
    .line 149
    const-wide/16 v8, 0x10

    .line 150
    .line 151
    invoke-static {v8, v9, p0}, Lgf/D;->p(JLEe/e;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    if-ne p1, v2, :cond_2

    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_7
    new-instance v3, Ljava/lang/Float;

    .line 159
    .line 160
    invoke-direct {v3, v7}, Ljava/lang/Float;-><init>(F)V

    .line 161
    .line 162
    .line 163
    const/4 v5, 0x0

    .line 164
    iput-object v5, p0, LZ9/P;->d:Lkf/h;

    .line 165
    .line 166
    iput-boolean v1, p0, LZ9/P;->e:Z

    .line 167
    .line 168
    iput p1, p0, LZ9/P;->a:F

    .line 169
    .line 170
    iput v4, p0, LZ9/P;->c:I

    .line 171
    .line 172
    invoke-interface {v0, v3, p0}, Lkf/h;->b(Ljava/lang/Object;LEe/e;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    if-ne p1, v2, :cond_8

    .line 177
    .line 178
    :goto_3
    return-object v2

    .line 179
    :cond_8
    :goto_4
    sget-object p1, LAe/C;->a:LAe/C;

    .line 180
    .line 181
    return-object p1
.end method
