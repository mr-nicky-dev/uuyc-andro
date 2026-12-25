.class public final synthetic LM3/d;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, LM3/d;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LM3/d;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, LM3/d;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, LM3/d;->d:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, LM3/d;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LM3/d;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/io/File;

    .line 9
    .line 10
    iget-object v1, p0, LM3/d;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lio/sentry/d1;

    .line 13
    .line 14
    iget-object v2, p0, LM3/d;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Lio/sentry/e0;

    .line 17
    .line 18
    const-string v3, "Failed to serialize profile chunk\n"

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    const-wide/32 v5, 0x3200000

    .line 31
    .line 32
    .line 33
    invoke-static {v5, v6, v4}, Landroid/support/v4/media/session/f;->y0(JLjava/lang/String;)[B

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    :try_start_0
    new-instance v5, Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v4}, Lio/sentry/vendor/a;->a([B)[B

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    const-string v6, "US-ASCII"

    .line 44
    .line 45
    invoke-direct {v5, v4, v6}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_1

    .line 46
    .line 47
    .line 48
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-nez v4, :cond_0

    .line 53
    .line 54
    iput-object v5, v1, Lio/sentry/d1;->l:Ljava/lang/String;

    .line 55
    .line 56
    :try_start_1
    new-instance v4, Ljava/io/ByteArrayOutputStream;

    .line 57
    .line 58
    invoke-direct {v4}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    .line 60
    .line 61
    :try_start_2
    new-instance v5, Ljava/io/BufferedWriter;

    .line 62
    .line 63
    new-instance v6, Ljava/io/OutputStreamWriter;

    .line 64
    .line 65
    sget-object v7, Lio/sentry/M1;->d:Ljava/nio/charset/Charset;

    .line 66
    .line 67
    invoke-direct {v6, v4, v7}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    .line 68
    .line 69
    .line 70
    invoke-direct {v5, v6}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 71
    .line 72
    .line 73
    :try_start_3
    invoke-interface {v2, v1, v5}, Lio/sentry/e0;->e(Ljava/lang/Object;Ljava/io/BufferedWriter;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 77
    .line 78
    .line 79
    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 80
    :try_start_4
    invoke-virtual {v5}, Ljava/io/Writer;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 81
    .line 82
    .line 83
    :try_start_5
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 87
    .line 88
    .line 89
    return-object v1

    .line 90
    :catchall_0
    move-exception v1

    .line 91
    goto :goto_4

    .line 92
    :catch_0
    move-exception v1

    .line 93
    goto :goto_3

    .line 94
    :catchall_1
    move-exception v1

    .line 95
    goto :goto_1

    .line 96
    :catchall_2
    move-exception v1

    .line 97
    :try_start_6
    invoke-virtual {v5}, Ljava/io/Writer;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :catchall_3
    move-exception v2

    .line 102
    :try_start_7
    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 103
    .line 104
    .line 105
    :goto_0
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 106
    :goto_1
    :try_start_8
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :catchall_4
    move-exception v2

    .line 111
    :try_start_9
    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 112
    .line 113
    .line 114
    :goto_2
    throw v1
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 115
    :goto_3
    :try_start_a
    new-instance v2, Lio/sentry/exception/b;

    .line 116
    .line 117
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    new-instance v4, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-direct {v2, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    throw v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 137
    :goto_4
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 138
    .line 139
    .line 140
    throw v1

    .line 141
    :cond_0
    new-instance v0, Lio/sentry/exception/b;

    .line 142
    .line 143
    const-string v1, "Profiling trace file is empty"

    .line 144
    .line 145
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    throw v0

    .line 149
    :catch_1
    move-exception v0

    .line 150
    new-instance v1, Ljava/lang/AssertionError;

    .line 151
    .line 152
    invoke-direct {v1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    throw v1

    .line 156
    :cond_1
    new-instance v1, Lio/sentry/exception/b;

    .line 157
    .line 158
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    const-string v2, "Dropping profile chunk, because the file \'"

    .line 163
    .line 164
    const-string v3, "\' doesn\'t exists"

    .line 165
    .line 166
    invoke-static {v2, v0, v3}, LH/b;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    throw v1

    .line 174
    :pswitch_0
    iget-object v0, p0, LM3/d;->b:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v0, LM3/e;

    .line 177
    .line 178
    iget-object v1, p0, LM3/d;->c:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v1, Ljava/util/ArrayList;

    .line 181
    .line 182
    iget-object v2, p0, LM3/d;->d:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v2, Ljava/lang/String;

    .line 185
    .line 186
    iget-object v0, v0, LM3/e;->e:Landroidx/work/impl/WorkDatabase;

    .line 187
    .line 188
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->v()LU3/r;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    invoke-virtual {v3, v2}, LU3/r;->e(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->u()LU3/p;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-virtual {v0, v2}, LU3/p;->h(Ljava/lang/String;)LU3/o;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    return-object v0

    .line 208
    nop

    .line 209
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
