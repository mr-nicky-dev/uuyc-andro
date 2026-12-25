.class public final LIf/p;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/String;

.field public c:I

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    iput p1, p0, LIf/p;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string p1, ""

    .line 10
    .line 11
    iput-object p1, p0, LIf/p;->d:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p1, p0, LIf/p;->e:Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v0, -0x1

    .line 16
    iput v0, p0, LIf/p;->c:I

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, LIf/p;->h:Ljava/lang/Object;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    iput-object p1, p0, LIf/p;->b:Ljava/lang/String;

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    iput v0, p0, LIf/p;->c:I

    .line 37
    .line 38
    iput-object p1, p0, LIf/p;->e:Ljava/lang/Object;

    .line 39
    .line 40
    iput-object p1, p0, LIf/p;->f:Ljava/lang/Object;

    .line 41
    .line 42
    iput-object p1, p0, LIf/p;->g:Ljava/lang/Object;

    .line 43
    .line 44
    iput-object p1, p0, LIf/p;->d:Ljava/lang/String;

    .line 45
    .line 46
    new-instance p1, Lp8/a;

    .line 47
    .line 48
    invoke-direct {p1, p0}, Lp8/a;-><init>(LIf/p;)V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, LIf/p;->i:Ljava/lang/Object;

    .line 52
    .line 53
    return-void

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public static e(IJ)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, v0, :cond_2

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p0, v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    if-eq p0, v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v0, "LinkCheck isRecordMtr ptotocal=kcp , useTime="

    .line 14
    .line 15
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-static {p0}, LF/h;->z(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    const-string v0, "LinkCheck isRecordMtr ptotocal=udp , useTime="

    .line 32
    .line 33
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-static {p0}, LF/h;->z(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    const-string v0, "LinkCheck isRecordMtr ptotocal=tcp , useTime="

    .line 50
    .line 51
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-static {p0}, LF/h;->z(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :goto_0
    return-void
.end method

.method public static f(Ljava/lang/Process;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    :try_start_0
    const-string v1, "="

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    add-int/lit8 v1, v1, 0x1

    .line 12
    .line 13
    const-string v2, "]"

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    goto :goto_0

    .line 28
    :catch_0
    const/4 v0, 0x0

    .line 29
    :goto_0
    if-eqz v0, :cond_0

    .line 30
    .line 31
    :try_start_1
    invoke-static {v0}, Landroid/os/Process;->killProcess(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :catch_1
    :try_start_2
    invoke-virtual {p0}, Ljava/lang/Process;->destroy()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 36
    .line 37
    .line 38
    :catch_2
    :cond_0
    :goto_1
    return-void
.end method

.method public static i(Ljava/io/InputStream;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/Thread;

    .line 2
    .line 3
    new-instance v1, Lio/sentry/android/replay/capture/d;

    .line 4
    .line 5
    const/16 v2, 0xa

    .line 6
    .line 7
    invoke-direct {v1, v2, p0}, Lio/sentry/android/replay/capture/d;-><init>(ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static j(Ljava/lang/Process;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Process;->exitValue()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {p0}, LIf/p;->f(Ljava/lang/Process;)V
    :try_end_0
    .catch Ljava/lang/IllegalThreadStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :catch_0
    invoke-static {p0}, LIf/p;->f(Ljava/lang/Process;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method


# virtual methods
.method public a()LIf/q;
    .locals 13

    .line 1
    iget-object v1, p0, LIf/p;->b:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v1, :cond_6

    .line 4
    .line 5
    iget-object v0, p0, LIf/p;->d:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x7

    .line 9
    invoke-static {v2, v2, v3, v0}, LIf/b;->e(IIILjava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v4, p0, LIf/p;->e:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v4, Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v2, v2, v3, v4}, LIf/b;->e(IIILjava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    iget-object v5, p0, LIf/p;->f:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v5, Ljava/lang/String;

    .line 24
    .line 25
    if-eqz v5, :cond_5

    .line 26
    .line 27
    move v6, v3

    .line 28
    move-object v3, v4

    .line 29
    move-object v4, v5

    .line 30
    invoke-virtual {p0}, LIf/p;->c()I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    iget-object v7, p0, LIf/p;->h:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v7, Ljava/util/ArrayList;

    .line 37
    .line 38
    move v8, v6

    .line 39
    new-instance v6, Ljava/util/ArrayList;

    .line 40
    .line 41
    const/16 v9, 0xa

    .line 42
    .line 43
    invoke-static {v7, v9}, LBe/n;->h0(Ljava/lang/Iterable;I)I

    .line 44
    .line 45
    .line 46
    move-result v10

    .line 47
    invoke-direct {v6, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v10

    .line 58
    if-eqz v10, :cond_0

    .line 59
    .line 60
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v10

    .line 64
    check-cast v10, Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v2, v2, v8, v10}, LIf/b;->e(IIILjava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v10

    .line 70
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    iget-object v7, p0, LIf/p;->i:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v7, Ljava/util/ArrayList;

    .line 77
    .line 78
    const/4 v10, 0x0

    .line 79
    if-eqz v7, :cond_3

    .line 80
    .line 81
    new-instance v11, Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-static {v7, v9}, LBe/n;->h0(Ljava/lang/Iterable;I)I

    .line 84
    .line 85
    .line 86
    move-result v9

    .line 87
    invoke-direct {v11, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 88
    .line 89
    .line 90
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v9

    .line 98
    if-eqz v9, :cond_2

    .line 99
    .line 100
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    check-cast v9, Ljava/lang/String;

    .line 105
    .line 106
    if-eqz v9, :cond_1

    .line 107
    .line 108
    const/4 v12, 0x3

    .line 109
    invoke-static {v2, v2, v12, v9}, LIf/b;->e(IIILjava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v9

    .line 113
    goto :goto_2

    .line 114
    :cond_1
    move-object v9, v10

    .line 115
    :goto_2
    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_2
    move-object v7, v11

    .line 120
    goto :goto_3

    .line 121
    :cond_3
    move-object v7, v10

    .line 122
    :goto_3
    iget-object v9, p0, LIf/p;->g:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v9, Ljava/lang/String;

    .line 125
    .line 126
    if-eqz v9, :cond_4

    .line 127
    .line 128
    invoke-static {v2, v2, v8, v9}, LIf/b;->e(IIILjava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v10

    .line 132
    :cond_4
    move-object v8, v10

    .line 133
    invoke-virtual {p0}, LIf/p;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v9

    .line 137
    move-object v2, v0

    .line 138
    new-instance v0, LIf/q;

    .line 139
    .line 140
    invoke-direct/range {v0 .. v9}, LIf/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    return-object v0

    .line 144
    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 145
    .line 146
    const-string v1, "host == null"

    .line 147
    .line 148
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    throw v0

    .line 152
    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 153
    .line 154
    const-string v1, "scheme == null"

    .line 155
    .line 156
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    throw v0
.end method

.method public b(ILjava/lang/String;IIII)I
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    move/from16 v4, p4

    .line 10
    .line 11
    move/from16 v5, p5

    .line 12
    .line 13
    move/from16 v6, p6

    .line 14
    .line 15
    const-string v7, "UDP Packet loss"

    .line 16
    .line 17
    const-string v8, "\u5355\u6b21\u6267\u884c\uff0c\u53c2\u6570 type="

    .line 18
    .line 19
    const-string v9, ", ip="

    .line 20
    .line 21
    const-string v10, ", port="

    .line 22
    .line 23
    invoke-static {v0, v8, v9, v2, v10}, LH/b;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    move-result-object v8

    .line 27
    const-string v11, ", count="

    .line 28
    .line 29
    const-string v12, ", time="

    .line 30
    .line 31
    invoke-static {v8, v3, v11, v4, v12}, LH/b;->w(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v13, ", size="

    .line 35
    .line 36
    const-string v14, ", mExtra="

    .line 37
    .line 38
    invoke-static {v8, v5, v13, v6, v14}, LH/b;->w(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v15, v1, LIf/p;->d:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v8

    .line 50
    invoke-static {v8}, LF/h;->z(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    new-instance v8, Li8/a;

    .line 54
    .line 55
    invoke-direct {v8}, Li8/a;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v8, v1, LIf/p;->h:Ljava/lang/Object;

    .line 59
    .line 60
    iget-object v15, v1, LIf/p;->b:Ljava/lang/String;

    .line 61
    .line 62
    if-eqz v15, :cond_0

    .line 63
    .line 64
    iput-object v15, v8, Li8/a;->a:Ljava/lang/String;

    .line 65
    .line 66
    :cond_0
    invoke-static {}, Ll8/b;->a()Ll8/b;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    invoke-virtual {v8}, Ll8/b;->c()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    iget-object v8, v1, LIf/p;->h:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v8, Li8/a;

    .line 76
    .line 77
    iput v0, v8, Li8/a;->b:I

    .line 78
    .line 79
    iput v4, v8, Li8/a;->e:I

    .line 80
    .line 81
    iput v6, v8, Li8/a;->f:I

    .line 82
    .line 83
    iput-object v2, v8, Li8/a;->c:Ljava/lang/String;

    .line 84
    .line 85
    iput v3, v8, Li8/a;->d:I

    .line 86
    .line 87
    iget-object v15, v1, LIf/p;->d:Ljava/lang/String;

    .line 88
    .line 89
    iput-object v15, v8, Li8/a;->l:Ljava/lang/String;

    .line 90
    .line 91
    const/16 v16, 0x73

    .line 92
    .line 93
    const/4 v8, 0x1

    .line 94
    const/16 v17, 0xb

    .line 95
    .line 96
    if-ne v8, v0, :cond_7

    .line 97
    .line 98
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    const-string v0, "LinkCheck tcpCheck ip="

    .line 103
    .line 104
    invoke-static {v3, v0, v2, v10, v11}, Lcom/meizu/cloud/pushsdk/handler/e;->i(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-static {v0, v4, v12, v5, v13}, LH/b;->w(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-static {v0}, LF/h;->z(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    :try_start_0
    new-array v9, v6, [B

    .line 122
    .line 123
    const/4 v0, 0x0

    .line 124
    :goto_0
    if-ge v0, v6, :cond_1

    .line 125
    .line 126
    aput-byte v16, v9, v0

    .line 127
    .line 128
    add-int/lit8 v0, v0, 0x1

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :catch_0
    move-exception v0

    .line 132
    goto/16 :goto_7

    .line 133
    .line 134
    :cond_1
    new-instance v14, Ljava/net/Socket;

    .line 135
    .line 136
    invoke-direct {v14, v2, v3}, Ljava/net/Socket;-><init>(Ljava/lang/String;I)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v14, v5}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 140
    .line 141
    .line 142
    new-instance v8, Ljava/io/BufferedInputStream;

    .line 143
    .line 144
    invoke-virtual {v14}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-direct {v8, v0}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 149
    .line 150
    .line 151
    const/16 v19, 0x0

    .line 152
    .line 153
    invoke-virtual {v14}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    .line 154
    .line 155
    .line 156
    move-result-object v15

    .line 157
    new-instance v0, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 160
    .line 161
    .line 162
    move-object/from16 p1, v8

    .line 163
    .line 164
    const-string v8, "TCP time="

    .line 165
    .line 166
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-static {v0}, LF/h;->z(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 177
    .line 178
    .line 179
    move/from16 v8, v19

    .line 180
    .line 181
    move/from16 v16, v8

    .line 182
    .line 183
    :goto_1
    if-ge v8, v4, :cond_4

    .line 184
    .line 185
    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 186
    .line 187
    .line 188
    move-result-wide v20

    .line 189
    add-int/lit8 v0, v8, 0x30

    .line 190
    .line 191
    int-to-byte v0, v0

    .line 192
    aput-byte v0, v9, v19
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4

    .line 193
    .line 194
    move/from16 v22, v8

    .line 195
    .line 196
    move/from16 v8, v19

    .line 197
    .line 198
    :try_start_2
    invoke-virtual {v15, v9, v8, v6}, Ljava/io/OutputStream;->write([BII)V

    .line 199
    .line 200
    .line 201
    move v0, v8

    .line 202
    :goto_2
    invoke-virtual/range {p1 .. p1}, Ljava/io/BufferedInputStream;->read()I

    .line 203
    .line 204
    .line 205
    move-result v8
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    .line 206
    move-object/from16 v23, v9

    .line 207
    .line 208
    const/16 v9, 0xa

    .line 209
    .line 210
    if-eq v8, v9, :cond_2

    .line 211
    .line 212
    add-int/lit8 v0, v0, 0x1

    .line 213
    .line 214
    move-object/from16 v9, v23

    .line 215
    .line 216
    goto :goto_2

    .line 217
    :cond_2
    if-eq v6, v0, :cond_3

    .line 218
    .line 219
    :try_start_3
    new-instance v8, Ljava/lang/StringBuilder;

    .line 220
    .line 221
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 222
    .line 223
    .line 224
    const-string v9, "TCP Packet loss, count="

    .line 225
    .line 226
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    const-string v0, "ip="

    .line 233
    .line 234
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    invoke-static {v0}, LF/h;->s(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    add-int/lit8 v16, v16, 0x1

    .line 272
    .line 273
    sget-object v0, Lp8/b;->n:Ljava/util/HashMap;

    .line 274
    .line 275
    invoke-virtual {v0, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    check-cast v0, Ls8/a;

    .line 280
    .line 281
    monitor-enter v0

    .line 282
    monitor-exit v0

    .line 283
    move-object/from16 v20, v14

    .line 284
    .line 285
    goto :goto_6

    .line 286
    :goto_3
    move-object/from16 v20, v14

    .line 287
    .line 288
    goto :goto_5

    .line 289
    :catch_1
    move-exception v0

    .line 290
    goto :goto_3

    .line 291
    :cond_3
    new-instance v8, Ljava/lang/StringBuilder;

    .line 292
    .line 293
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 294
    .line 295
    .line 296
    const-string v9, "TCP Packet sucess count="

    .line 297
    .line 298
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    invoke-static {v0}, LF/h;->z(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 312
    .line 313
    .line 314
    move-result-wide v8

    .line 315
    sub-long v8, v8, v20

    .line 316
    .line 317
    iget-object v0, v1, LIf/p;->h:Ljava/lang/Object;

    .line 318
    .line 319
    check-cast v0, Li8/a;

    .line 320
    .line 321
    iget-object v0, v0, Li8/a;->g:Ljava/util/ArrayList;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 322
    .line 323
    move-object/from16 v20, v14

    .line 324
    .line 325
    :try_start_4
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 326
    .line 327
    .line 328
    move-result-object v14

    .line 329
    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    const/4 v14, 0x1

    .line 333
    invoke-static {v14, v8, v9}, LIf/p;->e(IJ)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 334
    .line 335
    .line 336
    goto :goto_6

    .line 337
    :catch_2
    move-exception v0

    .line 338
    goto :goto_5

    .line 339
    :catch_3
    move-exception v0

    .line 340
    :goto_4
    move-object/from16 v23, v9

    .line 341
    .line 342
    goto :goto_3

    .line 343
    :catch_4
    move-exception v0

    .line 344
    move/from16 v22, v8

    .line 345
    .line 346
    goto :goto_4

    .line 347
    :goto_5
    :try_start_5
    new-instance v8, Ljava/lang/StringBuilder;

    .line 348
    .line 349
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 350
    .line 351
    .line 352
    const-string v9, "LinkCheck tcpCheck Exception1="

    .line 353
    .line 354
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v8

    .line 364
    invoke-static {v8}, LF/h;->z(Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 368
    .line 369
    .line 370
    const/16 v18, 0x1

    .line 371
    .line 372
    add-int/lit8 v16, v16, 0x1

    .line 373
    .line 374
    sget-object v0, Lp8/b;->n:Ljava/util/HashMap;

    .line 375
    .line 376
    invoke-virtual {v0, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    check-cast v0, Ls8/a;

    .line 381
    .line 382
    monitor-enter v0

    .line 383
    monitor-exit v0

    .line 384
    :goto_6
    add-int/lit8 v8, v22, 0x1

    .line 385
    .line 386
    move-object/from16 v14, v20

    .line 387
    .line 388
    move-object/from16 v9, v23

    .line 389
    .line 390
    const/16 v19, 0x0

    .line 391
    .line 392
    goto/16 :goto_1

    .line 393
    .line 394
    :cond_4
    move-object/from16 v20, v14

    .line 395
    .line 396
    invoke-virtual/range {v20 .. v20}, Ljava/net/Socket;->isClosed()Z

    .line 397
    .line 398
    .line 399
    move-result v0

    .line 400
    if-nez v0, :cond_5

    .line 401
    .line 402
    invoke-virtual/range {v20 .. v20}, Ljava/net/Socket;->shutdownInput()V

    .line 403
    .line 404
    .line 405
    invoke-virtual/range {v20 .. v20}, Ljava/net/Socket;->shutdownOutput()V

    .line 406
    .line 407
    .line 408
    invoke-virtual/range {v20 .. v20}, Ljava/net/Socket;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 409
    .line 410
    .line 411
    :cond_5
    move/from16 v4, v16

    .line 412
    .line 413
    const/4 v15, 0x0

    .line 414
    goto :goto_8

    .line 415
    :goto_7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 416
    .line 417
    const-string v3, "LinkCheck tcpCheck Exception2="

    .line 418
    .line 419
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 423
    .line 424
    .line 425
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    invoke-static {v0}, LF/h;->z(Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    sget-object v0, Lp8/b;->n:Ljava/util/HashMap;

    .line 433
    .line 434
    invoke-virtual {v0, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v2

    .line 438
    if-eqz v2, :cond_6

    .line 439
    .line 440
    invoke-virtual {v0, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    check-cast v0, Ls8/a;

    .line 445
    .line 446
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 447
    .line 448
    .line 449
    :cond_6
    move/from16 v15, v17

    .line 450
    .line 451
    :goto_8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 452
    .line 453
    const-string v2, "LinkCheck tcpCheck mCheckResult="

    .line 454
    .line 455
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    iget-object v2, v1, LIf/p;->h:Ljava/lang/Object;

    .line 459
    .line 460
    check-cast v2, Li8/a;

    .line 461
    .line 462
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 463
    .line 464
    .line 465
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    invoke-static {v0}, LF/h;->z(Ljava/lang/String;)V

    .line 470
    .line 471
    .line 472
    iget-object v0, v1, LIf/p;->h:Ljava/lang/Object;

    .line 473
    .line 474
    check-cast v0, Li8/a;

    .line 475
    .line 476
    iput v4, v0, Li8/a;->h:I

    .line 477
    .line 478
    iget-object v2, v1, LIf/p;->e:Ljava/lang/Object;

    .line 479
    .line 480
    check-cast v2, Lp8/c;

    .line 481
    .line 482
    invoke-interface {v2, v0}, Lp8/c;->s(Li8/a;)V

    .line 483
    .line 484
    .line 485
    goto/16 :goto_1d

    .line 486
    .line 487
    :cond_7
    const/4 v8, 0x0

    .line 488
    const/4 v15, 0x2

    .line 489
    if-ne v15, v0, :cond_e

    .line 490
    .line 491
    move/from16 v20, v15

    .line 492
    .line 493
    const-string v15, "LinkCheck udpCheck mCheckResult="

    .line 494
    .line 495
    const-string v0, "LinkCheck udpCheck ip="

    .line 496
    .line 497
    invoke-static {v3, v0, v2, v10, v11}, Lcom/meizu/cloud/pushsdk/handler/e;->i(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    invoke-static {v0, v4, v12, v5, v13}, LH/b;->w(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    .line 502
    .line 503
    .line 504
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 505
    .line 506
    .line 507
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 508
    .line 509
    .line 510
    iget-object v5, v1, LIf/p;->d:Ljava/lang/String;

    .line 511
    .line 512
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 513
    .line 514
    .line 515
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    invoke-static {v0}, LF/h;->z(Ljava/lang/String;)V

    .line 520
    .line 521
    .line 522
    const-string v0, "LinkCheck udpCheck"

    .line 523
    .line 524
    invoke-static {v0}, LF/h;->z(Ljava/lang/String;)V

    .line 525
    .line 526
    .line 527
    sget-object v0, Lp8/b;->n:Ljava/util/HashMap;

    .line 528
    .line 529
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 530
    .line 531
    .line 532
    move-result-object v5

    .line 533
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    move-object v5, v0

    .line 538
    check-cast v5, Ls8/a;

    .line 539
    .line 540
    new-array v0, v6, [B

    .line 541
    .line 542
    const/4 v10, 0x0

    .line 543
    :goto_9
    if-ge v10, v6, :cond_8

    .line 544
    .line 545
    aput-byte v16, v0, v10

    .line 546
    .line 547
    add-int/lit8 v10, v10, 0x1

    .line 548
    .line 549
    goto :goto_9

    .line 550
    :cond_8
    new-array v10, v6, [B

    .line 551
    .line 552
    :try_start_6
    new-instance v11, Ljava/net/DatagramSocket;

    .line 553
    .line 554
    invoke-direct {v11, v8}, Ljava/net/DatagramSocket;-><init>(Ljava/net/SocketAddress;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_9

    .line 555
    .line 556
    .line 557
    const/4 v14, 0x1

    .line 558
    :try_start_7
    invoke-virtual {v11, v14}, Ljava/net/DatagramSocket;->setReuseAddress(Z)V

    .line 559
    .line 560
    .line 561
    invoke-virtual {v11, v14}, Ljava/net/DatagramSocket;->setBroadcast(Z)V

    .line 562
    .line 563
    .line 564
    const/16 v8, 0x3e8

    .line 565
    .line 566
    invoke-virtual {v11, v8}, Ljava/net/DatagramSocket;->setSoTimeout(I)V

    .line 567
    .line 568
    .line 569
    new-instance v8, Ljava/net/DatagramPacket;

    .line 570
    .line 571
    invoke-static {v2}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    .line 572
    .line 573
    .line 574
    move-result-object v12

    .line 575
    invoke-direct {v8, v0, v6, v12, v3}, Ljava/net/DatagramPacket;-><init>([BILjava/net/InetAddress;I)V

    .line 576
    .line 577
    .line 578
    new-instance v3, Ljava/net/DatagramPacket;

    .line 579
    .line 580
    invoke-direct {v3, v10, v6}, Ljava/net/DatagramPacket;-><init>([BI)V

    .line 581
    .line 582
    .line 583
    if-nez v5, :cond_9

    .line 584
    .line 585
    iget-object v0, v1, LIf/p;->h:Ljava/lang/Object;

    .line 586
    .line 587
    check-cast v0, Li8/a;

    .line 588
    .line 589
    iput v4, v0, Li8/a;->h:I

    .line 590
    .line 591
    iget-object v3, v1, LIf/p;->e:Ljava/lang/Object;

    .line 592
    .line 593
    check-cast v3, Lp8/c;

    .line 594
    .line 595
    invoke-interface {v3, v0}, Lp8/c;->s(Li8/a;)V

    .line 596
    .line 597
    .line 598
    new-instance v0, Ljava/lang/StringBuilder;

    .line 599
    .line 600
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 601
    .line 602
    .line 603
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 604
    .line 605
    .line 606
    iget-object v3, v1, LIf/p;->h:Ljava/lang/Object;

    .line 607
    .line 608
    check-cast v3, Li8/a;

    .line 609
    .line 610
    invoke-virtual {v3}, Li8/a;->toString()Ljava/lang/String;

    .line 611
    .line 612
    .line 613
    move-result-object v3

    .line 614
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 615
    .line 616
    .line 617
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 618
    .line 619
    .line 620
    move-result-object v0

    .line 621
    invoke-static {v0}, LF/h;->z(Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5

    .line 622
    .line 623
    .line 624
    goto/16 :goto_10

    .line 625
    .line 626
    :catch_5
    move-exception v0

    .line 627
    move-object v8, v11

    .line 628
    goto/16 :goto_e

    .line 629
    .line 630
    :cond_9
    const/4 v10, 0x0

    .line 631
    const/4 v12, 0x0

    .line 632
    :goto_a
    if-ge v10, v4, :cond_b

    .line 633
    .line 634
    :try_start_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 635
    .line 636
    .line 637
    move-result-wide v13

    .line 638
    invoke-virtual {v11, v8}, Ljava/net/DatagramSocket;->send(Ljava/net/DatagramPacket;)V

    .line 639
    .line 640
    .line 641
    invoke-virtual {v11, v3}, Ljava/net/DatagramSocket;->receive(Ljava/net/DatagramPacket;)V

    .line 642
    .line 643
    .line 644
    invoke-virtual {v3}, Ljava/net/DatagramPacket;->getLength()I

    .line 645
    .line 646
    .line 647
    move-result v0

    .line 648
    if-eq v6, v0, :cond_a

    .line 649
    .line 650
    invoke-static {v7}, LF/h;->z(Ljava/lang/String;)V

    .line 651
    .line 652
    .line 653
    add-int/lit8 v12, v12, 0x1

    .line 654
    .line 655
    monitor-enter v5

    .line 656
    monitor-exit v5

    .line 657
    move-object/from16 p1, v3

    .line 658
    .line 659
    goto :goto_d

    .line 660
    :goto_b
    move-object/from16 p1, v3

    .line 661
    .line 662
    goto :goto_c

    .line 663
    :catch_6
    move-exception v0

    .line 664
    goto :goto_b

    .line 665
    :cond_a
    new-instance v0, Ljava/lang/StringBuilder;

    .line 666
    .line 667
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_6

    .line 668
    .line 669
    .line 670
    move-object/from16 p1, v3

    .line 671
    .line 672
    :try_start_9
    const-string v3, "UDP receive Packet count="

    .line 673
    .line 674
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 675
    .line 676
    .line 677
    invoke-virtual/range {p1 .. p1}, Ljava/net/DatagramPacket;->getLength()I

    .line 678
    .line 679
    .line 680
    move-result v3

    .line 681
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 682
    .line 683
    .line 684
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 685
    .line 686
    .line 687
    move-result-object v0

    .line 688
    invoke-static {v0}, LF/h;->z(Ljava/lang/String;)V

    .line 689
    .line 690
    .line 691
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 692
    .line 693
    .line 694
    move-result-wide v21

    .line 695
    sub-long v13, v21, v13

    .line 696
    .line 697
    iget-object v0, v1, LIf/p;->h:Ljava/lang/Object;

    .line 698
    .line 699
    check-cast v0, Li8/a;

    .line 700
    .line 701
    iget-object v0, v0, Li8/a;->g:Ljava/util/ArrayList;

    .line 702
    .line 703
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 704
    .line 705
    .line 706
    move-result-object v3

    .line 707
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 708
    .line 709
    .line 710
    move/from16 v3, v20

    .line 711
    .line 712
    invoke-static {v3, v13, v14}, LIf/p;->e(IJ)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_7

    .line 713
    .line 714
    .line 715
    goto :goto_d

    .line 716
    :catch_7
    move-exception v0

    .line 717
    :goto_c
    :try_start_a
    new-instance v3, Ljava/lang/StringBuilder;

    .line 718
    .line 719
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 720
    .line 721
    .line 722
    const-string v13, "udpCheck Exception e="

    .line 723
    .line 724
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 725
    .line 726
    .line 727
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 728
    .line 729
    .line 730
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 731
    .line 732
    .line 733
    move-result-object v3

    .line 734
    invoke-static {v3}, LF/h;->I(Ljava/lang/String;)V

    .line 735
    .line 736
    .line 737
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 738
    .line 739
    .line 740
    const/16 v18, 0x1

    .line 741
    .line 742
    add-int/lit8 v12, v12, 0x1

    .line 743
    .line 744
    monitor-enter v5

    .line 745
    monitor-exit v5
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_5

    .line 746
    :goto_d
    add-int/lit8 v10, v10, 0x1

    .line 747
    .line 748
    move-object/from16 v3, p1

    .line 749
    .line 750
    const/16 v20, 0x2

    .line 751
    .line 752
    goto :goto_a

    .line 753
    :cond_b
    move-object/from16 p1, v3

    .line 754
    .line 755
    :try_start_b
    new-instance v0, Ljava/lang/StringBuilder;

    .line 756
    .line 757
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 758
    .line 759
    .line 760
    const-string v3, "UCP recePacket length="

    .line 761
    .line 762
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 763
    .line 764
    .line 765
    invoke-virtual/range {p1 .. p1}, Ljava/net/DatagramPacket;->getLength()I

    .line 766
    .line 767
    .line 768
    move-result v3

    .line 769
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 770
    .line 771
    .line 772
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 773
    .line 774
    .line 775
    move-result-object v0

    .line 776
    invoke-static {v0}, LF/h;->z(Ljava/lang/String;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_8

    .line 777
    .line 778
    .line 779
    const/16 v17, 0x0

    .line 780
    .line 781
    goto :goto_f

    .line 782
    :catch_8
    move-exception v0

    .line 783
    move-object v8, v11

    .line 784
    const/16 v17, 0x0

    .line 785
    .line 786
    goto :goto_e

    .line 787
    :catch_9
    move-exception v0

    .line 788
    :goto_e
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 789
    .line 790
    .line 791
    new-instance v3, Ljava/lang/StringBuilder;

    .line 792
    .line 793
    const-string v6, "udpCheck Exception = "

    .line 794
    .line 795
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 796
    .line 797
    .line 798
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 799
    .line 800
    .line 801
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 802
    .line 803
    .line 804
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 805
    .line 806
    .line 807
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 808
    .line 809
    .line 810
    move-result-object v0

    .line 811
    invoke-static {v0}, LF/h;->I(Ljava/lang/String;)V

    .line 812
    .line 813
    .line 814
    monitor-enter v5

    .line 815
    monitor-exit v5

    .line 816
    move v12, v4

    .line 817
    move-object v11, v8

    .line 818
    :goto_f
    iget-object v0, v1, LIf/p;->h:Ljava/lang/Object;

    .line 819
    .line 820
    check-cast v0, Li8/a;

    .line 821
    .line 822
    iput v12, v0, Li8/a;->h:I

    .line 823
    .line 824
    iget-object v2, v1, LIf/p;->e:Ljava/lang/Object;

    .line 825
    .line 826
    check-cast v2, Lp8/c;

    .line 827
    .line 828
    invoke-interface {v2, v0}, Lp8/c;->s(Li8/a;)V

    .line 829
    .line 830
    .line 831
    new-instance v0, Ljava/lang/StringBuilder;

    .line 832
    .line 833
    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 834
    .line 835
    .line 836
    iget-object v2, v1, LIf/p;->h:Ljava/lang/Object;

    .line 837
    .line 838
    check-cast v2, Li8/a;

    .line 839
    .line 840
    invoke-virtual {v2}, Li8/a;->toString()Ljava/lang/String;

    .line 841
    .line 842
    .line 843
    move-result-object v2

    .line 844
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 845
    .line 846
    .line 847
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 848
    .line 849
    .line 850
    move-result-object v0

    .line 851
    invoke-static {v0}, LF/h;->z(Ljava/lang/String;)V

    .line 852
    .line 853
    .line 854
    if-eqz v11, :cond_d

    .line 855
    .line 856
    invoke-virtual {v11}, Ljava/net/DatagramSocket;->isConnected()Z

    .line 857
    .line 858
    .line 859
    move-result v0

    .line 860
    if-eqz v0, :cond_c

    .line 861
    .line 862
    invoke-virtual {v11}, Ljava/net/DatagramSocket;->disconnect()V

    .line 863
    .line 864
    .line 865
    :cond_c
    invoke-virtual {v11}, Ljava/net/DatagramSocket;->isClosed()Z

    .line 866
    .line 867
    .line 868
    move-result v0

    .line 869
    if-nez v0, :cond_d

    .line 870
    .line 871
    invoke-virtual {v11}, Ljava/net/DatagramSocket;->close()V

    .line 872
    .line 873
    .line 874
    :cond_d
    :goto_10
    move/from16 v15, v17

    .line 875
    .line 876
    goto/16 :goto_1d

    .line 877
    .line 878
    :cond_e
    const/4 v3, 0x3

    .line 879
    if-ne v3, v0, :cond_13

    .line 880
    .line 881
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 882
    .line 883
    .line 884
    move-result-object v2

    .line 885
    const-string v0, "LinkCheck kcpCheck"

    .line 886
    .line 887
    invoke-static {v0}, LF/h;->z(Ljava/lang/String;)V

    .line 888
    .line 889
    .line 890
    new-instance v0, Ljava/util/Random;

    .line 891
    .line 892
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 893
    .line 894
    .line 895
    const v5, 0xf423f

    .line 896
    .line 897
    .line 898
    invoke-virtual {v0, v5}, Ljava/util/Random;->nextInt(I)I

    .line 899
    .line 900
    .line 901
    move-result v0

    .line 902
    new-instance v5, Ljava/util/Timer;

    .line 903
    .line 904
    invoke-direct {v5}, Ljava/util/Timer;-><init>()V

    .line 905
    .line 906
    .line 907
    :try_start_c
    new-instance v6, Lq8/b;

    .line 908
    .line 909
    int-to-long v8, v0

    .line 910
    invoke-direct {v6, v8, v9}, Lq8/b;-><init>(J)V

    .line 911
    .line 912
    .line 913
    const/16 v0, 0x400

    .line 914
    .line 915
    int-to-long v8, v0

    .line 916
    iput-wide v8, v6, Lq8/b;->g:J

    .line 917
    .line 918
    iput-wide v8, v6, Lq8/b;->h:J

    .line 919
    .line 920
    const/4 v14, 0x1

    .line 921
    int-to-long v8, v14

    .line 922
    iput-wide v8, v6, Lq8/b;->z:J

    .line 923
    .line 924
    const-wide/16 v10, 0x1e

    .line 925
    .line 926
    iput-wide v10, v6, Lq8/b;->v:J

    .line 927
    .line 928
    const/16 v0, 0x14

    .line 929
    .line 930
    int-to-long v10, v0

    .line 931
    iput-wide v10, v6, Lq8/b;->x:J

    .line 932
    .line 933
    const/4 v10, 0x2

    .line 934
    int-to-long v10, v10

    .line 935
    iput-wide v10, v6, Lq8/b;->C:J

    .line 936
    .line 937
    iput-wide v8, v6, Lq8/b;->D:J

    .line 938
    .line 939
    const/16 v8, 0x800

    .line 940
    .line 941
    new-array v9, v8, [B

    .line 942
    .line 943
    const/4 v0, 0x0

    .line 944
    :goto_11
    if-ge v0, v8, :cond_f

    .line 945
    .line 946
    aput-byte v16, v9, v0
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_a
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 947
    .line 948
    add-int/lit8 v0, v0, 0x1

    .line 949
    .line 950
    goto :goto_11

    .line 951
    :catchall_0
    const/4 v15, 0x0

    .line 952
    goto/16 :goto_1a

    .line 953
    .line 954
    :catch_a
    move-exception v0

    .line 955
    const/4 v15, 0x0

    .line 956
    goto/16 :goto_19

    .line 957
    .line 958
    :cond_f
    const/4 v10, 0x0

    .line 959
    const/4 v11, 0x0

    .line 960
    :goto_12
    if-ge v10, v4, :cond_12

    .line 961
    .line 962
    :try_start_d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 963
    .line 964
    .line 965
    move-result-wide v12

    .line 966
    invoke-virtual {v6, v9}, Lq8/b;->c([B)V

    .line 967
    .line 968
    .line 969
    new-instance v0, Lio/sentry/android/core/O;

    .line 970
    .line 971
    const/4 v14, 0x2

    .line 972
    invoke-direct {v0, v14, v6}, Lio/sentry/android/core/O;-><init>(ILjava/lang/Object;)V

    .line 973
    .line 974
    .line 975
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 976
    .line 977
    .line 978
    move-result-object v14

    .line 979
    invoke-virtual {v14}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 980
    .line 981
    .line 982
    move-result-object v14
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_e
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    .line 983
    const-wide/16 v3, 0x7d0

    .line 984
    .line 985
    :try_start_e
    invoke-virtual {v5, v0, v14, v3, v4}, Ljava/util/Timer;->scheduleAtFixedRate(Ljava/util/TimerTask;Ljava/util/Date;J)V

    .line 986
    .line 987
    .line 988
    new-array v3, v8, [B

    .line 989
    .line 990
    const/4 v4, 0x0

    .line 991
    :cond_10
    new-array v0, v8, [B

    .line 992
    .line 993
    new-instance v14, Ljava/net/DatagramPacket;

    .line 994
    .line 995
    invoke-direct {v14, v0, v8}, Ljava/net/DatagramPacket;-><init>([BI)V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_b
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    .line 996
    .line 997
    .line 998
    :try_start_f
    iget-object v0, v6, Lq8/b;->E:Ljava/net/DatagramSocket;

    .line 999
    .line 1000
    invoke-virtual {v0, v14}, Ljava/net/DatagramSocket;->receive(Ljava/net/DatagramPacket;)V
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_c
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_b
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    .line 1001
    .line 1002
    .line 1003
    goto :goto_13

    .line 1004
    :catchall_1
    move v15, v11

    .line 1005
    goto/16 :goto_1a

    .line 1006
    .line 1007
    :catch_b
    move-exception v0

    .line 1008
    const/4 v14, 0x3

    .line 1009
    goto :goto_16

    .line 1010
    :catch_c
    move-exception v0

    .line 1011
    :try_start_10
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1012
    .line 1013
    .line 1014
    :goto_13
    invoke-virtual {v14}, Ljava/net/DatagramPacket;->getData()[B

    .line 1015
    .line 1016
    .line 1017
    move-result-object v0

    .line 1018
    invoke-virtual {v14}, Ljava/net/DatagramPacket;->getLength()I

    .line 1019
    .line 1020
    .line 1021
    move-result v14

    .line 1022
    add-int/2addr v4, v14

    .line 1023
    invoke-virtual {v6, v0}, Lq8/b;->a([B)V

    .line 1024
    .line 1025
    .line 1026
    invoke-virtual {v6, v3}, Lq8/b;->b([B)I

    .line 1027
    .line 1028
    .line 1029
    move-result v0

    .line 1030
    if-lez v0, :cond_10

    .line 1031
    .line 1032
    if-le v8, v4, :cond_11

    .line 1033
    .line 1034
    invoke-static {v7}, LF/h;->s(Ljava/lang/String;)V

    .line 1035
    .line 1036
    .line 1037
    add-int/lit8 v11, v11, 0x1

    .line 1038
    .line 1039
    sget-object v0, Lp8/b;->n:Ljava/util/HashMap;

    .line 1040
    .line 1041
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v0

    .line 1045
    check-cast v0, Ls8/a;

    .line 1046
    .line 1047
    monitor-enter v0

    .line 1048
    monitor-exit v0
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_b
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    .line 1049
    const/4 v3, 0x3

    .line 1050
    goto :goto_14

    .line 1051
    :cond_11
    :try_start_11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1052
    .line 1053
    .line 1054
    move-result-wide v14

    .line 1055
    sub-long/2addr v14, v12

    .line 1056
    iget-object v0, v1, LIf/p;->h:Ljava/lang/Object;

    .line 1057
    .line 1058
    check-cast v0, Li8/a;

    .line 1059
    .line 1060
    iget-object v0, v0, Li8/a;->g:Ljava/util/ArrayList;

    .line 1061
    .line 1062
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v3

    .line 1066
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_f
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    .line 1067
    .line 1068
    .line 1069
    const/4 v3, 0x3

    .line 1070
    :try_start_12
    invoke-static {v3, v14, v15}, LIf/p;->e(IJ)V
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_e
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    .line 1071
    .line 1072
    .line 1073
    :goto_14
    :try_start_13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1074
    .line 1075
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1076
    .line 1077
    .line 1078
    const-string v12, "KCP recePacket length="

    .line 1079
    .line 1080
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1081
    .line 1082
    .line 1083
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1084
    .line 1085
    .line 1086
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v0

    .line 1090
    invoke-static {v0}, LF/h;->z(Ljava/lang/String;)V
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_d
    .catchall {:try_start_13 .. :try_end_13} :catchall_2

    .line 1091
    .line 1092
    .line 1093
    move v14, v3

    .line 1094
    const/16 v17, 0x0

    .line 1095
    .line 1096
    goto :goto_17

    .line 1097
    :catchall_2
    move v15, v11

    .line 1098
    const/16 v17, 0x0

    .line 1099
    .line 1100
    goto/16 :goto_1a

    .line 1101
    .line 1102
    :catch_d
    move-exception v0

    .line 1103
    move v14, v3

    .line 1104
    const/16 v17, 0x0

    .line 1105
    .line 1106
    goto :goto_16

    .line 1107
    :catch_e
    move-exception v0

    .line 1108
    :goto_15
    move v14, v3

    .line 1109
    goto :goto_16

    .line 1110
    :catch_f
    move-exception v0

    .line 1111
    const/4 v3, 0x3

    .line 1112
    goto :goto_15

    .line 1113
    :goto_16
    :try_start_14
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1114
    .line 1115
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1116
    .line 1117
    .line 1118
    const-string v4, "kcpCheck Exception1="

    .line 1119
    .line 1120
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1121
    .line 1122
    .line 1123
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1124
    .line 1125
    .line 1126
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v3

    .line 1130
    invoke-static {v3}, LF/h;->z(Ljava/lang/String;)V

    .line 1131
    .line 1132
    .line 1133
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1134
    .line 1135
    .line 1136
    add-int/lit8 v11, v11, 0x1

    .line 1137
    .line 1138
    sget-object v0, Lp8/b;->n:Ljava/util/HashMap;

    .line 1139
    .line 1140
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v0

    .line 1144
    check-cast v0, Ls8/a;

    .line 1145
    .line 1146
    invoke-virtual {v0}, Ls8/a;->a()V
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_10
    .catchall {:try_start_14 .. :try_end_14} :catchall_1

    .line 1147
    .line 1148
    .line 1149
    :goto_17
    add-int/lit8 v10, v10, 0x1

    .line 1150
    .line 1151
    move/from16 v4, p4

    .line 1152
    .line 1153
    move v3, v14

    .line 1154
    goto/16 :goto_12

    .line 1155
    .line 1156
    :catch_10
    move-exception v0

    .line 1157
    move v15, v11

    .line 1158
    goto :goto_19

    .line 1159
    :cond_12
    invoke-virtual {v5}, Ljava/util/Timer;->cancel()V

    .line 1160
    .line 1161
    .line 1162
    iget-object v0, v1, LIf/p;->h:Ljava/lang/Object;

    .line 1163
    .line 1164
    check-cast v0, Li8/a;

    .line 1165
    .line 1166
    iput v11, v0, Li8/a;->h:I

    .line 1167
    .line 1168
    :goto_18
    iget-object v2, v1, LIf/p;->e:Ljava/lang/Object;

    .line 1169
    .line 1170
    check-cast v2, Lp8/c;

    .line 1171
    .line 1172
    invoke-interface {v2, v0}, Lp8/c;->s(Li8/a;)V

    .line 1173
    .line 1174
    .line 1175
    goto/16 :goto_10

    .line 1176
    .line 1177
    :goto_19
    :try_start_15
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1178
    .line 1179
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1180
    .line 1181
    .line 1182
    const-string v4, "kcpCheck Exception2="

    .line 1183
    .line 1184
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1185
    .line 1186
    .line 1187
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1188
    .line 1189
    .line 1190
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v3

    .line 1194
    invoke-static {v3}, LF/h;->z(Ljava/lang/String;)V

    .line 1195
    .line 1196
    .line 1197
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1198
    .line 1199
    .line 1200
    add-int/lit8 v15, v15, 0x1

    .line 1201
    .line 1202
    sget-object v0, Lp8/b;->n:Ljava/util/HashMap;

    .line 1203
    .line 1204
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v0

    .line 1208
    check-cast v0, Ls8/a;

    .line 1209
    .line 1210
    invoke-virtual {v0}, Ls8/a;->a()V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_3

    .line 1211
    .line 1212
    .line 1213
    :catchall_3
    :goto_1a
    invoke-virtual {v5}, Ljava/util/Timer;->cancel()V

    .line 1214
    .line 1215
    .line 1216
    iget-object v0, v1, LIf/p;->h:Ljava/lang/Object;

    .line 1217
    .line 1218
    check-cast v0, Li8/a;

    .line 1219
    .line 1220
    iput v15, v0, Li8/a;->h:I

    .line 1221
    .line 1222
    goto :goto_18

    .line 1223
    :cond_13
    const/4 v3, 0x4

    .line 1224
    if-ne v3, v0, :cond_14

    .line 1225
    .line 1226
    move/from16 v4, p4

    .line 1227
    .line 1228
    invoke-virtual {v1, v4, v5, v2}, LIf/p;->h(IILjava/lang/String;)I

    .line 1229
    .line 1230
    .line 1231
    move-result v0

    .line 1232
    return v0

    .line 1233
    :cond_14
    const/4 v3, 0x5

    .line 1234
    if-ne v3, v0, :cond_16

    .line 1235
    .line 1236
    new-instance v3, Ljava/util/ArrayList;

    .line 1237
    .line 1238
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1239
    .line 1240
    .line 1241
    :try_start_16
    invoke-static {v2}, Ljava/net/InetAddress;->getAllByName(Ljava/lang/String;)[Ljava/net/InetAddress;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v8
    :try_end_16
    .catch Ljava/net/UnknownHostException; {:try_start_16 .. :try_end_16} :catch_11

    .line 1245
    goto :goto_1b

    .line 1246
    :catch_11
    move-exception v0

    .line 1247
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1248
    .line 1249
    .line 1250
    :goto_1b
    const/4 v0, 0x0

    .line 1251
    :goto_1c
    array-length v2, v8

    .line 1252
    if-ge v0, v2, :cond_15

    .line 1253
    .line 1254
    aget-object v2, v8, v0

    .line 1255
    .line 1256
    invoke-virtual {v2}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v2

    .line 1260
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1261
    .line 1262
    const-string v5, "dns ip="

    .line 1263
    .line 1264
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1265
    .line 1266
    .line 1267
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1268
    .line 1269
    .line 1270
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v4

    .line 1274
    invoke-static {v4}, LF/h;->z(Ljava/lang/String;)V

    .line 1275
    .line 1276
    .line 1277
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1278
    .line 1279
    .line 1280
    add-int/lit8 v0, v0, 0x1

    .line 1281
    .line 1282
    goto :goto_1c

    .line 1283
    :cond_15
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1284
    .line 1285
    .line 1286
    move-result v0

    .line 1287
    if-lez v0, :cond_d

    .line 1288
    .line 1289
    iget-object v0, v1, LIf/p;->h:Ljava/lang/Object;

    .line 1290
    .line 1291
    check-cast v0, Li8/a;

    .line 1292
    .line 1293
    iput-object v3, v0, Li8/a;->k:Ljava/util/ArrayList;

    .line 1294
    .line 1295
    iget-object v2, v1, LIf/p;->e:Ljava/lang/Object;

    .line 1296
    .line 1297
    check-cast v2, Lp8/c;

    .line 1298
    .line 1299
    invoke-interface {v2, v0}, Lp8/c;->s(Li8/a;)V

    .line 1300
    .line 1301
    .line 1302
    const/4 v15, 0x0

    .line 1303
    :goto_1d
    return v15

    .line 1304
    :cond_16
    return v17
.end method

.method public c()I
    .locals 3

    .line 1
    iget v0, p0, LIf/p;->c:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    iget-object v0, p0, LIf/p;->b:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0}, LQe/k;->b(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    const-string v2, "http"

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    const/16 v1, 0x50

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const-string v2, "https"

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    const/16 v1, 0x1bb

    .line 32
    .line 33
    :cond_2
    :goto_0
    return v1
.end method

.method public d(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "host"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    const/4 v1, 0x7

    .line 8
    invoke-static {v0, v0, v1, p1}, LIf/b;->e(IIILjava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Lm5/b;->S(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iput-object v0, p0, LIf/p;->f:Ljava/lang/Object;

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 22
    .line 23
    const-string v1, "unexpected host: "

    .line 24
    .line 25
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw v0
.end method

.method public g(LIf/q;Ljava/lang/String;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, LIf/p;->h:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Ljava/util/ArrayList;

    .line 10
    .line 11
    sget-object v4, LJf/b;->a:[B

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    const/4 v5, 0x0

    .line 18
    invoke-static {v5, v4, v2}, LJf/b;->m(IILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    invoke-static {v4, v6, v2}, LJf/b;->n(IILjava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    sub-int v7, v6, v4

    .line 31
    .line 32
    const/16 v8, 0x5b

    .line 33
    .line 34
    const/16 v9, 0x3a

    .line 35
    .line 36
    const/4 v10, -0x1

    .line 37
    const/4 v11, 0x2

    .line 38
    if-ge v7, v11, :cond_0

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_0
    invoke-virtual {v2, v4}, Ljava/lang/String;->charAt(I)C

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    const/16 v12, 0x61

    .line 46
    .line 47
    invoke-static {v7, v12}, LQe/k;->f(II)I

    .line 48
    .line 49
    .line 50
    move-result v13

    .line 51
    const/16 v14, 0x41

    .line 52
    .line 53
    if-ltz v13, :cond_1

    .line 54
    .line 55
    const/16 v13, 0x7a

    .line 56
    .line 57
    invoke-static {v7, v13}, LQe/k;->f(II)I

    .line 58
    .line 59
    .line 60
    move-result v13

    .line 61
    if-lez v13, :cond_2

    .line 62
    .line 63
    :cond_1
    invoke-static {v7, v14}, LQe/k;->f(II)I

    .line 64
    .line 65
    .line 66
    move-result v13

    .line 67
    if-ltz v13, :cond_9

    .line 68
    .line 69
    const/16 v13, 0x5a

    .line 70
    .line 71
    invoke-static {v7, v13}, LQe/k;->f(II)I

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    if-lez v7, :cond_2

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_2
    add-int/lit8 v7, v4, 0x1

    .line 79
    .line 80
    :goto_0
    if-ge v7, v6, :cond_9

    .line 81
    .line 82
    invoke-virtual {v2, v7}, Ljava/lang/String;->charAt(I)C

    .line 83
    .line 84
    .line 85
    move-result v13

    .line 86
    if-gt v12, v13, :cond_3

    .line 87
    .line 88
    const/16 v15, 0x7b

    .line 89
    .line 90
    if-ge v13, v15, :cond_3

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_3
    if-gt v14, v13, :cond_4

    .line 94
    .line 95
    if-ge v13, v8, :cond_4

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_4
    const/16 v15, 0x30

    .line 99
    .line 100
    if-gt v15, v13, :cond_5

    .line 101
    .line 102
    if-ge v13, v9, :cond_5

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_5
    const/16 v15, 0x2b

    .line 106
    .line 107
    if-ne v13, v15, :cond_6

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_6
    const/16 v15, 0x2d

    .line 111
    .line 112
    if-ne v13, v15, :cond_7

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_7
    const/16 v15, 0x2e

    .line 116
    .line 117
    if-ne v13, v15, :cond_8

    .line 118
    .line 119
    :goto_1
    add-int/lit8 v7, v7, 0x1

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_8
    if-ne v13, v9, :cond_9

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_9
    :goto_2
    move v7, v10

    .line 126
    :goto_3
    const-string v12, "http"

    .line 127
    .line 128
    const-string v13, "https"

    .line 129
    .line 130
    const-string v14, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 131
    .line 132
    const/4 v15, 0x1

    .line 133
    if-eq v7, v10, :cond_c

    .line 134
    .line 135
    const-string v8, "https:"

    .line 136
    .line 137
    invoke-static {v2, v8, v4, v15}, LZe/u;->w0(Ljava/lang/String;Ljava/lang/String;IZ)Z

    .line 138
    .line 139
    .line 140
    move-result v8

    .line 141
    if-eqz v8, :cond_a

    .line 142
    .line 143
    iput-object v13, v0, LIf/p;->b:Ljava/lang/String;

    .line 144
    .line 145
    add-int/lit8 v4, v4, 0x6

    .line 146
    .line 147
    goto :goto_4

    .line 148
    :cond_a
    const-string v8, "http:"

    .line 149
    .line 150
    invoke-static {v2, v8, v4, v15}, LZe/u;->w0(Ljava/lang/String;Ljava/lang/String;IZ)Z

    .line 151
    .line 152
    .line 153
    move-result v8

    .line 154
    if-eqz v8, :cond_b

    .line 155
    .line 156
    iput-object v12, v0, LIf/p;->b:Ljava/lang/String;

    .line 157
    .line 158
    add-int/lit8 v4, v4, 0x5

    .line 159
    .line 160
    goto :goto_4

    .line 161
    :cond_b
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 162
    .line 163
    new-instance v3, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    const-string v4, "Expected URL scheme \'http\' or \'https\' but was \'"

    .line 166
    .line 167
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v2, v5, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    invoke-static {v2, v14}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    const/16 v2, 0x27

    .line 181
    .line 182
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    throw v1

    .line 193
    :cond_c
    if-eqz v1, :cond_33

    .line 194
    .line 195
    iget-object v7, v1, LIf/q;->a:Ljava/lang/String;

    .line 196
    .line 197
    iput-object v7, v0, LIf/p;->b:Ljava/lang/String;

    .line 198
    .line 199
    :goto_4
    move v7, v4

    .line 200
    move v8, v5

    .line 201
    move/from16 v16, v15

    .line 202
    .line 203
    :goto_5
    const/16 v15, 0x2f

    .line 204
    .line 205
    const/16 v9, 0x5c

    .line 206
    .line 207
    if-ge v7, v6, :cond_e

    .line 208
    .line 209
    invoke-virtual {v2, v7}, Ljava/lang/String;->charAt(I)C

    .line 210
    .line 211
    .line 212
    move-result v10

    .line 213
    if-eq v10, v9, :cond_d

    .line 214
    .line 215
    if-ne v10, v15, :cond_e

    .line 216
    .line 217
    :cond_d
    add-int/lit8 v8, v8, 0x1

    .line 218
    .line 219
    add-int/lit8 v7, v7, 0x1

    .line 220
    .line 221
    const/16 v9, 0x3a

    .line 222
    .line 223
    const/4 v10, -0x1

    .line 224
    goto :goto_5

    .line 225
    :cond_e
    const-string v7, " \"\'<>#"

    .line 226
    .line 227
    const-string v10, ""

    .line 228
    .line 229
    const/16 v9, 0x23

    .line 230
    .line 231
    if-ge v8, v11, :cond_12

    .line 232
    .line 233
    if-eqz v1, :cond_12

    .line 234
    .line 235
    iget-object v11, v1, LIf/q;->a:Ljava/lang/String;

    .line 236
    .line 237
    iget-object v15, v0, LIf/p;->b:Ljava/lang/String;

    .line 238
    .line 239
    invoke-static {v11, v15}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v11

    .line 243
    if-nez v11, :cond_f

    .line 244
    .line 245
    goto :goto_7

    .line 246
    :cond_f
    invoke-virtual {v1}, LIf/q;->e()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v8

    .line 250
    iput-object v8, v0, LIf/p;->d:Ljava/lang/String;

    .line 251
    .line 252
    invoke-virtual {v1}, LIf/q;->a()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v8

    .line 256
    iput-object v8, v0, LIf/p;->e:Ljava/lang/Object;

    .line 257
    .line 258
    iget-object v8, v1, LIf/q;->d:Ljava/lang/String;

    .line 259
    .line 260
    iput-object v8, v0, LIf/p;->f:Ljava/lang/Object;

    .line 261
    .line 262
    iget v8, v1, LIf/q;->e:I

    .line 263
    .line 264
    iput v8, v0, LIf/p;->c:I

    .line 265
    .line 266
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v1}, LIf/q;->c()Ljava/util/ArrayList;

    .line 270
    .line 271
    .line 272
    move-result-object v8

    .line 273
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 274
    .line 275
    .line 276
    if-eq v4, v6, :cond_10

    .line 277
    .line 278
    invoke-virtual {v2, v4}, Ljava/lang/String;->charAt(I)C

    .line 279
    .line 280
    .line 281
    move-result v8

    .line 282
    if-ne v8, v9, :cond_23

    .line 283
    .line 284
    :cond_10
    invoke-virtual {v1}, LIf/q;->d()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    if-eqz v1, :cond_11

    .line 289
    .line 290
    const/16 v8, 0xd3

    .line 291
    .line 292
    invoke-static {v1, v5, v5, v8, v7}, LIf/b;->b(Ljava/lang/String;IIILjava/lang/String;)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    invoke-static {v1}, LIf/b;->f(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    goto :goto_6

    .line 301
    :cond_11
    const/4 v1, 0x0

    .line 302
    :goto_6
    iput-object v1, v0, LIf/p;->i:Ljava/lang/Object;

    .line 303
    .line 304
    goto/16 :goto_13

    .line 305
    .line 306
    :cond_12
    :goto_7
    add-int/2addr v4, v8

    .line 307
    move v1, v5

    .line 308
    move v8, v1

    .line 309
    :goto_8
    const-string v11, "@/\\?#"

    .line 310
    .line 311
    invoke-static {v4, v6, v2, v11}, LJf/b;->f(IILjava/lang/String;Ljava/lang/String;)I

    .line 312
    .line 313
    .line 314
    move-result v11

    .line 315
    if-eq v11, v6, :cond_13

    .line 316
    .line 317
    invoke-virtual {v2, v11}, Ljava/lang/String;->charAt(I)C

    .line 318
    .line 319
    .line 320
    move-result v15

    .line 321
    :goto_9
    const/4 v5, -0x1

    .line 322
    goto :goto_a

    .line 323
    :cond_13
    const/4 v15, -0x1

    .line 324
    goto :goto_9

    .line 325
    :goto_a
    if-eq v15, v5, :cond_18

    .line 326
    .line 327
    if-eq v15, v9, :cond_18

    .line 328
    .line 329
    const/16 v5, 0x2f

    .line 330
    .line 331
    if-eq v15, v5, :cond_18

    .line 332
    .line 333
    const/16 v5, 0x5c

    .line 334
    .line 335
    if-eq v15, v5, :cond_18

    .line 336
    .line 337
    const/16 v5, 0x3f

    .line 338
    .line 339
    if-eq v15, v5, :cond_18

    .line 340
    .line 341
    const/16 v5, 0x40

    .line 342
    .line 343
    if-eq v15, v5, :cond_14

    .line 344
    .line 345
    const/4 v5, 0x0

    .line 346
    goto :goto_8

    .line 347
    :cond_14
    const-string v5, " \"\':;<=>@[]^`{}|/\\?#"

    .line 348
    .line 349
    const-string v15, "%40"

    .line 350
    .line 351
    if-nez v1, :cond_17

    .line 352
    .line 353
    move/from16 p1, v1

    .line 354
    .line 355
    const/16 v9, 0x3a

    .line 356
    .line 357
    invoke-static {v2, v4, v11, v9}, LJf/b;->g(Ljava/lang/String;IIC)I

    .line 358
    .line 359
    .line 360
    move-result v1

    .line 361
    const/16 v9, 0xf0

    .line 362
    .line 363
    invoke-static {v2, v4, v1, v9, v5}, LIf/b;->b(Ljava/lang/String;IIILjava/lang/String;)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v4

    .line 367
    if-eqz v8, :cond_15

    .line 368
    .line 369
    new-instance v8, Ljava/lang/StringBuilder;

    .line 370
    .line 371
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 372
    .line 373
    .line 374
    iget-object v9, v0, LIf/p;->d:Ljava/lang/String;

    .line 375
    .line 376
    invoke-static {v8, v9, v15, v4}, Lu/p;->g(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v4

    .line 380
    :cond_15
    iput-object v4, v0, LIf/p;->d:Ljava/lang/String;

    .line 381
    .line 382
    if-eq v1, v11, :cond_16

    .line 383
    .line 384
    add-int/lit8 v1, v1, 0x1

    .line 385
    .line 386
    const/16 v9, 0xf0

    .line 387
    .line 388
    invoke-static {v2, v1, v11, v9, v5}, LIf/b;->b(Ljava/lang/String;IIILjava/lang/String;)Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    iput-object v1, v0, LIf/p;->e:Ljava/lang/Object;

    .line 393
    .line 394
    move/from16 v1, v16

    .line 395
    .line 396
    goto :goto_b

    .line 397
    :cond_16
    const/16 v9, 0xf0

    .line 398
    .line 399
    move/from16 v1, p1

    .line 400
    .line 401
    :goto_b
    move/from16 v8, v16

    .line 402
    .line 403
    goto :goto_c

    .line 404
    :cond_17
    move/from16 p1, v1

    .line 405
    .line 406
    const/16 v9, 0xf0

    .line 407
    .line 408
    new-instance v1, Ljava/lang/StringBuilder;

    .line 409
    .line 410
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 411
    .line 412
    .line 413
    iget-object v9, v0, LIf/p;->e:Ljava/lang/Object;

    .line 414
    .line 415
    check-cast v9, Ljava/lang/String;

    .line 416
    .line 417
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 421
    .line 422
    .line 423
    const/16 v9, 0xf0

    .line 424
    .line 425
    invoke-static {v2, v4, v11, v9, v5}, LIf/b;->b(Ljava/lang/String;IIILjava/lang/String;)Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v4

    .line 429
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 430
    .line 431
    .line 432
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v1

    .line 436
    iput-object v1, v0, LIf/p;->e:Ljava/lang/Object;

    .line 437
    .line 438
    move/from16 v1, p1

    .line 439
    .line 440
    :goto_c
    add-int/lit8 v4, v11, 0x1

    .line 441
    .line 442
    const/4 v5, 0x0

    .line 443
    const/16 v9, 0x23

    .line 444
    .line 445
    goto/16 :goto_8

    .line 446
    .line 447
    :cond_18
    move v1, v4

    .line 448
    :goto_d
    if-ge v1, v11, :cond_1d

    .line 449
    .line 450
    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    .line 451
    .line 452
    .line 453
    move-result v5

    .line 454
    const/16 v8, 0x5b

    .line 455
    .line 456
    if-ne v5, v8, :cond_1b

    .line 457
    .line 458
    :cond_19
    add-int/lit8 v1, v1, 0x1

    .line 459
    .line 460
    if-ge v1, v11, :cond_1a

    .line 461
    .line 462
    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    .line 463
    .line 464
    .line 465
    move-result v5

    .line 466
    const/16 v9, 0x5d

    .line 467
    .line 468
    if-ne v5, v9, :cond_19

    .line 469
    .line 470
    :cond_1a
    const/16 v9, 0x3a

    .line 471
    .line 472
    goto :goto_e

    .line 473
    :cond_1b
    const/16 v9, 0x3a

    .line 474
    .line 475
    if-ne v5, v9, :cond_1c

    .line 476
    .line 477
    goto :goto_f

    .line 478
    :cond_1c
    :goto_e
    add-int/lit8 v1, v1, 0x1

    .line 479
    .line 480
    goto :goto_d

    .line 481
    :cond_1d
    move v1, v11

    .line 482
    :goto_f
    add-int/lit8 v5, v1, 0x1

    .line 483
    .line 484
    const/4 v8, 0x4

    .line 485
    const/16 v9, 0x22

    .line 486
    .line 487
    if-ge v5, v11, :cond_20

    .line 488
    .line 489
    invoke-static {v4, v1, v8, v2}, LIf/b;->e(IIILjava/lang/String;)Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v8

    .line 493
    invoke-static {v8}, Lm5/b;->S(Ljava/lang/String;)Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v8

    .line 497
    iput-object v8, v0, LIf/p;->f:Ljava/lang/Object;

    .line 498
    .line 499
    const/16 v8, 0xf8

    .line 500
    .line 501
    :try_start_0
    invoke-static {v2, v5, v11, v8, v10}, LIf/b;->b(Ljava/lang/String;IIILjava/lang/String;)Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v8

    .line 505
    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 506
    .line 507
    .line 508
    move-result v8
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 509
    move/from16 v12, v16

    .line 510
    .line 511
    if-gt v12, v8, :cond_1e

    .line 512
    .line 513
    const/high16 v12, 0x10000

    .line 514
    .line 515
    if-ge v8, v12, :cond_1e

    .line 516
    .line 517
    goto :goto_10

    .line 518
    :catch_0
    :cond_1e
    const/4 v8, -0x1

    .line 519
    :goto_10
    iput v8, v0, LIf/p;->c:I

    .line 520
    .line 521
    const/4 v15, -0x1

    .line 522
    if-eq v8, v15, :cond_1f

    .line 523
    .line 524
    goto :goto_12

    .line 525
    :cond_1f
    new-instance v1, Ljava/lang/StringBuilder;

    .line 526
    .line 527
    const-string v3, "Invalid URL port: \""

    .line 528
    .line 529
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 530
    .line 531
    .line 532
    invoke-virtual {v2, v5, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v2

    .line 536
    invoke-static {v2, v14}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 537
    .line 538
    .line 539
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 540
    .line 541
    .line 542
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 543
    .line 544
    .line 545
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v1

    .line 549
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 550
    .line 551
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object v1

    .line 555
    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 556
    .line 557
    .line 558
    throw v2

    .line 559
    :cond_20
    const/4 v15, -0x1

    .line 560
    invoke-static {v4, v1, v8, v2}, LIf/b;->e(IIILjava/lang/String;)Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object v5

    .line 564
    invoke-static {v5}, Lm5/b;->S(Ljava/lang/String;)Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v5

    .line 568
    iput-object v5, v0, LIf/p;->f:Ljava/lang/Object;

    .line 569
    .line 570
    iget-object v5, v0, LIf/p;->b:Ljava/lang/String;

    .line 571
    .line 572
    invoke-static {v5}, LQe/k;->b(Ljava/lang/Object;)V

    .line 573
    .line 574
    .line 575
    invoke-virtual {v5, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 576
    .line 577
    .line 578
    move-result v8

    .line 579
    if-eqz v8, :cond_21

    .line 580
    .line 581
    const/16 v5, 0x50

    .line 582
    .line 583
    goto :goto_11

    .line 584
    :cond_21
    invoke-virtual {v5, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 585
    .line 586
    .line 587
    move-result v5

    .line 588
    if-eqz v5, :cond_22

    .line 589
    .line 590
    const/16 v5, 0x1bb

    .line 591
    .line 592
    goto :goto_11

    .line 593
    :cond_22
    move v5, v15

    .line 594
    :goto_11
    iput v5, v0, LIf/p;->c:I

    .line 595
    .line 596
    :goto_12
    iget-object v5, v0, LIf/p;->f:Ljava/lang/Object;

    .line 597
    .line 598
    check-cast v5, Ljava/lang/String;

    .line 599
    .line 600
    if-eqz v5, :cond_32

    .line 601
    .line 602
    move v4, v11

    .line 603
    :cond_23
    :goto_13
    const-string v1, "?#"

    .line 604
    .line 605
    invoke-static {v4, v6, v2, v1}, LJf/b;->f(IILjava/lang/String;Ljava/lang/String;)I

    .line 606
    .line 607
    .line 608
    move-result v1

    .line 609
    if-ne v4, v1, :cond_24

    .line 610
    .line 611
    goto/16 :goto_1a

    .line 612
    .line 613
    :cond_24
    invoke-virtual {v2, v4}, Ljava/lang/String;->charAt(I)C

    .line 614
    .line 615
    .line 616
    move-result v5

    .line 617
    const/16 v8, 0x2f

    .line 618
    .line 619
    if-eq v5, v8, :cond_26

    .line 620
    .line 621
    const/16 v8, 0x5c

    .line 622
    .line 623
    if-ne v5, v8, :cond_25

    .line 624
    .line 625
    goto :goto_14

    .line 626
    :cond_25
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 627
    .line 628
    .line 629
    move-result v5

    .line 630
    const/16 v16, 0x1

    .line 631
    .line 632
    add-int/lit8 v5, v5, -0x1

    .line 633
    .line 634
    invoke-virtual {v3, v5, v10}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    goto :goto_15

    .line 638
    :cond_26
    :goto_14
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 639
    .line 640
    .line 641
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 642
    .line 643
    .line 644
    add-int/lit8 v4, v4, 0x1

    .line 645
    .line 646
    :goto_15
    if-ge v4, v1, :cond_2f

    .line 647
    .line 648
    const-string v5, "/\\"

    .line 649
    .line 650
    invoke-static {v4, v1, v2, v5}, LJf/b;->f(IILjava/lang/String;Ljava/lang/String;)I

    .line 651
    .line 652
    .line 653
    move-result v5

    .line 654
    if-ge v5, v1, :cond_27

    .line 655
    .line 656
    const/4 v12, 0x1

    .line 657
    goto :goto_16

    .line 658
    :cond_27
    const/4 v12, 0x0

    .line 659
    :goto_16
    const-string v8, " \"<>^`{}|/\\?#"

    .line 660
    .line 661
    const/16 v9, 0xf0

    .line 662
    .line 663
    invoke-static {v2, v4, v5, v9, v8}, LIf/b;->b(Ljava/lang/String;IIILjava/lang/String;)Ljava/lang/String;

    .line 664
    .line 665
    .line 666
    move-result-object v4

    .line 667
    const-string v8, "."

    .line 668
    .line 669
    invoke-virtual {v4, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 670
    .line 671
    .line 672
    move-result v8

    .line 673
    if-nez v8, :cond_2d

    .line 674
    .line 675
    const-string v8, "%2e"

    .line 676
    .line 677
    invoke-virtual {v4, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 678
    .line 679
    .line 680
    move-result v8

    .line 681
    if-eqz v8, :cond_28

    .line 682
    .line 683
    goto :goto_19

    .line 684
    :cond_28
    const-string v8, ".."

    .line 685
    .line 686
    invoke-virtual {v4, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 687
    .line 688
    .line 689
    move-result v8

    .line 690
    if-nez v8, :cond_2b

    .line 691
    .line 692
    const-string v8, "%2e."

    .line 693
    .line 694
    invoke-virtual {v4, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 695
    .line 696
    .line 697
    move-result v8

    .line 698
    if-nez v8, :cond_2b

    .line 699
    .line 700
    const-string v8, ".%2e"

    .line 701
    .line 702
    invoke-virtual {v4, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 703
    .line 704
    .line 705
    move-result v8

    .line 706
    if-nez v8, :cond_2b

    .line 707
    .line 708
    const-string v8, "%2e%2e"

    .line 709
    .line 710
    invoke-virtual {v4, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 711
    .line 712
    .line 713
    move-result v8

    .line 714
    if-eqz v8, :cond_29

    .line 715
    .line 716
    goto :goto_18

    .line 717
    :cond_29
    const/4 v8, 0x1

    .line 718
    invoke-static {v8, v3}, Lh8/e;->g(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 719
    .line 720
    .line 721
    move-result-object v11

    .line 722
    check-cast v11, Ljava/lang/CharSequence;

    .line 723
    .line 724
    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    .line 725
    .line 726
    .line 727
    move-result v11

    .line 728
    if-nez v11, :cond_2a

    .line 729
    .line 730
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 731
    .line 732
    .line 733
    move-result v11

    .line 734
    sub-int/2addr v11, v8

    .line 735
    invoke-virtual {v3, v11, v4}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 736
    .line 737
    .line 738
    goto :goto_17

    .line 739
    :cond_2a
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 740
    .line 741
    .line 742
    :goto_17
    if-eqz v12, :cond_2d

    .line 743
    .line 744
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 745
    .line 746
    .line 747
    goto :goto_19

    .line 748
    :cond_2b
    :goto_18
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 749
    .line 750
    .line 751
    move-result v4

    .line 752
    const/16 v16, 0x1

    .line 753
    .line 754
    add-int/lit8 v4, v4, -0x1

    .line 755
    .line 756
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 757
    .line 758
    .line 759
    move-result-object v4

    .line 760
    check-cast v4, Ljava/lang/String;

    .line 761
    .line 762
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 763
    .line 764
    .line 765
    move-result v4

    .line 766
    if-nez v4, :cond_2c

    .line 767
    .line 768
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 769
    .line 770
    .line 771
    move-result v4

    .line 772
    if-nez v4, :cond_2c

    .line 773
    .line 774
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 775
    .line 776
    .line 777
    move-result v4

    .line 778
    add-int/lit8 v4, v4, -0x1

    .line 779
    .line 780
    invoke-virtual {v3, v4, v10}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 781
    .line 782
    .line 783
    goto :goto_19

    .line 784
    :cond_2c
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 785
    .line 786
    .line 787
    :cond_2d
    :goto_19
    if-eqz v12, :cond_2e

    .line 788
    .line 789
    add-int/lit8 v4, v5, 0x1

    .line 790
    .line 791
    goto/16 :goto_15

    .line 792
    .line 793
    :cond_2e
    move v4, v5

    .line 794
    goto/16 :goto_15

    .line 795
    .line 796
    :cond_2f
    :goto_1a
    if-ge v1, v6, :cond_30

    .line 797
    .line 798
    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    .line 799
    .line 800
    .line 801
    move-result v3

    .line 802
    const/16 v5, 0x3f

    .line 803
    .line 804
    if-ne v3, v5, :cond_30

    .line 805
    .line 806
    const/16 v3, 0x23

    .line 807
    .line 808
    invoke-static {v2, v1, v6, v3}, LJf/b;->g(Ljava/lang/String;IIC)I

    .line 809
    .line 810
    .line 811
    move-result v4

    .line 812
    add-int/lit8 v1, v1, 0x1

    .line 813
    .line 814
    const/16 v3, 0xd0

    .line 815
    .line 816
    invoke-static {v2, v1, v4, v3, v7}, LIf/b;->b(Ljava/lang/String;IIILjava/lang/String;)Ljava/lang/String;

    .line 817
    .line 818
    .line 819
    move-result-object v1

    .line 820
    invoke-static {v1}, LIf/b;->f(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 821
    .line 822
    .line 823
    move-result-object v1

    .line 824
    iput-object v1, v0, LIf/p;->i:Ljava/lang/Object;

    .line 825
    .line 826
    move v1, v4

    .line 827
    :cond_30
    if-ge v1, v6, :cond_31

    .line 828
    .line 829
    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    .line 830
    .line 831
    .line 832
    move-result v3

    .line 833
    const/16 v4, 0x23

    .line 834
    .line 835
    if-ne v3, v4, :cond_31

    .line 836
    .line 837
    const/16 v16, 0x1

    .line 838
    .line 839
    add-int/lit8 v1, v1, 0x1

    .line 840
    .line 841
    const/16 v3, 0xb0

    .line 842
    .line 843
    invoke-static {v2, v1, v6, v3, v10}, LIf/b;->b(Ljava/lang/String;IIILjava/lang/String;)Ljava/lang/String;

    .line 844
    .line 845
    .line 846
    move-result-object v1

    .line 847
    iput-object v1, v0, LIf/p;->g:Ljava/lang/Object;

    .line 848
    .line 849
    :cond_31
    return-void

    .line 850
    :cond_32
    new-instance v3, Ljava/lang/StringBuilder;

    .line 851
    .line 852
    const-string v5, "Invalid URL host: \""

    .line 853
    .line 854
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 855
    .line 856
    .line 857
    invoke-virtual {v2, v4, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 858
    .line 859
    .line 860
    move-result-object v1

    .line 861
    invoke-static {v1, v14}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 862
    .line 863
    .line 864
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 865
    .line 866
    .line 867
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 868
    .line 869
    .line 870
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 871
    .line 872
    .line 873
    move-result-object v1

    .line 874
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 875
    .line 876
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 877
    .line 878
    .line 879
    move-result-object v1

    .line 880
    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 881
    .line 882
    .line 883
    throw v2

    .line 884
    :cond_33
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 885
    .line 886
    .line 887
    move-result v1

    .line 888
    const/4 v3, 0x6

    .line 889
    if-le v1, v3, :cond_34

    .line 890
    .line 891
    invoke-static {v3, v2}, LZe/n;->j1(ILjava/lang/String;)Ljava/lang/String;

    .line 892
    .line 893
    .line 894
    move-result-object v1

    .line 895
    const-string v2, "..."

    .line 896
    .line 897
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 898
    .line 899
    .line 900
    move-result-object v1

    .line 901
    goto :goto_1b

    .line 902
    :cond_34
    move-object v1, v2

    .line 903
    :goto_1b
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 904
    .line 905
    const-string v3, "Expected URL scheme \'http\' or \'https\' but no scheme was found for "

    .line 906
    .line 907
    invoke-static {v3, v1}, Lu/p;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 908
    .line 909
    .line 910
    move-result-object v1

    .line 911
    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 912
    .line 913
    .line 914
    throw v2
.end method

.method public h(IILjava/lang/String;)I
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v0, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    const-string v4, ")"

    .line 10
    .line 11
    const-string v5, "("

    .line 12
    .line 13
    const-string v6, "% packet loss"

    .line 14
    .line 15
    const-string v7, "/"

    .line 16
    .line 17
    const-string v8, "/system/bin/ping6 -c "

    .line 18
    .line 19
    const-string v9, "ping6 \u53c2\u6570 host= "

    .line 20
    .line 21
    const-string v10, "/system/bin/ping -c "

    .line 22
    .line 23
    const-string v11, "ping \u53c2\u6570 host= "

    .line 24
    .line 25
    :try_start_0
    const-string v14, "."

    .line 26
    .line 27
    invoke-virtual {v3, v14}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v14
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    const-string v15, " -w "

    .line 32
    .line 33
    const-string v12, ", mCheckResult="

    .line 34
    .line 35
    const-string v13, ", timeout="

    .line 36
    .line 37
    move/from16 v16, v14

    .line 38
    .line 39
    const-string v14, ", num="

    .line 40
    .line 41
    move-object/from16 v17, v4

    .line 42
    .line 43
    const-string v4, " "

    .line 44
    .line 45
    if-eqz v16, :cond_0

    .line 46
    .line 47
    :try_start_1
    new-instance v8, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v8, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    iget-object v9, v1, LIf/p;->h:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v9, Li8/a;

    .line 73
    .line 74
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    invoke-static {v8}, LF/h;->z(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    new-instance v9, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v8, v0}, Ljava/lang/Runtime;->exec(Ljava/lang/String;)Ljava/lang/Process;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    :goto_0
    move-object v12, v0

    .line 117
    goto :goto_3

    .line 118
    :catchall_0
    move-exception v0

    .line 119
    const/4 v12, 0x0

    .line 120
    goto/16 :goto_e

    .line 121
    .line 122
    :catch_0
    move-exception v0

    .line 123
    const/4 v12, 0x0

    .line 124
    :goto_1
    const/16 v13, 0xb

    .line 125
    .line 126
    goto/16 :goto_a

    .line 127
    .line 128
    :catch_1
    move-exception v0

    .line 129
    const/4 v12, 0x0

    .line 130
    :goto_2
    const/16 v13, 0xb

    .line 131
    .line 132
    goto/16 :goto_c

    .line 133
    .line 134
    :cond_0
    new-instance v10, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    invoke-direct {v10, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    iget-object v9, v1, LIf/p;->h:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v9, Li8/a;

    .line 160
    .line 161
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v9

    .line 168
    invoke-static {v9}, LF/h;->z(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 172
    .line 173
    .line 174
    move-result-object v9

    .line 175
    new-instance v10, Ljava/lang/StringBuilder;

    .line 176
    .line 177
    invoke-direct {v10, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-virtual {v9, v0}, Ljava/lang/Runtime;->exec(Ljava/lang/String;)Ljava/lang/Process;

    .line 200
    .line 201
    .line 202
    move-result-object v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 203
    goto :goto_0

    .line 204
    :goto_3
    :try_start_2
    invoke-virtual {v12}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    new-instance v3, Ljava/io/BufferedReader;

    .line 209
    .line 210
    new-instance v0, Ljava/io/InputStreamReader;

    .line 211
    .line 212
    invoke-direct {v0, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 213
    .line 214
    .line 215
    invoke-direct {v3, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 216
    .line 217
    .line 218
    new-instance v8, Ljava/lang/StringBuffer;

    .line 219
    .line 220
    invoke-direct {v8}, Ljava/lang/StringBuffer;-><init>()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 221
    .line 222
    .line 223
    const-string v0, ""

    .line 224
    .line 225
    const-string v9, "-1"

    .line 226
    .line 227
    move-object v10, v9

    .line 228
    move-object v11, v10

    .line 229
    move-object v9, v0

    .line 230
    :goto_4
    :try_start_3
    invoke-virtual {v3}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v13

    .line 234
    if-eqz v13, :cond_8

    .line 235
    .line 236
    new-instance v0, Ljava/lang/StringBuilder;

    .line 237
    .line 238
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    const-string v15, "\n"

    .line 245
    .line 246
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    invoke-virtual {v8, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 254
    .line 255
    .line 256
    const-string v0, "/avg/"

    .line 257
    .line 258
    invoke-virtual {v13, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    const/4 v15, 0x1

    .line 263
    if-eqz v0, :cond_3

    .line 264
    .line 265
    const-string v0, "="

    .line 266
    .line 267
    invoke-virtual {v13, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    const/16 p1, 0x0

    .line 272
    .line 273
    array-length v14, v0

    .line 274
    if-le v14, v15, :cond_1

    .line 275
    .line 276
    aget-object v14, v0, v15

    .line 277
    .line 278
    invoke-virtual {v14, v7}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 279
    .line 280
    .line 281
    move-result v14

    .line 282
    move/from16 p2, v15

    .line 283
    .line 284
    aget-object v15, v0, p2

    .line 285
    .line 286
    add-int/lit8 v14, v14, 0x1

    .line 287
    .line 288
    invoke-virtual {v15, v7, v14}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 289
    .line 290
    .line 291
    move-result v15

    .line 292
    if-ge v14, v15, :cond_2

    .line 293
    .line 294
    aget-object v0, v0, p2

    .line 295
    .line 296
    invoke-virtual {v0, v14, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v10

    .line 300
    goto :goto_5

    .line 301
    :catchall_1
    move-exception v0

    .line 302
    goto/16 :goto_e

    .line 303
    .line 304
    :catch_2
    move-exception v0

    .line 305
    goto/16 :goto_1

    .line 306
    .line 307
    :catch_3
    move-exception v0

    .line 308
    goto/16 :goto_2

    .line 309
    .line 310
    :cond_1
    move/from16 p2, v15

    .line 311
    .line 312
    :cond_2
    :goto_5
    move-object/from16 p3, v2

    .line 313
    .line 314
    move-object v15, v3

    .line 315
    goto/16 :goto_7

    .line 316
    .line 317
    :cond_3
    move/from16 p2, v15

    .line 318
    .line 319
    const/16 p1, 0x0

    .line 320
    .line 321
    const-string v0, "icmp_seq"

    .line 322
    .line 323
    invoke-virtual {v13, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 324
    .line 325
    .line 326
    move-result v0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 327
    const-string v14, "ping line="

    .line 328
    .line 329
    if-eqz v0, :cond_4

    .line 330
    .line 331
    :try_start_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 332
    .line 333
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    invoke-static {v0}, LF/h;->z(Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    const-string v0, " |="

    .line 350
    .line 351
    invoke-virtual {v13, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    if-eqz v0, :cond_2

    .line 356
    .line 357
    array-length v14, v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 358
    const/16 v15, 0x9

    .line 359
    .line 360
    if-le v14, v15, :cond_2

    .line 361
    .line 362
    :try_start_5
    aget-object v0, v0, v15

    .line 363
    .line 364
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 365
    .line 366
    .line 367
    move-result v0

    .line 368
    iget-object v14, v1, LIf/p;->h:Ljava/lang/Object;

    .line 369
    .line 370
    check-cast v14, Li8/a;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 371
    .line 372
    const/high16 v15, 0x42c80000    # 100.0f

    .line 373
    .line 374
    mul-float/2addr v0, v15

    .line 375
    float-to-int v0, v0

    .line 376
    move-object/from16 p3, v2

    .line 377
    .line 378
    move-object v15, v3

    .line 379
    int-to-long v2, v0

    .line 380
    :try_start_6
    iget-object v0, v14, Li8/a;->g:Ljava/util/ArrayList;

    .line 381
    .line 382
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 383
    .line 384
    .line 385
    move-result-object v2

    .line 386
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 387
    .line 388
    .line 389
    goto :goto_7

    .line 390
    :catch_4
    move-exception v0

    .line 391
    goto :goto_6

    .line 392
    :catch_5
    move-exception v0

    .line 393
    move-object/from16 p3, v2

    .line 394
    .line 395
    move-object v15, v3

    .line 396
    :goto_6
    :try_start_7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 397
    .line 398
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 399
    .line 400
    .line 401
    const-string v3, "LinkCheck  [ping] Exception="

    .line 402
    .line 403
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 404
    .line 405
    .line 406
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    const-string v0, ", cost="

    .line 410
    .line 411
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 412
    .line 413
    .line 414
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 415
    .line 416
    .line 417
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    invoke-static {v0}, LF/h;->z(Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    goto :goto_7

    .line 425
    :cond_4
    move-object/from16 p3, v2

    .line 426
    .line 427
    move-object v15, v3

    .line 428
    new-instance v0, Ljava/lang/StringBuilder;

    .line 429
    .line 430
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 434
    .line 435
    .line 436
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 437
    .line 438
    .line 439
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    invoke-static {v0}, LF/h;->z(Ljava/lang/String;)V

    .line 444
    .line 445
    .line 446
    :goto_7
    invoke-virtual {v13, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 447
    .line 448
    .line 449
    move-result v0

    .line 450
    if-eqz v0, :cond_5

    .line 451
    .line 452
    invoke-virtual {v13, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    if-eqz v0, :cond_5

    .line 457
    .line 458
    array-length v2, v0

    .line 459
    if-lez v2, :cond_5

    .line 460
    .line 461
    aget-object v0, v0, p1

    .line 462
    .line 463
    invoke-virtual {v0, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    if-eqz v0, :cond_5

    .line 468
    .line 469
    array-length v2, v0

    .line 470
    if-lez v2, :cond_5

    .line 471
    .line 472
    array-length v2, v0

    .line 473
    add-int/lit8 v2, v2, -0x1

    .line 474
    .line 475
    aget-object v0, v0, v2

    .line 476
    .line 477
    move-object v11, v0

    .line 478
    :cond_5
    invoke-virtual {v13, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 479
    .line 480
    .line 481
    move-result v0

    .line 482
    if-eqz v0, :cond_7

    .line 483
    .line 484
    move-object/from16 v2, v17

    .line 485
    .line 486
    invoke-virtual {v13, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 487
    .line 488
    .line 489
    move-result v0

    .line 490
    if-eqz v0, :cond_6

    .line 491
    .line 492
    invoke-virtual {v13, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 493
    .line 494
    .line 495
    move-result v0

    .line 496
    add-int/lit8 v0, v0, 0x1

    .line 497
    .line 498
    invoke-virtual {v13, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 499
    .line 500
    .line 501
    move-result v3

    .line 502
    if-ge v0, v3, :cond_6

    .line 503
    .line 504
    invoke-virtual {v13, v0, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    move-object v9, v0

    .line 509
    :cond_6
    :goto_8
    move-object/from16 v17, v2

    .line 510
    .line 511
    move-object v3, v15

    .line 512
    move-object/from16 v2, p3

    .line 513
    .line 514
    goto/16 :goto_4

    .line 515
    .line 516
    :cond_7
    move-object/from16 v2, v17

    .line 517
    .line 518
    goto :goto_8

    .line 519
    :cond_8
    move-object/from16 p3, v2

    .line 520
    .line 521
    move-object v15, v3

    .line 522
    const/16 p1, 0x0

    .line 523
    .line 524
    invoke-virtual {v12}, Ljava/lang/Process;->getErrorStream()Ljava/io/InputStream;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    invoke-static {v0}, LIf/p;->i(Ljava/io/InputStream;)V

    .line 529
    .line 530
    .line 531
    new-instance v0, Ljava/lang/StringBuilder;

    .line 532
    .line 533
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 534
    .line 535
    .line 536
    const-string v2, "cost="

    .line 537
    .line 538
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 539
    .line 540
    .line 541
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 542
    .line 543
    .line 544
    const-string v2, ", lost="

    .line 545
    .line 546
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 547
    .line 548
    .line 549
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 550
    .line 551
    .line 552
    const-string v2, ", ip="

    .line 553
    .line 554
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 555
    .line 556
    .line 557
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 558
    .line 559
    .line 560
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object v0

    .line 564
    invoke-static {v0}, LF/h;->z(Ljava/lang/String;)V

    .line 565
    .line 566
    .line 567
    new-instance v0, Ljava/lang/StringBuilder;

    .line 568
    .line 569
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 570
    .line 571
    .line 572
    const-string v2, "ping result:\n"

    .line 573
    .line 574
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 575
    .line 576
    .line 577
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 578
    .line 579
    .line 580
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v0

    .line 584
    invoke-static {v0}, LF/h;->z(Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/lang/InterruptedException; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 585
    .line 586
    .line 587
    :try_start_8
    iget-object v0, v1, LIf/p;->e:Ljava/lang/Object;

    .line 588
    .line 589
    check-cast v0, Lp8/c;

    .line 590
    .line 591
    if-eqz v0, :cond_9

    .line 592
    .line 593
    iget-object v2, v1, LIf/p;->h:Ljava/lang/Object;

    .line 594
    .line 595
    check-cast v2, Li8/a;

    .line 596
    .line 597
    iput-object v10, v2, Li8/a;->j:Ljava/lang/String;

    .line 598
    .line 599
    iput-object v11, v2, Li8/a;->i:Ljava/lang/String;

    .line 600
    .line 601
    iput-object v9, v2, Li8/a;->c:Ljava/lang/String;

    .line 602
    .line 603
    invoke-interface {v0, v2}, Lp8/c;->s(Li8/a;)V

    .line 604
    .line 605
    .line 606
    goto :goto_9

    .line 607
    :catch_6
    move-exception v0

    .line 608
    move/from16 v13, p1

    .line 609
    .line 610
    goto :goto_a

    .line 611
    :catch_7
    move-exception v0

    .line 612
    move/from16 v13, p1

    .line 613
    .line 614
    goto :goto_c

    .line 615
    :cond_9
    :goto_9
    invoke-virtual {v12}, Ljava/lang/Process;->waitFor()I

    .line 616
    .line 617
    .line 618
    invoke-virtual/range {p3 .. p3}, Ljava/io/InputStream;->close()V

    .line 619
    .line 620
    .line 621
    invoke-virtual {v15}, Ljava/io/BufferedReader;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_7
    .catch Ljava/lang/InterruptedException; {:try_start_8 .. :try_end_8} :catch_6
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 622
    .line 623
    .line 624
    invoke-static {v12}, LIf/p;->j(Ljava/lang/Process;)V

    .line 625
    .line 626
    .line 627
    move/from16 v14, p1

    .line 628
    .line 629
    goto :goto_d

    .line 630
    :goto_a
    :try_start_9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 631
    .line 632
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 633
    .line 634
    .line 635
    const-string v3, "ping\u5f02\u5e38 InterruptedException="

    .line 636
    .line 637
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 638
    .line 639
    .line 640
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 641
    .line 642
    .line 643
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 644
    .line 645
    .line 646
    move-result-object v2

    .line 647
    invoke-static {v2}, LF/h;->s(Ljava/lang/String;)V

    .line 648
    .line 649
    .line 650
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 651
    .line 652
    .line 653
    if-eqz v12, :cond_a

    .line 654
    .line 655
    :goto_b
    invoke-static {v12}, LIf/p;->j(Ljava/lang/Process;)V

    .line 656
    .line 657
    .line 658
    :cond_a
    move v14, v13

    .line 659
    goto :goto_d

    .line 660
    :goto_c
    :try_start_a
    new-instance v2, Ljava/lang/StringBuilder;

    .line 661
    .line 662
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 663
    .line 664
    .line 665
    const-string v3, "ping\u5f02\u5e38 IOException="

    .line 666
    .line 667
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 668
    .line 669
    .line 670
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 671
    .line 672
    .line 673
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 674
    .line 675
    .line 676
    move-result-object v2

    .line 677
    invoke-static {v2}, LF/h;->s(Ljava/lang/String;)V

    .line 678
    .line 679
    .line 680
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 681
    .line 682
    .line 683
    if-eqz v12, :cond_a

    .line 684
    .line 685
    goto :goto_b

    .line 686
    :goto_d
    return v14

    .line 687
    :goto_e
    if-eqz v12, :cond_b

    .line 688
    .line 689
    invoke-static {v12}, LIf/p;->j(Ljava/lang/Process;)V

    .line 690
    .line 691
    .line 692
    :cond_b
    throw v0
.end method

.method public k(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "http"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iput-object v0, p0, LIf/p;->b:Ljava/lang/String;

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const-string v0, "https"

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    iput-object v0, p0, LIf/p;->b:Ljava/lang/String;

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 24
    .line 25
    const-string v1, "unexpected scheme: "

    .line 26
    .line 27
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw v0
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    .line 1
    iget v0, p0, LIf/p;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, LIf/p;->b:Ljava/lang/String;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, "://"

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const-string v1, "//"

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    :goto_0
    iget-object v1, p0, LIf/p;->d:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    const/16 v2, 0x3a

    .line 41
    .line 42
    if-lez v1, :cond_1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    iget-object v1, p0, LIf/p;->e:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v1, Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-lez v1, :cond_3

    .line 54
    .line 55
    :goto_1
    iget-object v1, p0, LIf/p;->d:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget-object v1, p0, LIf/p;->e:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v1, Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-lez v1, :cond_2

    .line 69
    .line 70
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    iget-object v1, p0, LIf/p;->e:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v1, Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    :cond_2
    const/16 v1, 0x40

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    :cond_3
    iget-object v1, p0, LIf/p;->f:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v1, Ljava/lang/String;

    .line 88
    .line 89
    if-eqz v1, :cond_5

    .line 90
    .line 91
    invoke-static {v1, v2}, LZe/n;->C0(Ljava/lang/CharSequence;C)Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_4

    .line 96
    .line 97
    const/16 v1, 0x5b

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    iget-object v1, p0, LIf/p;->f:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v1, Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const/16 v1, 0x5d

    .line 110
    .line 111
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_4
    iget-object v1, p0, LIf/p;->f:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v1, Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    :cond_5
    :goto_2
    iget v1, p0, LIf/p;->c:I

    .line 123
    .line 124
    const/4 v3, -0x1

    .line 125
    if-ne v1, v3, :cond_6

    .line 126
    .line 127
    iget-object v1, p0, LIf/p;->b:Ljava/lang/String;

    .line 128
    .line 129
    if-eqz v1, :cond_a

    .line 130
    .line 131
    :cond_6
    invoke-virtual {p0}, LIf/p;->c()I

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    iget-object v4, p0, LIf/p;->b:Ljava/lang/String;

    .line 136
    .line 137
    if-eqz v4, :cond_9

    .line 138
    .line 139
    const-string v5, "http"

    .line 140
    .line 141
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    if-eqz v5, :cond_7

    .line 146
    .line 147
    const/16 v3, 0x50

    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_7
    const-string v5, "https"

    .line 151
    .line 152
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    if-eqz v4, :cond_8

    .line 157
    .line 158
    const/16 v3, 0x1bb

    .line 159
    .line 160
    :cond_8
    :goto_3
    if-eq v1, v3, :cond_a

    .line 161
    .line 162
    :cond_9
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    :cond_a
    iget-object v1, p0, LIf/p;->h:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v1, Ljava/util/ArrayList;

    .line 171
    .line 172
    const-string v2, "<this>"

    .line 173
    .line 174
    invoke-static {v1, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    const/4 v3, 0x0

    .line 182
    move v4, v3

    .line 183
    :goto_4
    if-ge v4, v2, :cond_b

    .line 184
    .line 185
    const/16 v5, 0x2f

    .line 186
    .line 187
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    check-cast v5, Ljava/lang/String;

    .line 195
    .line 196
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    add-int/lit8 v4, v4, 0x1

    .line 200
    .line 201
    goto :goto_4

    .line 202
    :cond_b
    iget-object v1, p0, LIf/p;->i:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v1, Ljava/util/ArrayList;

    .line 205
    .line 206
    if-eqz v1, :cond_10

    .line 207
    .line 208
    const/16 v1, 0x3f

    .line 209
    .line 210
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    iget-object v1, p0, LIf/p;->i:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v1, Ljava/util/ArrayList;

    .line 216
    .line 217
    invoke-static {v1}, LQe/k;->b(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 221
    .line 222
    .line 223
    move-result v2

    .line 224
    invoke-static {v3, v2}, Lw7/c;->J(II)LWe/h;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    const/4 v3, 0x2

    .line 229
    invoke-static {v2, v3}, Lw7/c;->I(LWe/h;I)LWe/f;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    iget v3, v2, LWe/f;->a:I

    .line 234
    .line 235
    iget v4, v2, LWe/f;->b:I

    .line 236
    .line 237
    iget v2, v2, LWe/f;->c:I

    .line 238
    .line 239
    if-lez v2, :cond_c

    .line 240
    .line 241
    if-le v3, v4, :cond_d

    .line 242
    .line 243
    :cond_c
    if-gez v2, :cond_10

    .line 244
    .line 245
    if-gt v4, v3, :cond_10

    .line 246
    .line 247
    :cond_d
    :goto_5
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v5

    .line 251
    check-cast v5, Ljava/lang/String;

    .line 252
    .line 253
    add-int/lit8 v6, v3, 0x1

    .line 254
    .line 255
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v6

    .line 259
    check-cast v6, Ljava/lang/String;

    .line 260
    .line 261
    if-lez v3, :cond_e

    .line 262
    .line 263
    const/16 v7, 0x26

    .line 264
    .line 265
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    :cond_e
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    if-eqz v6, :cond_f

    .line 272
    .line 273
    const/16 v5, 0x3d

    .line 274
    .line 275
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    :cond_f
    if-eq v3, v4, :cond_10

    .line 282
    .line 283
    add-int/2addr v3, v2

    .line 284
    goto :goto_5

    .line 285
    :cond_10
    iget-object v1, p0, LIf/p;->g:Ljava/lang/Object;

    .line 286
    .line 287
    check-cast v1, Ljava/lang/String;

    .line 288
    .line 289
    if-eqz v1, :cond_11

    .line 290
    .line 291
    const/16 v1, 0x23

    .line 292
    .line 293
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    iget-object v1, p0, LIf/p;->g:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast v1, Ljava/lang/String;

    .line 299
    .line 300
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    :cond_11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    const-string v1, "StringBuilder().apply(builderAction).toString()"

    .line 308
    .line 309
    invoke-static {v0, v1}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    return-object v0

    .line 313
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
