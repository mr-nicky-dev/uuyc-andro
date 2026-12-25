.class public final Li6/m;
.super LGe/j;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic a:Li6/s;

.field public final synthetic b:F

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:F


# direct methods
.method public constructor <init>(Li6/s;FJJFLEe/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Li6/m;->a:Li6/s;

    .line 2
    .line 3
    iput p2, p0, Li6/m;->b:F

    .line 4
    .line 5
    iput-wide p3, p0, Li6/m;->c:J

    .line 6
    .line 7
    iput-wide p5, p0, Li6/m;->d:J

    .line 8
    .line 9
    iput p7, p0, Li6/m;->e:F

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p8}, LGe/j;-><init>(ILEe/e;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LEe/e;)LEe/e;
    .locals 9

    .line 1
    new-instance v0, Li6/m;

    .line 2
    .line 3
    iget-wide v5, p0, Li6/m;->d:J

    .line 4
    .line 5
    iget v7, p0, Li6/m;->e:F

    .line 6
    .line 7
    iget-object v1, p0, Li6/m;->a:Li6/s;

    .line 8
    .line 9
    iget v2, p0, Li6/m;->b:F

    .line 10
    .line 11
    iget-wide v3, p0, Li6/m;->c:J

    .line 12
    .line 13
    move-object v8, p2

    .line 14
    invoke-direct/range {v0 .. v8}, Li6/m;-><init>(Li6/s;FJJFLEe/e;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lgf/B;

    .line 2
    .line 3
    check-cast p2, LEe/e;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Li6/m;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Li6/m;

    .line 10
    .line 11
    sget-object p2, LAe/C;->a:LAe/C;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Li6/m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, LFe/a;->a:LFe/a;

    .line 4
    .line 5
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v12, v0, Li6/m;->a:Li6/s;

    .line 9
    .line 10
    iget-wide v1, v12, Li6/s;->d:J

    .line 11
    .line 12
    new-instance v3, Lg6/d;

    .line 13
    .line 14
    invoke-direct {v3, v1, v2}, Lg6/d;-><init>(J)V

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v2}, LYe/k;->v(J)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x0

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object v3, v2

    .line 26
    :goto_0
    sget-object v1, LAe/C;->a:LAe/C;

    .line 27
    .line 28
    if-eqz v3, :cond_2

    .line 29
    .line 30
    iget-wide v3, v12, Li6/s;->e:J

    .line 31
    .line 32
    new-instance v5, Lg6/d;

    .line 33
    .line 34
    invoke-direct {v5, v3, v4}, Lg6/d;-><init>(J)V

    .line 35
    .line 36
    .line 37
    invoke-static {v3, v4}, LYe/k;->v(J)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    move-object v2, v5

    .line 44
    :cond_1
    if-eqz v2, :cond_2

    .line 45
    .line 46
    iget-object v2, v12, Li6/s;->p:Lg6/l;

    .line 47
    .line 48
    iget-wide v2, v2, Lg6/l;->a:J

    .line 49
    .line 50
    invoke-static {v2, v3}, Lg6/i;->b(J)F

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    iget-object v3, v12, Li6/s;->n:Lg6/l;

    .line 55
    .line 56
    iget-wide v3, v3, Lg6/l;->a:J

    .line 57
    .line 58
    invoke-static {v3, v4}, Lg6/i;->b(J)F

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    iget v4, v0, Li6/m;->b:F

    .line 63
    .line 64
    mul-float/2addr v2, v4

    .line 65
    div-float v3, v2, v3

    .line 66
    .line 67
    iget-boolean v2, v12, Li6/s;->k:Z

    .line 68
    .line 69
    invoke-virtual {v12, v3, v2}, Li6/s;->d(FZ)F

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    iget-object v2, v12, Li6/s;->o:Lg6/l;

    .line 74
    .line 75
    iget-wide v6, v2, Lg6/l;->a:J

    .line 76
    .line 77
    invoke-static {v6, v7}, Lg6/i;->b(J)F

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    iget-wide v8, v2, Lg6/l;->b:J

    .line 82
    .line 83
    move v7, v5

    .line 84
    move-wide v5, v8

    .line 85
    iget-wide v8, v0, Li6/m;->c:J

    .line 86
    .line 87
    iget-wide v10, v0, Li6/m;->d:J

    .line 88
    .line 89
    invoke-static/range {v4 .. v11}, Log/c;->q(FJFJJ)J

    .line 90
    .line 91
    .line 92
    move-result-wide v13

    .line 93
    move-wide v15, v5

    .line 94
    move v5, v7

    .line 95
    invoke-virtual {v12, v5, v13, v14}, Li6/s;->c(FJ)J

    .line 96
    .line 97
    .line 98
    move-result-wide v9

    .line 99
    invoke-static {v5, v5}, Lg6/j;->a(FF)J

    .line 100
    .line 101
    .line 102
    move-result-wide v7

    .line 103
    const/16 v11, 0x1c

    .line 104
    .line 105
    move-object v6, v2

    .line 106
    invoke-static/range {v6 .. v11}, Lg6/l;->a(Lg6/l;JJI)Lg6/l;

    .line 107
    .line 108
    .line 109
    move-result-object v20

    .line 110
    move-object/from16 v19, v6

    .line 111
    .line 112
    iget-object v2, v12, Li6/s;->a:Lg6/f;

    .line 113
    .line 114
    move-object v6, v2

    .line 115
    new-instance v2, Li6/l;

    .line 116
    .line 117
    move-object v8, v6

    .line 118
    move-wide v6, v13

    .line 119
    iget-wide v13, v0, Li6/m;->c:J

    .line 120
    .line 121
    move-wide v10, v9

    .line 122
    move-wide/from16 v23, v15

    .line 123
    .line 124
    move-object/from16 v16, v8

    .line 125
    .line 126
    move-wide/from16 v8, v23

    .line 127
    .line 128
    iget v15, v0, Li6/m;->b:F

    .line 129
    .line 130
    move-object/from16 p1, v1

    .line 131
    .line 132
    move-object/from16 v17, v2

    .line 133
    .line 134
    iget-wide v1, v0, Li6/m;->d:J

    .line 135
    .line 136
    move-wide/from16 v21, v1

    .line 137
    .line 138
    iget v1, v0, Li6/m;->e:F

    .line 139
    .line 140
    move/from16 v18, v1

    .line 141
    .line 142
    move-object/from16 v1, v16

    .line 143
    .line 144
    move-object/from16 v2, v17

    .line 145
    .line 146
    move-wide/from16 v16, v21

    .line 147
    .line 148
    invoke-direct/range {v2 .. v20}, Li6/l;-><init>(FFFJJJLi6/s;JFJFLg6/l;Lg6/l;)V

    .line 149
    .line 150
    .line 151
    move-object v3, v2

    .line 152
    move-object/from16 v2, v20

    .line 153
    .line 154
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    sget-object v4, Lg6/e;->b:Lg6/e;

    .line 158
    .line 159
    invoke-virtual {v1, v4, v3}, Lg6/f;->a(Lg6/e;LPe/a;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v12, v2}, Li6/s;->j(Lg6/l;)V

    .line 163
    .line 164
    .line 165
    return-object p1

    .line 166
    :cond_2
    move-object/from16 p1, v1

    .line 167
    .line 168
    return-object p1
.end method
