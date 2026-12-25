.class public final LC0/u;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final a:LEe/j;

.field public final b:Landroid/content/Context;

.field public final c:LC0/y;

.field public final d:LI1/b;

.field public final e:Lqf/c;

.field public f:Landroid/view/textclassifier/TextClassifier;

.field public final g:LF0/b0;

.field public final h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LEe/j;Landroid/content/Context;LC0/y;LI1/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LC0/u;->a:LEe/j;

    .line 5
    .line 6
    iput-object p2, p0, LC0/u;->b:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p3, p0, LC0/u;->c:LC0/y;

    .line 9
    .line 10
    iput-object p4, p0, LC0/u;->d:LI1/b;

    .line 11
    .line 12
    new-instance p1, Lqf/c;

    .line 13
    .line 14
    invoke-direct {p1}, Lqf/c;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, LC0/u;->e:Lqf/c;

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    invoke-static {p1}, Landroidx/compose/runtime/d;->j(Ljava/lang/Object;)LF0/b0;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, LC0/u;->g:LF0/b0;

    .line 25
    .line 26
    new-instance p1, Ljava/lang/Object;

    .line 27
    .line 28
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, LC0/u;->h:Ljava/lang/Object;

    .line 32
    .line 33
    return-void
.end method

.method public static final a(LC0/u;Ljava/lang/CharSequence;JLandroid/view/textclassifier/TextClassifier;LGe/c;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p5

    .line 4
    .line 5
    iget-object v2, v0, LC0/u;->e:Lqf/c;

    .line 6
    .line 7
    iget-object v3, v0, LC0/u;->g:LF0/b0;

    .line 8
    .line 9
    instance-of v4, v1, LC0/q;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v1

    .line 14
    check-cast v4, LC0/q;

    .line 15
    .line 16
    iget v5, v4, LC0/q;->g:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, LC0/q;->g:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, LC0/q;

    .line 29
    .line 30
    invoke-direct {v4, v0, v1}, LC0/q;-><init>(LC0/u;LGe/c;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v1, v4, LC0/q;->e:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v5, LFe/a;->a:LFe/a;

    .line 36
    .line 37
    iget v6, v4, LC0/q;->g:I

    .line 38
    .line 39
    sget-object v7, LAe/C;->a:LAe/C;

    .line 40
    .line 41
    const/4 v8, 0x2

    .line 42
    const/4 v9, 0x1

    .line 43
    const/4 v10, 0x0

    .line 44
    if-eqz v6, :cond_3

    .line 45
    .line 46
    if-eq v6, v9, :cond_2

    .line 47
    .line 48
    if-ne v6, v8, :cond_1

    .line 49
    .line 50
    iget-wide v5, v4, LC0/q;->d:J

    .line 51
    .line 52
    iget-object v2, v4, LC0/q;->c:Lqf/c;

    .line 53
    .line 54
    iget-object v0, v4, LC0/q;->b:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Landroid/view/textclassifier/TextClassification;

    .line 57
    .line 58
    iget-object v4, v4, LC0/q;->a:Ljava/lang/CharSequence;

    .line 59
    .line 60
    invoke-static {v1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto/16 :goto_5

    .line 64
    .line 65
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 66
    .line 67
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 68
    .line 69
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw v0

    .line 73
    :cond_2
    iget-wide v11, v4, LC0/q;->d:J

    .line 74
    .line 75
    iget-object v6, v4, LC0/q;->c:Lqf/c;

    .line 76
    .line 77
    iget-object v13, v4, LC0/q;->b:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v13, Landroid/view/textclassifier/TextClassifier;

    .line 80
    .line 81
    iget-object v14, v4, LC0/q;->a:Ljava/lang/CharSequence;

    .line 82
    .line 83
    invoke-static {v1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_3
    invoke-static {v1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    move-object/from16 v1, p1

    .line 91
    .line 92
    iput-object v1, v4, LC0/q;->a:Ljava/lang/CharSequence;

    .line 93
    .line 94
    move-object/from16 v6, p4

    .line 95
    .line 96
    iput-object v6, v4, LC0/q;->b:Ljava/lang/Object;

    .line 97
    .line 98
    iput-object v2, v4, LC0/q;->c:Lqf/c;

    .line 99
    .line 100
    move-wide/from16 v11, p2

    .line 101
    .line 102
    iput-wide v11, v4, LC0/q;->d:J

    .line 103
    .line 104
    iput v9, v4, LC0/q;->g:I

    .line 105
    .line 106
    invoke-virtual {v2, v4}, Lqf/c;->d(LEe/e;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v13

    .line 110
    if-ne v13, v5, :cond_4

    .line 111
    .line 112
    goto :goto_4

    .line 113
    :cond_4
    move-object v14, v1

    .line 114
    move-object v13, v6

    .line 115
    move-object v6, v2

    .line 116
    :goto_1
    :try_start_0
    move-object v1, v3

    .line 117
    check-cast v1, LF0/L0;

    .line 118
    .line 119
    invoke-virtual {v1}, LF0/L0;->getValue()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    check-cast v1, LC0/a0;

    .line 124
    .line 125
    if-eqz v1, :cond_6

    .line 126
    .line 127
    sget-object v15, LC0/w;->a:LF0/S0;

    .line 128
    .line 129
    iget-wide v8, v1, LC0/a0;->b:J

    .line 130
    .line 131
    invoke-static {v11, v12, v8, v9}, LB1/Y;->b(JJ)Z

    .line 132
    .line 133
    .line 134
    move-result v8

    .line 135
    if-eqz v8, :cond_5

    .line 136
    .line 137
    iget-object v1, v1, LC0/a0;->a:Ljava/lang/CharSequence;

    .line 138
    .line 139
    invoke-static {v14, v1}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 143
    if-eqz v1, :cond_5

    .line 144
    .line 145
    const/4 v1, 0x1

    .line 146
    :goto_2
    const/4 v15, 0x1

    .line 147
    goto :goto_3

    .line 148
    :catchall_0
    move-exception v0

    .line 149
    goto :goto_6

    .line 150
    :cond_5
    const/4 v1, 0x0

    .line 151
    goto :goto_2

    .line 152
    :goto_3
    if-ne v1, v15, :cond_6

    .line 153
    .line 154
    invoke-virtual {v6, v10}, Lqf/c;->f(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    return-object v7

    .line 158
    :cond_6
    invoke-virtual {v6, v10}, Lqf/c;->f(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    invoke-static {}, LC0/p;->r()V

    .line 162
    .line 163
    .line 164
    invoke-static {v11, v12}, LB1/Y;->f(J)I

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    invoke-static {v11, v12}, LB1/Y;->e(J)I

    .line 169
    .line 170
    .line 171
    move-result v6

    .line 172
    invoke-static {v14, v1, v6}, LC0/p;->g(Ljava/lang/CharSequence;II)Landroid/view/textclassifier/TextClassification$Request$Builder;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    invoke-virtual {v0}, LC0/u;->b()Landroid/os/LocaleList;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-static {v1, v0}, LC0/p;->f(Landroid/view/textclassifier/TextClassification$Request$Builder;Landroid/os/LocaleList;)Landroid/view/textclassifier/TextClassification$Request$Builder;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-static {v0}, LC0/p;->h(Landroid/view/textclassifier/TextClassification$Request$Builder;)Landroid/view/textclassifier/TextClassification$Request;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-static {v13, v0}, LC0/p;->i(Landroid/view/textclassifier/TextClassifier;Landroid/view/textclassifier/TextClassification$Request;)Landroid/view/textclassifier/TextClassification;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    iput-object v14, v4, LC0/q;->a:Ljava/lang/CharSequence;

    .line 193
    .line 194
    iput-object v0, v4, LC0/q;->b:Ljava/lang/Object;

    .line 195
    .line 196
    iput-object v2, v4, LC0/q;->c:Lqf/c;

    .line 197
    .line 198
    iput-wide v11, v4, LC0/q;->d:J

    .line 199
    .line 200
    const/4 v1, 0x2

    .line 201
    iput v1, v4, LC0/q;->g:I

    .line 202
    .line 203
    invoke-virtual {v2, v4}, Lqf/c;->d(LEe/e;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    if-ne v1, v5, :cond_7

    .line 208
    .line 209
    :goto_4
    return-object v5

    .line 210
    :cond_7
    move-wide v5, v11

    .line 211
    move-object v4, v14

    .line 212
    :goto_5
    :try_start_1
    new-instance v1, LC0/a0;

    .line 213
    .line 214
    invoke-direct {v1, v4, v5, v6, v0}, LC0/a0;-><init>(Ljava/lang/CharSequence;JLandroid/view/textclassifier/TextClassification;)V

    .line 215
    .line 216
    .line 217
    check-cast v3, LF0/L0;

    .line 218
    .line 219
    invoke-virtual {v3, v1}, LF0/L0;->setValue(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 220
    .line 221
    .line 222
    invoke-virtual {v2, v10}, Lqf/c;->f(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    return-object v7

    .line 226
    :catchall_1
    move-exception v0

    .line 227
    invoke-virtual {v2, v10}, Lqf/c;->f(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    throw v0

    .line 231
    :goto_6
    invoke-virtual {v6, v10}, Lqf/c;->f(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    throw v0
.end method


# virtual methods
.method public final b()Landroid/os/LocaleList;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, LC0/u;->d:LI1/b;

    .line 3
    .line 4
    if-eqz v1, :cond_1

    .line 5
    .line 6
    new-instance v2, Ljava/util/ArrayList;

    .line 7
    .line 8
    const/16 v3, 0xa

    .line 9
    .line 10
    invoke-static {v1, v3}, LBe/n;->h0(Ljava/lang/Iterable;I)I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iget-object v1, v1, LI1/b;->a:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, LI1/a;

    .line 34
    .line 35
    iget-object v3, v3, LI1/a;->a:Ljava/util/Locale;

    .line 36
    .line 37
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    new-array v0, v0, [Ljava/util/Locale;

    .line 42
    .line 43
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, [Ljava/util/Locale;

    .line 48
    .line 49
    array-length v1, v0

    .line 50
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, [Ljava/util/Locale;

    .line 55
    .line 56
    new-instance v1, Landroid/os/LocaleList;

    .line 57
    .line 58
    invoke-direct {v1, v0}, Landroid/os/LocaleList;-><init>([Ljava/util/Locale;)V

    .line 59
    .line 60
    .line 61
    return-object v1

    .line 62
    :cond_1
    new-instance v1, Landroid/os/LocaleList;

    .line 63
    .line 64
    sget-object v2, LI1/c;->a:Lr8/c;

    .line 65
    .line 66
    invoke-virtual {v2}, Lr8/c;->S()LI1/b;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    iget-object v2, v2, LI1/b;->a:Ljava/util/List;

    .line 71
    .line 72
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, LI1/a;

    .line 77
    .line 78
    iget-object v0, v0, LI1/a;->a:Ljava/util/Locale;

    .line 79
    .line 80
    filled-new-array {v0}, [Ljava/util/Locale;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-direct {v1, v0}, Landroid/os/LocaleList;-><init>([Ljava/util/Locale;)V

    .line 85
    .line 86
    .line 87
    return-object v1
.end method
