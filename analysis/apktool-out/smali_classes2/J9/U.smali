.class public final LJ9/U;
.super Lbe/a;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final d:Landroidx/lifecycle/v;

.field public final e:Landroidx/fragment/app/e0;

.field public final f:LEc/e;

.field public final g:LZ9/Z;

.field public final h:I

.field public final i:I

.field public final j:I

.field public k:Z

.field public l:I

.field public m:Lcom/remote/widget/dialog/MessageDialog;

.field public n:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/v;Landroidx/fragment/app/e0;LEc/e;LZ9/Z;)V
    .locals 1

    .line 1
    const-string v0, "activityViewModel"

    .line 2
    .line 3
    invoke-static {p4, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lbe/a;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, LJ9/U;->d:Landroidx/lifecycle/v;

    .line 10
    .line 11
    iput-object p2, p0, LJ9/U;->e:Landroidx/fragment/app/e0;

    .line 12
    .line 13
    iput-object p3, p0, LJ9/U;->f:LEc/e;

    .line 14
    .line 15
    iput-object p4, p0, LJ9/U;->g:LZ9/Z;

    .line 16
    .line 17
    const-string p1, "#A6C7C7C7"

    .line 18
    .line 19
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    iput p1, p0, LJ9/U;->h:I

    .line 24
    .line 25
    const-string p1, "#A6FD8A00"

    .line 26
    .line 27
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    iput p1, p0, LJ9/U;->i:I

    .line 32
    .line 33
    const-string p1, "#A6FA4B5A"

    .line 34
    .line 35
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    iput p1, p0, LJ9/U;->j:I

    .line 40
    .line 41
    iget-object p1, p3, LEc/e;->c:Landroid/view/View;

    .line 42
    .line 43
    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 54
    .line 55
    iput p1, p0, LJ9/U;->l:I

    .line 56
    .line 57
    return-void
.end method


# virtual methods
.method public final e()V
    .locals 6

    .line 1
    invoke-super {p0}, Lbe/a;->e()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LJ9/U;->g:LZ9/Z;

    .line 5
    .line 6
    invoke-virtual {v0}, LZ9/Z;->u0()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    iget-object v2, v0, LZ9/Z;->W0:Landroidx/lifecycle/F;

    .line 11
    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, LZ9/Z;->Y()Lkc/f;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Lkc/f;->a()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    sget-object v1, Llg/a;->b:Lu8/a;

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    iget-object v1, v1, Lu8/a;->d:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Lug/a;

    .line 31
    .line 32
    iget-object v1, v1, Lug/a;->d:Lwg/a;

    .line 33
    .line 34
    const-class v3, Lw8/a;

    .line 35
    .line 36
    invoke-static {v3}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    const/4 v4, 0x0

    .line 41
    invoke-virtual {v1, v3, v4, v4}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Lw8/a;

    .line 46
    .line 47
    invoke-virtual {v1}, Lw8/a;->g()Lz8/a;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, LF8/q;

    .line 52
    .line 53
    invoke-virtual {v1}, LF8/q;->l()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_1

    .line 58
    .line 59
    const/4 v1, 0x1

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 62
    .line 63
    const-string v1, "KoinApplication has not been started"

    .line 64
    .line 65
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw v0

    .line 69
    :cond_1
    const/4 v1, 0x0

    .line 70
    :goto_0
    invoke-virtual {p0, v1}, LJ9/U;->n(Z)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, LJ9/U;->q()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, LJ9/U;->p()V

    .line 77
    .line 78
    .line 79
    sget-object v1, Lic/a;->a:Lbg/d;

    .line 80
    .line 81
    const-string v3, "<get-DEFAULT>(...)"

    .line 82
    .line 83
    invoke-static {v1, v3}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-static {v1, p0}, Lp4/g;->D(Lbg/d;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    iget-object v1, v0, LZ9/Z;->s0:Landroidx/lifecycle/F;

    .line 90
    .line 91
    new-instance v3, LJ9/S;

    .line 92
    .line 93
    const/4 v4, 0x0

    .line 94
    invoke-direct {v3, p0, v4}, LJ9/S;-><init>(LJ9/U;I)V

    .line 95
    .line 96
    .line 97
    new-instance v4, LC9/O;

    .line 98
    .line 99
    const/16 v5, 0xe

    .line 100
    .line 101
    invoke-direct {v4, v5, v3}, LC9/O;-><init>(ILPe/d;)V

    .line 102
    .line 103
    .line 104
    iget-object v3, p0, LJ9/U;->d:Landroidx/lifecycle/v;

    .line 105
    .line 106
    invoke-virtual {v1, v3, v4}, Landroidx/lifecycle/C;->e(Landroidx/lifecycle/v;Landroidx/lifecycle/G;)V

    .line 107
    .line 108
    .line 109
    new-instance v1, LJ9/S;

    .line 110
    .line 111
    const/4 v4, 0x1

    .line 112
    invoke-direct {v1, p0, v4}, LJ9/S;-><init>(LJ9/U;I)V

    .line 113
    .line 114
    .line 115
    new-instance v4, LC9/O;

    .line 116
    .line 117
    invoke-direct {v4, v5, v1}, LC9/O;-><init>(ILPe/d;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2, v3, v4}, Landroidx/lifecycle/C;->e(Landroidx/lifecycle/v;Landroidx/lifecycle/G;)V

    .line 121
    .line 122
    .line 123
    iget-object v0, v0, LZ9/Z;->T0:Landroidx/lifecycle/F;

    .line 124
    .line 125
    new-instance v1, LJ9/S;

    .line 126
    .line 127
    const/4 v4, 0x2

    .line 128
    invoke-direct {v1, p0, v4}, LJ9/S;-><init>(LJ9/U;I)V

    .line 129
    .line 130
    .line 131
    new-instance v4, LC9/O;

    .line 132
    .line 133
    invoke-direct {v4, v5, v1}, LC9/O;-><init>(ILPe/d;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v3, v4}, Landroidx/lifecycle/C;->e(Landroidx/lifecycle/v;Landroidx/lifecycle/G;)V

    .line 137
    .line 138
    .line 139
    new-instance v0, LJ9/S;

    .line 140
    .line 141
    const/4 v1, 0x3

    .line 142
    invoke-direct {v0, p0, v1}, LJ9/S;-><init>(LJ9/U;I)V

    .line 143
    .line 144
    .line 145
    new-instance v1, LC9/O;

    .line 146
    .line 147
    const/16 v4, 0xe

    .line 148
    .line 149
    invoke-direct {v1, v4, v0}, LC9/O;-><init>(ILPe/d;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v2, v3, v1}, Landroidx/lifecycle/C;->e(Landroidx/lifecycle/v;Landroidx/lifecycle/G;)V

    .line 153
    .line 154
    .line 155
    return-void
.end method

.method public final g()V
    .locals 1

    .line 1
    invoke-super {p0}, Lbe/a;->g()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lic/a;->a:Lbg/d;

    .line 5
    .line 6
    sget-object v0, Lic/a;->a:Lbg/d;

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Lbg/d;->l(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final l(JLcom/remote/streamer/StatsInfo;)Landroid/text/SpannableStringBuilder;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Landroid/text/SpannableStringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const v2, 0x7f140246

    .line 9
    .line 10
    .line 11
    invoke-static {v2}, LD5/a;->Y(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const-wide/16 v3, -0x1

    .line 16
    .line 17
    cmp-long v3, p1, v3

    .line 18
    .line 19
    const-string v4, "\n"

    .line 20
    .line 21
    if-nez v3, :cond_0

    .line 22
    .line 23
    move-object v3, v4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const-wide/16 v5, 0x3e8

    .line 26
    .line 27
    div-long v5, p1, v5

    .line 28
    .line 29
    long-to-int v3, v5

    .line 30
    invoke-static {v3}, Lm5/e;->W(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-static {v3, v4}, LA0/b;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    :goto_0
    invoke-virtual/range {p3 .. p3}, Lcom/remote/streamer/StatsInfo;->isCapturingPerf()I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    iget v6, v0, LJ9/U;->j:I

    .line 43
    .line 44
    iget v7, v0, LJ9/U;->h:I

    .line 45
    .line 46
    const/4 v8, 0x1

    .line 47
    if-ne v5, v8, :cond_1

    .line 48
    .line 49
    new-instance v5, Landroid/text/style/ForegroundColorSpan;

    .line 50
    .line 51
    invoke-direct {v5, v6}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    new-instance v5, Landroid/text/style/ForegroundColorSpan;

    .line 56
    .line 57
    invoke-direct {v5, v7}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 58
    .line 59
    .line 60
    :goto_1
    const/4 v9, 0x4

    .line 61
    invoke-static {v1, v3, v5, v9}, LD5/h;->i(Landroid/text/SpannableStringBuilder;Ljava/lang/String;Landroid/text/style/ForegroundColorSpan;I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual/range {p3 .. p3}, Lcom/remote/streamer/StatsInfo;->getCandidateType()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    const-string v5, "unknown"

    .line 69
    .line 70
    invoke-static {v3, v5}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    const-string v10, "toUpperCase(...)"

    .line 75
    .line 76
    if-eqz v3, :cond_2

    .line 77
    .line 78
    move-object v3, v2

    .line 79
    goto :goto_3

    .line 80
    :cond_2
    invoke-virtual/range {p3 .. p3}, Lcom/remote/streamer/StatsInfo;->getCandidateType()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-static {v3}, LZe/n;->M0(Ljava/lang/CharSequence;)Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-nez v3, :cond_5

    .line 89
    .line 90
    invoke-virtual/range {p3 .. p3}, Lcom/remote/streamer/StatsInfo;->getCandidateType()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 95
    .line 96
    invoke-virtual {v3, v11}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-static {v3, v10}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    const-string v11, "RELAY"

    .line 104
    .line 105
    invoke-virtual {v3, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    if-eqz v3, :cond_3

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_3
    invoke-virtual/range {p3 .. p3}, Lcom/remote/streamer/StatsInfo;->isLanConnection()Z

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    if-eqz v3, :cond_4

    .line 117
    .line 118
    const-string v3, "LAN"

    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_4
    const-string v3, "P2P"

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_5
    :goto_2
    const-string v3, "relay"

    .line 125
    .line 126
    :goto_3
    invoke-virtual/range {p3 .. p3}, Lcom/remote/streamer/StatsInfo;->getProtocol()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v11

    .line 130
    invoke-static {v11, v5}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    if-eqz v5, :cond_6

    .line 135
    .line 136
    move-object v5, v2

    .line 137
    goto :goto_4

    .line 138
    :cond_6
    invoke-virtual/range {p3 .. p3}, Lcom/remote/streamer/StatsInfo;->getProtocol()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 143
    .line 144
    invoke-virtual {v5, v11}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    invoke-static {v5, v10}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    :goto_4
    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v10

    .line 155
    const-string v11, " "

    .line 156
    .line 157
    if-eqz v10, :cond_7

    .line 158
    .line 159
    invoke-virtual {v5, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v10

    .line 163
    if-eqz v10, :cond_7

    .line 164
    .line 165
    goto :goto_5

    .line 166
    :cond_7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 167
    .line 168
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    :goto_5
    new-instance v3, Landroid/text/style/ForegroundColorSpan;

    .line 188
    .line 189
    invoke-direct {v3, v7}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 190
    .line 191
    .line 192
    invoke-static {v1, v2, v3, v9}, LD5/h;->i(Landroid/text/SpannableStringBuilder;Ljava/lang/String;Landroid/text/style/ForegroundColorSpan;I)V

    .line 193
    .line 194
    .line 195
    invoke-virtual/range {p3 .. p3}, Lcom/remote/streamer/StatsInfo;->getDefaultStreamStatsInfo()Lcom/remote/streamer/StreamStatsInfo;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    invoke-virtual {v2}, Lcom/remote/streamer/StreamStatsInfo;->getActualFps()I

    .line 200
    .line 201
    .line 202
    move-result v3

    .line 203
    if-ge v3, v8, :cond_8

    .line 204
    .line 205
    move v3, v8

    .line 206
    :cond_8
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    const v5, 0x7f140627

    .line 215
    .line 216
    .line 217
    invoke-static {v5, v3}, LD5/a;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    new-instance v5, Landroid/text/style/ForegroundColorSpan;

    .line 226
    .line 227
    invoke-direct {v5, v7}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 228
    .line 229
    .line 230
    invoke-static {v1, v3, v5, v9}, LD5/h;->i(Landroid/text/SpannableStringBuilder;Ljava/lang/String;Landroid/text/style/ForegroundColorSpan;I)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v2}, Lcom/remote/streamer/StreamStatsInfo;->getBandWidth()D

    .line 234
    .line 235
    .line 236
    move-result-wide v12

    .line 237
    const-string v3, "Kbps"

    .line 238
    .line 239
    const-string v5, "Mbps"

    .line 240
    .line 241
    const-string v10, "bps"

    .line 242
    .line 243
    filled-new-array {v10, v3, v5}, [Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    invoke-static {v3}, Lje/c;->N([Ljava/lang/Object;)Ljava/util/List;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 252
    .line 253
    .line 254
    move-result-object v5

    .line 255
    const/16 v10, 0x400

    .line 256
    .line 257
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 258
    .line 259
    .line 260
    move-result-object v10

    .line 261
    const/high16 v14, 0x100000

    .line 262
    .line 263
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 264
    .line 265
    .line 266
    move-result-object v14

    .line 267
    const/high16 v15, 0x40000000    # 2.0f

    .line 268
    .line 269
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 270
    .line 271
    .line 272
    move-result-object v15

    .line 273
    filled-new-array {v5, v10, v14, v15}, [Ljava/lang/Integer;

    .line 274
    .line 275
    .line 276
    move-result-object v5

    .line 277
    invoke-static {v5}, Lje/c;->N([Ljava/lang/Object;)Ljava/util/List;

    .line 278
    .line 279
    .line 280
    move-result-object v5

    .line 281
    move-object v10, v3

    .line 282
    check-cast v10, Ljava/lang/Iterable;

    .line 283
    .line 284
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 285
    .line 286
    .line 287
    move-result-object v10

    .line 288
    const/4 v14, 0x0

    .line 289
    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 290
    .line 291
    .line 292
    move-result v15

    .line 293
    const/16 v16, 0x0

    .line 294
    .line 295
    const-string v9, "\u2006"

    .line 296
    .line 297
    const-string v8, "%.1f"

    .line 298
    .line 299
    if-eqz v15, :cond_b

    .line 300
    .line 301
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v15

    .line 305
    move-object/from16 v17, v2

    .line 306
    .line 307
    add-int/lit8 v2, v14, 0x1

    .line 308
    .line 309
    if-ltz v14, :cond_a

    .line 310
    .line 311
    check-cast v15, Ljava/lang/String;

    .line 312
    .line 313
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v18

    .line 317
    check-cast v18, Ljava/lang/Number;

    .line 318
    .line 319
    move/from16 v19, v2

    .line 320
    .line 321
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    .line 322
    .line 323
    .line 324
    move-result v2

    .line 325
    move-wide/from16 v20, v12

    .line 326
    .line 327
    int-to-double v12, v2

    .line 328
    cmpg-double v2, v20, v12

    .line 329
    .line 330
    if-gez v2, :cond_9

    .line 331
    .line 332
    invoke-interface {v5, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    check-cast v2, Ljava/lang/Number;

    .line 337
    .line 338
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 339
    .line 340
    .line 341
    move-result-wide v2

    .line 342
    div-double v12, v20, v2

    .line 343
    .line 344
    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    const/4 v3, 0x1

    .line 353
    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    invoke-static {v8, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    invoke-static {v2, v9, v15}, LA0/b;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    goto :goto_7

    .line 366
    :cond_9
    move-object/from16 v2, v17

    .line 367
    .line 368
    move/from16 v14, v19

    .line 369
    .line 370
    move-wide/from16 v12, v20

    .line 371
    .line 372
    const/4 v8, 0x1

    .line 373
    const/4 v9, 0x4

    .line 374
    goto :goto_6

    .line 375
    :cond_a
    invoke-static {}, Lje/c;->Z()V

    .line 376
    .line 377
    .line 378
    throw v16

    .line 379
    :cond_b
    move-object/from16 v17, v2

    .line 380
    .line 381
    move-wide/from16 v20, v12

    .line 382
    .line 383
    const/4 v2, 0x2

    .line 384
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v5

    .line 388
    check-cast v5, Ljava/lang/Number;

    .line 389
    .line 390
    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    .line 391
    .line 392
    .line 393
    move-result-wide v12

    .line 394
    div-double v12, v20, v12

    .line 395
    .line 396
    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 397
    .line 398
    .line 399
    move-result-object v5

    .line 400
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v5

    .line 404
    const/4 v10, 0x1

    .line 405
    invoke-static {v5, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v5

    .line 409
    invoke-static {v8, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v5

    .line 413
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v3

    .line 417
    new-instance v2, Ljava/lang/StringBuilder;

    .line 418
    .line 419
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 423
    .line 424
    .line 425
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 426
    .line 427
    .line 428
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 429
    .line 430
    .line 431
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    :goto_7
    invoke-static {v2, v4}, LA0/b;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v2

    .line 439
    new-instance v3, Landroid/text/style/ForegroundColorSpan;

    .line 440
    .line 441
    invoke-direct {v3, v7}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 442
    .line 443
    .line 444
    const/4 v5, 0x4

    .line 445
    invoke-static {v1, v2, v3, v5}, LD5/h;->i(Landroid/text/SpannableStringBuilder;Ljava/lang/String;Landroid/text/style/ForegroundColorSpan;I)V

    .line 446
    .line 447
    .line 448
    invoke-virtual/range {v17 .. v17}, Lcom/remote/streamer/StreamStatsInfo;->getCurrentDelay()D

    .line 449
    .line 450
    .line 451
    move-result-wide v2

    .line 452
    double-to-int v2, v2

    .line 453
    sget-object v3, Lcom/remote/streamer/StatsInfo;->Companion:Lcom/remote/streamer/StatsInfo$Companion;

    .line 454
    .line 455
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 456
    .line 457
    .line 458
    move-result-object v5

    .line 459
    invoke-virtual {v3, v5}, Lcom/remote/streamer/StatsInfo$Companion;->delayText(Ljava/lang/Integer;)Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v5

    .line 463
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v5

    .line 467
    const v8, 0x7f140625

    .line 468
    .line 469
    .line 470
    invoke-static {v8, v5}, LD5/a;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v5

    .line 474
    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v5

    .line 478
    new-instance v8, Landroid/text/style/ForegroundColorSpan;

    .line 479
    .line 480
    const/16 v9, 0x64

    .line 481
    .line 482
    const/16 v10, 0x96

    .line 483
    .line 484
    iget v12, v0, LJ9/U;->i:I

    .line 485
    .line 486
    if-le v2, v10, :cond_c

    .line 487
    .line 488
    move v2, v6

    .line 489
    goto :goto_8

    .line 490
    :cond_c
    if-le v2, v9, :cond_d

    .line 491
    .line 492
    move v2, v12

    .line 493
    goto :goto_8

    .line 494
    :cond_d
    move v2, v7

    .line 495
    :goto_8
    invoke-direct {v8, v2}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 496
    .line 497
    .line 498
    const/4 v2, 0x4

    .line 499
    invoke-static {v1, v5, v8, v2}, LD5/h;->i(Landroid/text/SpannableStringBuilder;Ljava/lang/String;Landroid/text/style/ForegroundColorSpan;I)V

    .line 500
    .line 501
    .line 502
    invoke-virtual/range {v17 .. v17}, Lcom/remote/streamer/StreamStatsInfo;->getFrameTotalDelay()I

    .line 503
    .line 504
    .line 505
    move-result v2

    .line 506
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 507
    .line 508
    .line 509
    move-result-object v2

    .line 510
    invoke-virtual {v3, v2}, Lcom/remote/streamer/StatsInfo$Companion;->delayText(Ljava/lang/Integer;)Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v2

    .line 514
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v2

    .line 518
    const v3, 0x7f140626

    .line 519
    .line 520
    .line 521
    invoke-static {v3, v2}, LD5/a;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v2

    .line 525
    invoke-virtual {v2, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v2

    .line 529
    new-instance v3, Landroid/text/style/ForegroundColorSpan;

    .line 530
    .line 531
    invoke-virtual/range {v17 .. v17}, Lcom/remote/streamer/StreamStatsInfo;->getFrameTotalDelay()I

    .line 532
    .line 533
    .line 534
    move-result v5

    .line 535
    if-le v5, v10, :cond_e

    .line 536
    .line 537
    move v5, v6

    .line 538
    goto :goto_9

    .line 539
    :cond_e
    invoke-virtual/range {v17 .. v17}, Lcom/remote/streamer/StreamStatsInfo;->getFrameTotalDelay()I

    .line 540
    .line 541
    .line 542
    move-result v5

    .line 543
    if-le v5, v9, :cond_f

    .line 544
    .line 545
    move v5, v12

    .line 546
    goto :goto_9

    .line 547
    :cond_f
    move v5, v7

    .line 548
    :goto_9
    invoke-direct {v3, v5}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 549
    .line 550
    .line 551
    const/4 v5, 0x4

    .line 552
    invoke-static {v1, v2, v3, v5}, LD5/h;->i(Landroid/text/SpannableStringBuilder;Ljava/lang/String;Landroid/text/style/ForegroundColorSpan;I)V

    .line 553
    .line 554
    .line 555
    invoke-virtual/range {v17 .. v17}, Lcom/remote/streamer/StreamStatsInfo;->getCurrentPacketLossRate()D

    .line 556
    .line 557
    .line 558
    move-result-wide v2

    .line 559
    const/16 v5, 0x3e8

    .line 560
    .line 561
    int-to-double v8, v5

    .line 562
    mul-double/2addr v2, v8

    .line 563
    invoke-static {v2, v3}, LSe/b;->q(D)I

    .line 564
    .line 565
    .line 566
    move-result v2

    .line 567
    int-to-float v2, v2

    .line 568
    const/16 v3, 0xa

    .line 569
    .line 570
    int-to-float v3, v3

    .line 571
    div-float/2addr v2, v3

    .line 572
    invoke-virtual/range {v17 .. v17}, Lcom/remote/streamer/StreamStatsInfo;->getLossRateString()Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v3

    .line 576
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v3

    .line 580
    const v5, 0x7f140628

    .line 581
    .line 582
    .line 583
    invoke-static {v5, v3}, LD5/a;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v3

    .line 587
    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    move-result-object v3

    .line 591
    new-instance v5, Landroid/text/style/ForegroundColorSpan;

    .line 592
    .line 593
    const/high16 v8, 0x41200000    # 10.0f

    .line 594
    .line 595
    cmpl-float v8, v2, v8

    .line 596
    .line 597
    if-lez v8, :cond_10

    .line 598
    .line 599
    goto :goto_a

    .line 600
    :cond_10
    const/high16 v6, 0x40a00000    # 5.0f

    .line 601
    .line 602
    cmpl-float v2, v2, v6

    .line 603
    .line 604
    if-lez v2, :cond_11

    .line 605
    .line 606
    move v6, v12

    .line 607
    goto :goto_a

    .line 608
    :cond_11
    move v6, v7

    .line 609
    :goto_a
    invoke-direct {v5, v6}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 610
    .line 611
    .line 612
    const/4 v2, 0x4

    .line 613
    invoke-static {v1, v3, v5, v2}, LD5/h;->i(Landroid/text/SpannableStringBuilder;Ljava/lang/String;Landroid/text/style/ForegroundColorSpan;I)V

    .line 614
    .line 615
    .line 616
    iget-object v2, v0, LJ9/U;->g:LZ9/Z;

    .line 617
    .line 618
    invoke-virtual {v2}, LZ9/Z;->p0()Z

    .line 619
    .line 620
    .line 621
    move-result v3

    .line 622
    if-eqz v3, :cond_12

    .line 623
    .line 624
    invoke-virtual {v2}, LZ9/Z;->W()I

    .line 625
    .line 626
    .line 627
    move-result v2

    .line 628
    invoke-static {v2}, Landroid/support/v4/media/session/f;->s(I)I

    .line 629
    .line 630
    .line 631
    move-result v2

    .line 632
    const-string v3, "\u2006Mbps\n"

    .line 633
    .line 634
    invoke-static {v2, v3}, LH/b;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 635
    .line 636
    .line 637
    move-result-object v2

    .line 638
    goto/16 :goto_f

    .line 639
    .line 640
    :cond_12
    invoke-virtual {v2}, LZ9/Z;->j0()LN8/d;

    .line 641
    .line 642
    .line 643
    move-result-object v3

    .line 644
    sget-object v5, LN8/d;->a:LN8/d;

    .line 645
    .line 646
    if-ne v3, v5, :cond_19

    .line 647
    .line 648
    iget-object v2, v2, LZ9/Z;->t1:Landroidx/lifecycle/F;

    .line 649
    .line 650
    invoke-virtual {v2}, Landroidx/lifecycle/C;->d()Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    move-result-object v2

    .line 654
    check-cast v2, Lcom/remote/proto/ReportQosStatsNotify;

    .line 655
    .line 656
    if-eqz v2, :cond_13

    .line 657
    .line 658
    iget-object v2, v2, Lcom/remote/proto/ReportQosStatsNotify;->e:Ldc/E7;

    .line 659
    .line 660
    goto :goto_b

    .line 661
    :cond_13
    move-object/from16 v2, v16

    .line 662
    .line 663
    :goto_b
    if-nez v2, :cond_14

    .line 664
    .line 665
    const/4 v2, -0x1

    .line 666
    :goto_c
    const/4 v3, 0x1

    .line 667
    goto :goto_d

    .line 668
    :cond_14
    sget-object v3, LJ9/T;->a:[I

    .line 669
    .line 670
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 671
    .line 672
    .line 673
    move-result v2

    .line 674
    aget v2, v3, v2

    .line 675
    .line 676
    goto :goto_c

    .line 677
    :goto_d
    if-eq v2, v3, :cond_18

    .line 678
    .line 679
    const/4 v3, 0x2

    .line 680
    if-eq v2, v3, :cond_17

    .line 681
    .line 682
    const/4 v3, 0x3

    .line 683
    if-eq v2, v3, :cond_16

    .line 684
    .line 685
    const/4 v5, 0x4

    .line 686
    if-eq v2, v5, :cond_15

    .line 687
    .line 688
    const-string v2, ""

    .line 689
    .line 690
    goto :goto_e

    .line 691
    :cond_15
    sget-object v2, LN8/d;->e:LN8/d;

    .line 692
    .line 693
    move-object/from16 v3, v16

    .line 694
    .line 695
    invoke-static {v2, v3}, Landroid/support/v4/media/session/f;->C0(LN8/d;Lcc/j;)Ljava/lang/String;

    .line 696
    .line 697
    .line 698
    move-result-object v2

    .line 699
    invoke-virtual {v2, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 700
    .line 701
    .line 702
    move-result-object v2

    .line 703
    goto :goto_e

    .line 704
    :cond_16
    move-object/from16 v3, v16

    .line 705
    .line 706
    sget-object v2, LN8/d;->b:LN8/d;

    .line 707
    .line 708
    invoke-static {v2, v3}, Landroid/support/v4/media/session/f;->C0(LN8/d;Lcc/j;)Ljava/lang/String;

    .line 709
    .line 710
    .line 711
    move-result-object v2

    .line 712
    invoke-virtual {v2, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 713
    .line 714
    .line 715
    move-result-object v2

    .line 716
    goto :goto_e

    .line 717
    :cond_17
    move-object/from16 v3, v16

    .line 718
    .line 719
    sget-object v2, LN8/d;->d:LN8/d;

    .line 720
    .line 721
    invoke-static {v2, v3}, Landroid/support/v4/media/session/f;->C0(LN8/d;Lcc/j;)Ljava/lang/String;

    .line 722
    .line 723
    .line 724
    move-result-object v2

    .line 725
    invoke-virtual {v2, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 726
    .line 727
    .line 728
    move-result-object v2

    .line 729
    goto :goto_e

    .line 730
    :cond_18
    move-object/from16 v3, v16

    .line 731
    .line 732
    sget-object v2, LN8/d;->c:LN8/d;

    .line 733
    .line 734
    invoke-static {v2, v3}, Landroid/support/v4/media/session/f;->C0(LN8/d;Lcc/j;)Ljava/lang/String;

    .line 735
    .line 736
    .line 737
    move-result-object v2

    .line 738
    invoke-virtual {v2, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 739
    .line 740
    .line 741
    move-result-object v2

    .line 742
    :goto_e
    const v3, 0x7f140624

    .line 743
    .line 744
    .line 745
    invoke-static {v3}, LD5/a;->Y(I)Ljava/lang/String;

    .line 746
    .line 747
    .line 748
    move-result-object v3

    .line 749
    invoke-static {v2, v3, v4}, LA0/b;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 750
    .line 751
    .line 752
    move-result-object v2

    .line 753
    goto :goto_f

    .line 754
    :cond_19
    move-object/from16 v3, v16

    .line 755
    .line 756
    invoke-virtual {v2}, LZ9/Z;->j0()LN8/d;

    .line 757
    .line 758
    .line 759
    move-result-object v2

    .line 760
    invoke-static {v2, v3}, Landroid/support/v4/media/session/f;->C0(LN8/d;Lcc/j;)Ljava/lang/String;

    .line 761
    .line 762
    .line 763
    move-result-object v2

    .line 764
    invoke-virtual {v2, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 765
    .line 766
    .line 767
    move-result-object v2

    .line 768
    :goto_f
    new-instance v3, Landroid/text/style/ForegroundColorSpan;

    .line 769
    .line 770
    invoke-direct {v3, v7}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 771
    .line 772
    .line 773
    const/4 v5, 0x4

    .line 774
    invoke-static {v1, v2, v3, v5}, LD5/h;->i(Landroid/text/SpannableStringBuilder;Ljava/lang/String;Landroid/text/style/ForegroundColorSpan;I)V

    .line 775
    .line 776
    .line 777
    invoke-virtual/range {p3 .. p3}, Lcom/remote/streamer/StatsInfo;->getNetworkTypeDesc()Ljava/lang/String;

    .line 778
    .line 779
    .line 780
    move-result-object v2

    .line 781
    invoke-static {v2, v4}, LA0/b;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 782
    .line 783
    .line 784
    move-result-object v2

    .line 785
    new-instance v3, Landroid/text/style/ForegroundColorSpan;

    .line 786
    .line 787
    invoke-direct {v3, v7}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 788
    .line 789
    .line 790
    invoke-static {v1, v2, v3, v5}, LD5/h;->i(Landroid/text/SpannableStringBuilder;Ljava/lang/String;Landroid/text/style/ForegroundColorSpan;I)V

    .line 791
    .line 792
    .line 793
    return-object v1
.end method

.method public final m(ZLcom/remote/streamer/StreamStatsInfo;)V
    .locals 7

    .line 1
    iget-object v0, p0, LJ9/U;->f:LEc/e;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-eqz p1, :cond_5

    .line 5
    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    iget-object p1, v0, LEc/e;->d:Landroid/view/View;

    .line 9
    .line 10
    check-cast p1, Landroidx/appcompat/widget/AppCompatImageView;

    .line 11
    .line 12
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p2}, Lcom/remote/streamer/StreamStatsInfo;->getCurrentDelay()D

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    const-wide v4, 0x4062c00000000000L    # 150.0

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    cmpl-double p1, v2, v4

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    if-gtz p1, :cond_4

    .line 29
    .line 30
    invoke-virtual {p2}, Lcom/remote/streamer/StreamStatsInfo;->getCurrentPacketLossRate()D

    .line 31
    .line 32
    .line 33
    move-result-wide v3

    .line 34
    const-wide v5, 0x3fb999999999999aL    # 0.1

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    cmpl-double p1, v3, v5

    .line 40
    .line 41
    if-lez p1, :cond_1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    invoke-virtual {p2}, Lcom/remote/streamer/StreamStatsInfo;->getCurrentDelay()D

    .line 45
    .line 46
    .line 47
    move-result-wide v3

    .line 48
    const-wide/high16 v5, 0x4059000000000000L    # 100.0

    .line 49
    .line 50
    cmpl-double p1, v3, v5

    .line 51
    .line 52
    if-gez p1, :cond_3

    .line 53
    .line 54
    invoke-virtual {p2}, Lcom/remote/streamer/StreamStatsInfo;->getCurrentPacketLossRate()D

    .line 55
    .line 56
    .line 57
    move-result-wide p1

    .line 58
    const-wide v3, 0x3fa999999999999aL    # 0.05

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    cmpl-double p1, p1, v3

    .line 64
    .line 65
    if-lez p1, :cond_2

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    iget-object p1, v0, LEc/e;->d:Landroid/view/View;

    .line 69
    .line 70
    check-cast p1, Landroidx/appcompat/widget/AppCompatImageView;

    .line 71
    .line 72
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_3
    :goto_0
    iget-object p1, v0, LEc/e;->d:Landroid/view/View;

    .line 77
    .line 78
    check-cast p1, Landroidx/appcompat/widget/AppCompatImageView;

    .line 79
    .line 80
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 81
    .line 82
    .line 83
    iget-object p1, v0, LEc/e;->d:Landroid/view/View;

    .line 84
    .line 85
    check-cast p1, Landroidx/appcompat/widget/AppCompatImageView;

    .line 86
    .line 87
    const p2, 0x7f08025a

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, p2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_4
    :goto_1
    iget-object p1, v0, LEc/e;->d:Landroid/view/View;

    .line 95
    .line 96
    check-cast p1, Landroidx/appcompat/widget/AppCompatImageView;

    .line 97
    .line 98
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 99
    .line 100
    .line 101
    iget-object p1, v0, LEc/e;->d:Landroid/view/View;

    .line 102
    .line 103
    check-cast p1, Landroidx/appcompat/widget/AppCompatImageView;

    .line 104
    .line 105
    const p2, 0x7f080257

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, p2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_5
    iget-object p1, v0, LEc/e;->d:Landroid/view/View;

    .line 113
    .line 114
    check-cast p1, Landroidx/appcompat/widget/AppCompatImageView;

    .line 115
    .line 116
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method public final n(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, LJ9/U;->f:LEc/e;

    .line 2
    .line 3
    iget-object v0, v0, LEc/e;->b:Landroid/view/View;

    .line 4
    .line 5
    check-cast v0, Landroid/widget/TextView;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/16 v1, 0x8

    .line 12
    .line 13
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    const-wide/16 v0, 0x1f4

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    const-wide/16 v0, 0x7d0

    .line 22
    .line 23
    :goto_1
    const-wide/16 v2, 0x0

    .line 24
    .line 25
    cmp-long p1, v0, v2

    .line 26
    .line 27
    iget-object v2, p0, LJ9/U;->g:LZ9/Z;

    .line 28
    .line 29
    if-lez p1, :cond_4

    .line 30
    .line 31
    iput-wide v0, v2, LZ9/Z;->S0:J

    .line 32
    .line 33
    iget-object p1, v2, LZ9/Z;->V0:Lgf/z0;

    .line 34
    .line 35
    if-eqz p1, :cond_3

    .line 36
    .line 37
    invoke-virtual {p1}, Lgf/r0;->c()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    const/4 v0, 0x1

    .line 42
    if-ne p1, v0, :cond_3

    .line 43
    .line 44
    iget-object p1, v2, LZ9/Z;->V0:Lgf/z0;

    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Lgf/r0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    invoke-static {v2}, Landroidx/lifecycle/S;->l(Landroidx/lifecycle/Y;)LW2/a;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    new-instance v1, LZ9/I;

    .line 57
    .line 58
    const/16 v3, 0x9

    .line 59
    .line 60
    invoke-direct {v1, v2, v0, v3}, LZ9/I;-><init>(LZ9/Z;LEe/e;I)V

    .line 61
    .line 62
    .line 63
    invoke-static {p1, v1}, Lm5/d;->X(Lgf/B;LPe/f;)Lgf/z0;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iput-object p1, v2, LZ9/Z;->V0:Lgf/z0;

    .line 68
    .line 69
    :cond_3
    return-void

    .line 70
    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public final onStatsInfoEvent(LE9/M0;)V
    .locals 2
    .annotation runtime Lbg/k;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean p1, p1, LE9/M0;->a:Z

    .line 7
    .line 8
    xor-int/lit8 v0, p1, 0x1

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {p0, v0, v1}, LJ9/U;->m(ZLcom/remote/streamer/StreamStatsInfo;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, LJ9/U;->g:LZ9/Z;

    .line 15
    .line 16
    invoke-virtual {v0}, LZ9/Z;->u0()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, LZ9/Z;->Y()Lkc/f;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lkc/f;->a()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    const/4 p1, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 p1, 0x0

    .line 37
    :goto_0
    invoke-virtual {p0, p1}, LJ9/U;->n(Z)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final p()V
    .locals 6

    .line 1
    iget v0, p0, LJ9/U;->l:I

    .line 2
    .line 3
    const-string v1, "getContext(...)"

    .line 4
    .line 5
    iget-object v2, p0, LJ9/U;->f:LEc/e;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-ne v0, v3, :cond_0

    .line 9
    .line 10
    sget-object v0, Lja/q;->a:LAe/q;

    .line 11
    .line 12
    iget-object v0, v2, LEc/e;->c:Landroid/view/View;

    .line 13
    .line 14
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0, v1}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lja/q;->i(Landroid/content/Context;)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/16 v0, 0xa

    .line 29
    .line 30
    invoke-static {v0}, LD5/a;->D(I)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    :goto_0
    iget v4, p0, LJ9/U;->l:I

    .line 35
    .line 36
    if-ne v4, v3, :cond_1

    .line 37
    .line 38
    const/16 v1, 0x10

    .line 39
    .line 40
    invoke-static {v1}, LD5/a;->D(I)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    sget-object v3, Lja/q;->a:LAe/q;

    .line 46
    .line 47
    iget-object v3, v2, LEc/e;->c:Landroid/view/View;

    .line 48
    .line 49
    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 50
    .line 51
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-static {v3, v1}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-static {v3}, Lja/q;->i(Landroid/content/Context;)I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    const/4 v3, 0x6

    .line 63
    invoke-static {v3}, LD5/a;->D(I)I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    add-int/2addr v1, v3

    .line 68
    :goto_1
    iget-object v2, v2, LEc/e;->d:Landroid/view/View;

    .line 69
    .line 70
    check-cast v2, Landroidx/appcompat/widget/AppCompatImageView;

    .line 71
    .line 72
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    if-eqz v3, :cond_2

    .line 77
    .line 78
    check-cast v3, Lf2/c;

    .line 79
    .line 80
    invoke-virtual {v3}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    iget v5, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 85
    .line 86
    invoke-virtual {v3, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 87
    .line 88
    .line 89
    iput v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 90
    .line 91
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 92
    .line 93
    .line 94
    iput v5, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 95
    .line 96
    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_2
    new-instance v0, Ljava/lang/NullPointerException;

    .line 101
    .line 102
    const-string v1, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    .line 103
    .line 104
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    throw v0
.end method

.method public final q()V
    .locals 6

    .line 1
    sget-object v0, Lja/q;->a:LAe/q;

    .line 2
    .line 3
    iget-object v0, p0, LJ9/U;->f:LEc/e;

    .line 4
    .line 5
    iget-object v1, v0, LEc/e;->c:Landroid/view/View;

    .line 6
    .line 7
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, "getContext(...)"

    .line 14
    .line 15
    invoke-static {v1, v2}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v1}, Lja/q;->i(Landroid/content/Context;)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    div-int/lit8 v1, v1, 0x2

    .line 23
    .line 24
    iget v2, p0, LJ9/U;->l:I

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    if-ne v2, v3, :cond_0

    .line 28
    .line 29
    mul-int/lit8 v2, v1, 0x2

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v2, v1

    .line 33
    :goto_0
    iget-object v0, v0, LEc/e;->b:Landroid/view/View;

    .line 34
    .line 35
    check-cast v0, Landroid/widget/TextView;

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    check-cast v3, Lf2/c;

    .line 44
    .line 45
    invoke-virtual {v3}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    iget v5, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 50
    .line 51
    invoke-virtual {v3, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 52
    .line 53
    .line 54
    iput v2, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 55
    .line 56
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 57
    .line 58
    .line 59
    iput v5, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 60
    .line 61
    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_1
    new-instance v0, Ljava/lang/NullPointerException;

    .line 66
    .line 67
    const-string v1, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    .line 68
    .line 69
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw v0
.end method
