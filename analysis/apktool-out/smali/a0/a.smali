.class public final La0/a;
.super LEe/i;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/d;


# instance fields
.field public a:La0/j;

.field public b:LOe/r;

.field public c:I

.field public final synthetic d:La0/b;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:La0/e;

.field public final synthetic g:J

.field public final synthetic h:LNe/d;


# direct methods
.method public constructor <init>(La0/b;Ljava/lang/Object;La0/e;JLNe/d;LCe/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, La0/a;->d:La0/b;

    .line 2
    .line 3
    iput-object p2, p0, La0/a;->e:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, La0/a;->f:La0/e;

    .line 6
    .line 7
    iput-wide p4, p0, La0/a;->g:J

    .line 8
    .line 9
    iput-object p6, p0, La0/a;->h:LNe/d;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-direct {p0, p1, p7}, LEe/i;-><init>(ILCe/d;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(LCe/d;)LCe/d;
    .locals 8

    .line 1
    new-instance v0, La0/a;

    .line 2
    .line 3
    iget-wide v4, p0, La0/a;->g:J

    .line 4
    .line 5
    iget-object v6, p0, La0/a;->h:LNe/d;

    .line 6
    .line 7
    iget-object v1, p0, La0/a;->d:La0/b;

    .line 8
    .line 9
    iget-object v2, p0, La0/a;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v3, p0, La0/a;->f:La0/e;

    .line 12
    .line 13
    move-object v7, p1

    .line 14
    invoke-direct/range {v0 .. v7}, La0/a;-><init>(La0/b;Ljava/lang/Object;La0/e;JLNe/d;LCe/d;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, LCe/d;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, La0/a;->create(LCe/d;)LCe/d;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, La0/a;

    .line 8
    .line 9
    sget-object v0, Lye/A;->a:Lye/A;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, La0/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget-object v1, v5, La0/a;->f:La0/e;

    .line 4
    .line 5
    iget-object v7, v5, La0/a;->d:La0/b;

    .line 6
    .line 7
    iget-object v0, v7, La0/b;->c:La0/j;

    .line 8
    .line 9
    sget-object v12, LDe/a;->a:LDe/a;

    .line 10
    .line 11
    iget v2, v5, La0/a;->c:I

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    if-ne v2, v3, :cond_0

    .line 17
    .line 18
    iget-object v0, v5, La0/a;->b:LOe/r;

    .line 19
    .line 20
    iget-object v1, v5, La0/a;->a:La0/j;

    .line 21
    .line 22
    :try_start_0
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    goto/16 :goto_0

    .line 26
    .line 27
    :catch_0
    move-exception v0

    .line 28
    goto/16 :goto_2

    .line 29
    .line 30
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 31
    .line 32
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 33
    .line 34
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw v0

    .line 38
    :cond_1
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :try_start_1
    iget-object v2, v7, La0/b;->a:La0/n0;

    .line 42
    .line 43
    iget-object v2, v2, La0/n0;->a:LNe/d;

    .line 44
    .line 45
    iget-object v4, v5, La0/a;->e:Ljava/lang/Object;

    .line 46
    .line 47
    invoke-interface {v2, v4}, LNe/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, La0/o;

    .line 52
    .line 53
    iput-object v2, v0, La0/j;->c:La0/o;

    .line 54
    .line 55
    invoke-interface {v1}, La0/e;->h()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    iget-object v4, v7, La0/b;->e:LF0/b0;

    .line 60
    .line 61
    check-cast v4, LF0/L0;

    .line 62
    .line 63
    invoke-virtual {v4, v2}, LF0/L0;->setValue(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iget-object v2, v7, La0/b;->d:LF0/b0;

    .line 67
    .line 68
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 69
    .line 70
    check-cast v2, LF0/L0;

    .line 71
    .line 72
    invoke-virtual {v2, v4}, LF0/L0;->setValue(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iget-object v2, v0, La0/j;->b:LF0/b0;

    .line 76
    .line 77
    check-cast v2, LF0/L0;

    .line 78
    .line 79
    invoke-virtual {v2}, LF0/L0;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v15

    .line 83
    iget-object v2, v0, La0/j;->c:La0/o;

    .line 84
    .line 85
    invoke-static {v2}, La0/c;->i(La0/o;)La0/o;

    .line 86
    .line 87
    .line 88
    move-result-object v16

    .line 89
    iget-wide v8, v0, La0/j;->d:J

    .line 90
    .line 91
    iget-boolean v2, v0, La0/j;->f:Z

    .line 92
    .line 93
    new-instance v13, La0/j;

    .line 94
    .line 95
    iget-object v14, v0, La0/j;->a:La0/n0;

    .line 96
    .line 97
    const-wide/high16 v19, -0x8000000000000000L

    .line 98
    .line 99
    move/from16 v21, v2

    .line 100
    .line 101
    move-wide/from16 v17, v8

    .line 102
    .line 103
    invoke-direct/range {v13 .. v21}, La0/j;-><init>(La0/n0;Ljava/lang/Object;La0/o;JJZ)V

    .line 104
    .line 105
    .line 106
    move-object v0, v13

    .line 107
    new-instance v10, LOe/r;

    .line 108
    .line 109
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 110
    .line 111
    .line 112
    iget-wide v13, v5, La0/a;->g:J

    .line 113
    .line 114
    iget-object v9, v5, La0/a;->h:LNe/d;

    .line 115
    .line 116
    new-instance v4, LB9/D0;

    .line 117
    .line 118
    const/16 v11, 0x8

    .line 119
    .line 120
    move-object v8, v0

    .line 121
    move-object v6, v4

    .line 122
    invoke-direct/range {v6 .. v11}, LB9/D0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 123
    .line 124
    .line 125
    iput-object v0, v5, La0/a;->a:La0/j;

    .line 126
    .line 127
    iput-object v10, v5, La0/a;->b:LOe/r;

    .line 128
    .line 129
    iput v3, v5, La0/a;->c:I

    .line 130
    .line 131
    move-wide v2, v13

    .line 132
    invoke-static/range {v0 .. v5}, La0/c;->c(La0/j;La0/e;JLNe/d;LEe/c;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    if-ne v1, v12, :cond_2

    .line 137
    .line 138
    return-object v12

    .line 139
    :cond_2
    move-object v1, v0

    .line 140
    move-object v0, v10

    .line 141
    :goto_0
    iget-boolean v0, v0, LOe/r;->a:Z

    .line 142
    .line 143
    if-eqz v0, :cond_3

    .line 144
    .line 145
    sget-object v0, La0/f;->a:La0/f;

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_3
    sget-object v0, La0/f;->b:La0/f;

    .line 149
    .line 150
    :goto_1
    invoke-static {v7}, La0/b;->b(La0/b;)V

    .line 151
    .line 152
    .line 153
    new-instance v2, La0/g;

    .line 154
    .line 155
    invoke-direct {v2, v1, v0}, La0/g;-><init>(La0/j;La0/f;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 156
    .line 157
    .line 158
    return-object v2

    .line 159
    :goto_2
    invoke-static {v7}, La0/b;->b(La0/b;)V

    .line 160
    .line 161
    .line 162
    throw v0
.end method
