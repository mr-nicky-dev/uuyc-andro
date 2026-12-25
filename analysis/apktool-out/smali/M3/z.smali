.class public final synthetic LM3/z;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LM3/I;


# direct methods
.method public synthetic constructor <init>(LM3/I;I)V
    .locals 0

    .line 1
    iput p2, p0, LM3/z;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LM3/z;->b:LM3/I;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, LM3/z;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LM3/z;->b:LM3/I;

    .line 7
    .line 8
    iget-object v1, v0, LM3/I;->i:LU3/p;

    .line 9
    .line 10
    iget-object v0, v0, LM3/I;->c:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, LU3/p;->g(Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x1

    .line 17
    if-ne v2, v3, :cond_4

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    invoke-virtual {v1, v2, v0}, LU3/p;->n(ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v2, v1, LU3/p;->j:LU3/h;

    .line 24
    .line 25
    iget-object v4, v1, LU3/p;->a:Landroidx/work/impl/WorkDatabase_Impl;

    .line 26
    .line 27
    invoke-static {}, Lio/sentry/A1;->f()Lio/sentry/g0;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    if-eqz v5, :cond_0

    .line 32
    .line 33
    const-string v6, "db.sql.room"

    .line 34
    .line 35
    const-string v7, "androidx.work.impl.model.WorkSpecDao"

    .line 36
    .line 37
    invoke-interface {v5, v6, v7}, Lio/sentry/g0;->w(Ljava/lang/String;Ljava/lang/String;)Lio/sentry/g0;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v5, 0x0

    .line 43
    :goto_0
    invoke-virtual {v4}, Landroidx/work/impl/WorkDatabase;->b()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, LL3/z;->a()Ln3/g;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    invoke-interface {v6, v3, v0}, Ln3/e;->b(ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :try_start_0
    invoke-virtual {v4}, Landroidx/work/impl/WorkDatabase;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 54
    .line 55
    .line 56
    :try_start_1
    invoke-interface {v6}, Ln3/g;->t()I

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4}, Landroidx/work/impl/WorkDatabase;->p()V

    .line 60
    .line 61
    .line 62
    if-eqz v5, :cond_1

    .line 63
    .line 64
    sget-object v7, Lio/sentry/E2;->OK:Lio/sentry/E2;

    .line 65
    .line 66
    invoke-interface {v5, v7}, Lio/sentry/g0;->a(Lio/sentry/E2;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :catchall_0
    move-exception v0

    .line 71
    goto :goto_3

    .line 72
    :cond_1
    :goto_1
    :try_start_2
    invoke-virtual {v4}, Landroidx/work/impl/WorkDatabase;->k()V

    .line 73
    .line 74
    .line 75
    if-eqz v5, :cond_2

    .line 76
    .line 77
    invoke-interface {v5}, Lio/sentry/g0;->g()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 78
    .line 79
    .line 80
    goto :goto_2

    .line 81
    :catchall_1
    move-exception v0

    .line 82
    goto :goto_4

    .line 83
    :cond_2
    :goto_2
    invoke-virtual {v2, v6}, LL3/z;->n(Ln3/g;)V

    .line 84
    .line 85
    .line 86
    const/16 v2, -0x100

    .line 87
    .line 88
    invoke-virtual {v1, v2, v0}, LU3/p;->o(ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    goto :goto_5

    .line 92
    :goto_3
    :try_start_3
    invoke-virtual {v4}, Landroidx/work/impl/WorkDatabase;->k()V

    .line 93
    .line 94
    .line 95
    if-eqz v5, :cond_3

    .line 96
    .line 97
    invoke-interface {v5}, Lio/sentry/g0;->g()V

    .line 98
    .line 99
    .line 100
    :cond_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 101
    :goto_4
    invoke-virtual {v2, v6}, LL3/z;->n(Ln3/g;)V

    .line 102
    .line 103
    .line 104
    throw v0

    .line 105
    :cond_4
    const/4 v3, 0x0

    .line 106
    :goto_5
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    return-object v0

    .line 111
    :pswitch_0
    iget-object v0, p0, LM3/z;->b:LM3/I;

    .line 112
    .line 113
    iget-object v1, v0, LM3/I;->a:LU3/o;

    .line 114
    .line 115
    iget v2, v1, LU3/o;->b:I

    .line 116
    .line 117
    iget-object v3, v1, LU3/o;->c:Ljava/lang/String;

    .line 118
    .line 119
    const/4 v4, 0x1

    .line 120
    if-eq v2, v4, :cond_5

    .line 121
    .line 122
    sget-object v0, LM3/K;->a:Ljava/lang/String;

    .line 123
    .line 124
    invoke-static {}, LL3/q;->d()LL3/q;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    new-instance v2, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string v3, " is not in ENQUEUED state. Nothing more to do"

    .line 137
    .line 138
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    invoke-virtual {v1, v0, v2}, LL3/q;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 149
    .line 150
    goto :goto_6

    .line 151
    :cond_5
    invoke-virtual {v1}, LU3/o;->d()Z

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    if-nez v2, :cond_6

    .line 156
    .line 157
    iget v2, v1, LU3/o;->b:I

    .line 158
    .line 159
    if-ne v2, v4, :cond_7

    .line 160
    .line 161
    iget v2, v1, LU3/o;->k:I

    .line 162
    .line 163
    if-lez v2, :cond_7

    .line 164
    .line 165
    :cond_6
    iget-object v0, v0, LM3/I;->f:LL3/h;

    .line 166
    .line 167
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 171
    .line 172
    .line 173
    move-result-wide v4

    .line 174
    invoke-virtual {v1}, LU3/o;->a()J

    .line 175
    .line 176
    .line 177
    move-result-wide v0

    .line 178
    cmp-long v0, v4, v0

    .line 179
    .line 180
    if-gez v0, :cond_7

    .line 181
    .line 182
    invoke-static {}, LL3/q;->d()LL3/q;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    sget-object v1, LM3/K;->a:Ljava/lang/String;

    .line 187
    .line 188
    new-instance v2, Ljava/lang/StringBuilder;

    .line 189
    .line 190
    const-string v4, "Delaying execution for "

    .line 191
    .line 192
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    const-string v3, " because it is being executed before schedule."

    .line 199
    .line 200
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    invoke-virtual {v0, v1, v2}, LL3/q;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 211
    .line 212
    goto :goto_6

    .line 213
    :cond_7
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 214
    .line 215
    :goto_6
    return-object v0

    .line 216
    nop

    .line 217
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
