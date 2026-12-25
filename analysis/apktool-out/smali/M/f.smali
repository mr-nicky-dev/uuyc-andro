.class public final synthetic LM/f;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p7, p0, LM/f;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LM/f;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, LM/f;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, LM/f;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, LM/f;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p5, p0, LM/f;->f:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p6, p0, LM/f;->g:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget v0, p0, LM/f;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LM/f;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, LB1/a0;

    .line 9
    .line 10
    iget-object v1, p0, LM/f;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, LN1/m;

    .line 13
    .line 14
    iget-object v2, p0, LM/f;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Ljava/util/List;

    .line 17
    .line 18
    iget-object v3, p0, LM/f;->e:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v5, v3

    .line 21
    check-cast v5, LB1/g;

    .line 22
    .line 23
    iget-object v3, p0, LM/f;->f:Ljava/lang/Object;

    .line 24
    .line 25
    move-object v8, v3

    .line 26
    check-cast v8, LN1/c;

    .line 27
    .line 28
    iget-object v3, p0, LM/f;->g:Ljava/lang/Object;

    .line 29
    .line 30
    move-object v9, v3

    .line 31
    check-cast v9, LF1/h;

    .line 32
    .line 33
    const-string v3, "BackgroundTextMeasurement"

    .line 34
    .line 35
    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :try_start_0
    invoke-static {}, LQ0/m;->k()LQ0/g;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    instance-of v4, v3, LQ0/b;

    .line 43
    .line 44
    const/4 v6, 0x0

    .line 45
    if-eqz v4, :cond_0

    .line 46
    .line 47
    check-cast v3, LQ0/b;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    move-object v3, v6

    .line 51
    :goto_0
    if-eqz v3, :cond_2

    .line 52
    .line 53
    invoke-virtual {v3, v6, v6}, LQ0/b;->C(LNe/d;LNe/d;)LQ0/b;

    .line 54
    .line 55
    .line 56
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 57
    if-eqz v3, :cond_2

    .line 58
    .line 59
    :try_start_1
    invoke-virtual {v3}, LQ0/g;->j()LQ0/g;

    .line 60
    .line 61
    .line 62
    move-result-object v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 63
    :try_start_2
    invoke-static {v0, v1}, LB1/s;->j(LB1/a0;LN1/m;)LB1/a0;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    if-nez v2, :cond_1

    .line 68
    .line 69
    sget-object v2, Lze/s;->a:Lze/s;

    .line 70
    .line 71
    :cond_1
    move-object v7, v2

    .line 72
    goto :goto_1

    .line 73
    :catchall_0
    move-exception v0

    .line 74
    goto :goto_2

    .line 75
    :goto_1
    new-instance v4, Lu8/a;

    .line 76
    .line 77
    invoke-direct/range {v4 .. v9}, Lu8/a;-><init>(LB1/g;LB1/a0;Ljava/util/List;LN1/c;LF1/h;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4}, Lu8/a;->h()F
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 81
    .line 82
    .line 83
    :try_start_3
    invoke-static {v10}, LQ0/g;->q(LQ0/g;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 84
    .line 85
    .line 86
    :try_start_4
    invoke-virtual {v3}, LQ0/b;->w()LQ0/q;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v0}, LQ0/q;->d()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3}, LQ0/b;->c()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 94
    .line 95
    .line 96
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :catchall_1
    move-exception v0

    .line 101
    goto :goto_4

    .line 102
    :catchall_2
    move-exception v0

    .line 103
    goto :goto_3

    .line 104
    :goto_2
    :try_start_5
    invoke-static {v10}, LQ0/g;->q(LQ0/g;)V

    .line 105
    .line 106
    .line 107
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 108
    :goto_3
    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 109
    :catchall_3
    move-exception v0

    .line 110
    :try_start_7
    invoke-virtual {v3}, LQ0/b;->c()V

    .line 111
    .line 112
    .line 113
    throw v0

    .line 114
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 115
    .line 116
    const-string v1, "Cannot create a mutable snapshot of an read-only snapshot"

    .line 117
    .line 118
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 122
    :goto_4
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 123
    .line 124
    .line 125
    throw v0

    .line 126
    :pswitch_0
    iget-object v0, p0, LM/f;->b:Ljava/lang/Object;

    .line 127
    .line 128
    move-object v1, v0

    .line 129
    check-cast v1, Lu8/a;

    .line 130
    .line 131
    iget-object v0, p0, LM/f;->c:Ljava/lang/Object;

    .line 132
    .line 133
    move-object v2, v0

    .line 134
    check-cast v2, LD/y;

    .line 135
    .line 136
    iget-object v0, p0, LM/f;->d:Ljava/lang/Object;

    .line 137
    .line 138
    move-object v3, v0

    .line 139
    check-cast v3, LD/y;

    .line 140
    .line 141
    iget-object v0, p0, LM/f;->e:Ljava/lang/Object;

    .line 142
    .line 143
    move-object v4, v0

    .line 144
    check-cast v4, LL/l;

    .line 145
    .line 146
    iget-object v0, p0, LM/f;->f:Ljava/lang/Object;

    .line 147
    .line 148
    move-object v5, v0

    .line 149
    check-cast v5, LL/l;

    .line 150
    .line 151
    iget-object v0, p0, LM/f;->g:Ljava/lang/Object;

    .line 152
    .line 153
    move-object v6, v0

    .line 154
    check-cast v6, Ljava/util/Map$Entry;

    .line 155
    .line 156
    invoke-virtual/range {v1 .. v6}, Lu8/a;->A(LD/y;LD/y;LL/l;LL/l;Ljava/util/Map$Entry;)V

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    nop

    .line 161
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
