.class public final LBb/a;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Lkf/h;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LBb/i;


# direct methods
.method public synthetic constructor <init>(LBb/i;I)V
    .locals 0

    .line 1
    iput p2, p0, LBb/a;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LBb/a;->b:LBb/i;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;LEe/e;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, LBb/a;->a:I

    .line 4
    .line 5
    sget-object v2, LAe/C;->a:LAe/C;

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    move-object/from16 v1, p1

    .line 11
    .line 12
    check-cast v1, Lwb/K;

    .line 13
    .line 14
    iget-object v6, v0, LBb/a;->b:LBb/i;

    .line 15
    .line 16
    iget-object v3, v6, LBb/i;->g:Lgf/z0;

    .line 17
    .line 18
    const/4 v7, 0x0

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    invoke-virtual {v3, v7}, Lgf/r0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iput-object v7, v6, LBb/i;->g:Lgf/z0;

    .line 25
    .line 26
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 27
    .line 28
    .line 29
    move-result-wide v3

    .line 30
    const/16 v5, 0x3e8

    .line 31
    .line 32
    int-to-long v9, v5

    .line 33
    div-long/2addr v3, v9

    .line 34
    iget-wide v11, v1, Lwb/K;->b:J

    .line 35
    .line 36
    iget-wide v13, v1, Lwb/K;->g:J

    .line 37
    .line 38
    move-wide/from16 p1, v9

    .line 39
    .line 40
    iget-wide v8, v1, Lwb/K;->f:J

    .line 41
    .line 42
    sub-long/2addr v11, v8

    .line 43
    sub-long/2addr v3, v13

    .line 44
    sub-long/2addr v11, v3

    .line 45
    const-wide/16 v3, 0x3c

    .line 46
    .line 47
    sub-long v4, v11, v3

    .line 48
    .line 49
    const-wide/16 v10, 0x0

    .line 50
    .line 51
    cmp-long v3, v4, v10

    .line 52
    .line 53
    const/4 v12, 0x3

    .line 54
    if-gtz v3, :cond_1

    .line 55
    .line 56
    move-wide/from16 v16, v8

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    sget-object v3, Llg/a;->b:Lu8/a;

    .line 60
    .line 61
    if-eqz v3, :cond_7

    .line 62
    .line 63
    iget-object v3, v3, Lu8/a;->d:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v3, Lug/a;

    .line 66
    .line 67
    iget-object v3, v3, Lug/a;->d:Lwg/a;

    .line 68
    .line 69
    const-class v15, LK8/c;

    .line 70
    .line 71
    invoke-static {v15}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 72
    .line 73
    .line 74
    move-result-object v15

    .line 75
    invoke-virtual {v3, v15, v7, v7}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    check-cast v3, LK8/c;

    .line 80
    .line 81
    invoke-virtual {v3}, LK8/c;->c()Lgf/B;

    .line 82
    .line 83
    .line 84
    move-result-object v15

    .line 85
    if-eqz v15, :cond_2

    .line 86
    .line 87
    new-instance v3, LBb/h;

    .line 88
    .line 89
    move-wide/from16 v16, v8

    .line 90
    .line 91
    const/4 v8, 0x0

    .line 92
    invoke-direct/range {v3 .. v8}, LBb/h;-><init>(JLBb/i;LEe/e;I)V

    .line 93
    .line 94
    .line 95
    invoke-static {v15, v7, v7, v3, v12}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    goto :goto_0

    .line 100
    :cond_2
    move-wide/from16 v16, v8

    .line 101
    .line 102
    move-object v3, v7

    .line 103
    :goto_0
    iput-object v3, v6, LBb/i;->g:Lgf/z0;

    .line 104
    .line 105
    :goto_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 106
    .line 107
    .line 108
    move-result-wide v3

    .line 109
    div-long v3, v3, p1

    .line 110
    .line 111
    iget-object v5, v6, LBb/i;->b:Lkf/Z;

    .line 112
    .line 113
    invoke-static {v1, v3, v4}, LD5/h;->J(Lwb/K;J)Z

    .line 114
    .line 115
    .line 116
    move-result v8

    .line 117
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v5, v7, v8}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    iget-object v8, v6, LBb/i;->h:Lgf/z0;

    .line 128
    .line 129
    if-eqz v8, :cond_3

    .line 130
    .line 131
    invoke-virtual {v8, v7}, Lgf/r0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 132
    .line 133
    .line 134
    :cond_3
    iput-object v7, v6, LBb/i;->h:Lgf/z0;

    .line 135
    .line 136
    invoke-virtual {v5}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    check-cast v5, Ljava/lang/Boolean;

    .line 141
    .line 142
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    if-eqz v5, :cond_4

    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_4
    iget-object v1, v1, Lwb/K;->c:Ljava/lang/Long;

    .line 150
    .line 151
    if-eqz v1, :cond_6

    .line 152
    .line 153
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 154
    .line 155
    .line 156
    move-result-wide v8

    .line 157
    sub-long v8, v8, v16

    .line 158
    .line 159
    sub-long/2addr v3, v13

    .line 160
    sub-long v4, v8, v3

    .line 161
    .line 162
    cmp-long v1, v4, v10

    .line 163
    .line 164
    if-gtz v1, :cond_5

    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_5
    sget-object v1, Lja/f;->a:Lcom/remote/app/BlinkApplication;

    .line 168
    .line 169
    new-instance v3, LBb/h;

    .line 170
    .line 171
    const/4 v8, 0x1

    .line 172
    invoke-direct/range {v3 .. v8}, LBb/h;-><init>(JLBb/i;LEe/e;I)V

    .line 173
    .line 174
    .line 175
    sget-object v1, Lgf/c0;->a:Lgf/c0;

    .line 176
    .line 177
    invoke-static {v1, v7, v7, v3, v12}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    iput-object v1, v6, LBb/i;->h:Lgf/z0;

    .line 182
    .line 183
    :cond_6
    :goto_2
    return-object v2

    .line 184
    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 185
    .line 186
    const-string v2, "KoinApplication has not been started"

    .line 187
    .line 188
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    throw v1

    .line 192
    :pswitch_0
    move-object/from16 v1, p1

    .line 193
    .line 194
    check-cast v1, Ljava/lang/Boolean;

    .line 195
    .line 196
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    if-eqz v1, :cond_8

    .line 201
    .line 202
    iget-object v1, v0, LBb/a;->b:LBb/i;

    .line 203
    .line 204
    const-string v3, "foreground"

    .line 205
    .line 206
    invoke-virtual {v1, v3}, LBb/i;->m(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    :cond_8
    return-object v2

    .line 210
    nop

    .line 211
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
