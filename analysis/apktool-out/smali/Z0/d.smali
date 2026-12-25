.class public final LZ0/d;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Landroid/content/ComponentCallbacks2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LZ0/d;->a:I

    .line 2
    .line 3
    iput-object p2, p0, LZ0/d;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final a(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final b()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    iget p1, p0, LZ0/d;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, LZ0/d;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, LE0/k;

    .line 9
    .line 10
    monitor-enter p1

    .line 11
    :try_start_0
    iget-object v0, p1, LE0/k;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ld4/s;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p1}, LE0/k;->E()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    :goto_0
    monitor-exit p1

    .line 28
    return-void

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    monitor-exit p1

    .line 31
    throw v0

    .line 32
    :pswitch_0
    return-void

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onLowMemory()V
    .locals 1

    .line 1
    iget v0, p0, LZ0/d;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/16 v0, 0x50

    .line 7
    .line 8
    invoke-virtual {p0, v0}, LZ0/d;->onTrimMemory(I)V

    .line 9
    .line 10
    .line 11
    :pswitch_0
    return-void

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onTrimMemory(I)V
    .locals 7

    .line 1
    iget v0, p0, LZ0/d;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v0, "trimMemory, level="

    .line 7
    .line 8
    iget-object v1, p0, LZ0/d;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, LE0/k;

    .line 11
    .line 12
    monitor-enter v1

    .line 13
    :try_start_0
    iget-object v2, v1, LE0/k;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Ld4/s;

    .line 22
    .line 23
    if-eqz v2, :cond_3

    .line 24
    .line 25
    iget-object v3, v2, Ld4/s;->a:Ld4/p;

    .line 26
    .line 27
    iget-object v3, v3, Ld4/p;->g:LU7/e;

    .line 28
    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    const-string v4, "AndroidSystemCallbacks"

    .line 32
    .line 33
    sget-object v5, Ly4/g;->a:Ly4/g;

    .line 34
    .line 35
    iget-object v6, v3, LU7/e;->a:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v6, Ly4/g;

    .line 38
    .line 39
    invoke-virtual {v6, v5}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    if-gtz v6, :cond_0

    .line 44
    .line 45
    new-instance v6, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const/4 v6, 0x0

    .line 58
    invoke-virtual {v3, v4, v5, v0, v6}, LU7/e;->Q(Ljava/lang/String;Ly4/g;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :catchall_0
    move-exception p1

    .line 63
    goto :goto_2

    .line 64
    :cond_0
    :goto_0
    const/16 v0, 0x28

    .line 65
    .line 66
    if-lt p1, v0, :cond_1

    .line 67
    .line 68
    invoke-virtual {v2}, Ld4/s;->d()Lo4/c;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-eqz p1, :cond_4

    .line 73
    .line 74
    iget-object v0, p1, Lo4/c;->c:Ljava/lang/Object;

    .line 75
    .line 76
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    :try_start_1
    iget-object v2, p1, Lo4/c;->a:LP/h;

    .line 78
    .line 79
    iget-object v2, v2, LP/h;->d:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v2, La0/t0;

    .line 82
    .line 83
    const-wide/16 v3, -0x1

    .line 84
    .line 85
    invoke-virtual {v2, v3, v4}, La0/t0;->i(J)V

    .line 86
    .line 87
    .line 88
    iget-object p1, p1, Lo4/c;->b:LCf/w;

    .line 89
    .line 90
    const/4 v2, 0x0

    .line 91
    iput v2, p1, LCf/w;->b:I

    .line 92
    .line 93
    iget-object p1, p1, LCf/w;->c:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast p1, Ljava/util/LinkedHashMap;

    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 98
    .line 99
    .line 100
    :try_start_2
    monitor-exit v0

    .line 101
    goto :goto_1

    .line 102
    :catchall_1
    move-exception p1

    .line 103
    monitor-exit v0

    .line 104
    throw p1

    .line 105
    :cond_1
    const/16 v0, 0x14

    .line 106
    .line 107
    if-lt p1, v0, :cond_2

    .line 108
    .line 109
    iget-object p1, v1, LE0/k;->c:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast p1, Ly4/a;

    .line 112
    .line 113
    iget-object v0, v2, Ld4/s;->a:Ld4/p;

    .line 114
    .line 115
    iget-object v0, v0, Ld4/p;->a:Landroid/content/Context;

    .line 116
    .line 117
    invoke-virtual {p1, v0}, Ly4/a;->a(Landroid/content/Context;)V

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_2
    const/16 v0, 0xa

    .line 122
    .line 123
    if-lt p1, v0, :cond_4

    .line 124
    .line 125
    invoke-virtual {v2}, Ld4/s;->d()Lo4/c;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    if-eqz p1, :cond_4

    .line 130
    .line 131
    iget-object v0, p1, Lo4/c;->c:Ljava/lang/Object;

    .line 132
    .line 133
    monitor-enter v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 134
    :try_start_3
    iget-object v2, p1, Lo4/c;->a:LP/h;

    .line 135
    .line 136
    iget-object v2, v2, LP/h;->d:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v2, La0/t0;

    .line 139
    .line 140
    invoke-virtual {v2}, La0/t0;->d()J

    .line 141
    .line 142
    .line 143
    move-result-wide v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 144
    :try_start_4
    monitor-exit v0

    .line 145
    const/4 v0, 0x2

    .line 146
    int-to-long v4, v0

    .line 147
    div-long/2addr v2, v4

    .line 148
    iget-object v0, p1, Lo4/c;->c:Ljava/lang/Object;

    .line 149
    .line 150
    monitor-enter v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 151
    :try_start_5
    iget-object p1, p1, Lo4/c;->a:LP/h;

    .line 152
    .line 153
    iget-object p1, p1, LP/h;->d:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast p1, La0/t0;

    .line 156
    .line 157
    invoke-virtual {p1, v2, v3}, La0/t0;->i(J)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 158
    .line 159
    .line 160
    :try_start_6
    monitor-exit v0

    .line 161
    goto :goto_1

    .line 162
    :catchall_2
    move-exception p1

    .line 163
    monitor-exit v0

    .line 164
    throw p1

    .line 165
    :catchall_3
    move-exception p1

    .line 166
    monitor-exit v0

    .line 167
    throw p1

    .line 168
    :cond_3
    invoke-virtual {v1}, LE0/k;->E()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 169
    .line 170
    .line 171
    :cond_4
    :goto_1
    monitor-exit v1

    .line 172
    return-void

    .line 173
    :goto_2
    monitor-exit v1

    .line 174
    throw p1

    .line 175
    :pswitch_0
    const/16 v0, 0x28

    .line 176
    .line 177
    if-lt p1, v0, :cond_5

    .line 178
    .line 179
    iget-object p1, p0, LZ0/d;->b:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast p1, LZ0/e;

    .line 182
    .line 183
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    :cond_5
    return-void

    .line 187
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
