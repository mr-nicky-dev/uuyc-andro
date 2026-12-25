.class public final Lcom/remote/proto/FileTransferSendRecvResp;
.super Lcom/remote/proto/FileTransferFtpRecvResp;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public e:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/remote/proto/FileTransferFtpRecvResp;-><init>(I)V

    .line 3
    .line 4
    .line 5
    sget-object v0, Lze/s;->a:Lze/s;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/remote/proto/FileTransferSendRecvResp;->e:Ljava/util/List;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final c(Lbc/q3;)V
    .locals 5

    .line 1
    const-string v0, "fileTransferFtpResponse"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lbc/q3;->e:Lbc/A3;

    .line 7
    .line 8
    if-eqz p1, :cond_8

    .line 9
    .line 10
    iget-object v0, p1, Lbc/A3;->g:LUf/m;

    .line 11
    .line 12
    iget-object v1, p1, Lbc/A3;->e:Lbc/m3;

    .line 13
    .line 14
    invoke-virtual {p0, v1}, Lcom/remote/proto/FileTransferFtpRecvResp;->d(Lbc/m3;)V

    .line 15
    .line 16
    .line 17
    sget-object v2, Lbc/m3;->e:Lbc/m3;

    .line 18
    .line 19
    if-eq v1, v2, :cond_0

    .line 20
    .line 21
    goto/16 :goto_7

    .line 22
    .line 23
    :cond_0
    sget-object v1, LUf/m;->d:LUf/m;

    .line 24
    .line 25
    invoke-static {v0, v1}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_6

    .line 30
    .line 31
    sget-object p1, Lbc/Q2;->e:Lbc/P2;

    .line 32
    .line 33
    invoke-virtual {v0}, LUf/m;->d()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    const/4 v2, 0x0

    .line 38
    if-nez v1, :cond_1

    .line 39
    .line 40
    :goto_0
    move-object p1, v2

    .line 41
    goto :goto_5

    .line 42
    :cond_1
    :try_start_0
    new-instance v1, LUf/u;

    .line 43
    .line 44
    new-instance v3, LUf/j;

    .line 45
    .line 46
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v0}, LUf/j;->C(LUf/m;)V

    .line 50
    .line 51
    .line 52
    new-instance v0, Ljava/util/zip/Inflater;

    .line 53
    .line 54
    invoke-direct {v0}, Ljava/util/zip/Inflater;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-static {v3}, LUf/b;->c(LUf/G;)LUf/B;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-direct {v1, v3, v0}, LUf/u;-><init>(LUf/B;Ljava/util/zip/Inflater;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 62
    .line 63
    .line 64
    :try_start_1
    invoke-static {v1}, LUf/b;->c(LUf/G;)LUf/B;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, LUf/B;->readByteArray()[B

    .line 69
    .line 70
    .line 71
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 72
    :try_start_2
    invoke-virtual {v1}, LUf/u;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 73
    .line 74
    .line 75
    move-object v1, v2

    .line 76
    goto :goto_2

    .line 77
    :catchall_0
    move-exception v1

    .line 78
    goto :goto_2

    .line 79
    :catchall_1
    move-exception v0

    .line 80
    :try_start_3
    invoke-virtual {v1}, LUf/u;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :catchall_2
    move-exception v1

    .line 85
    :try_start_4
    invoke-static {v0, v1}, Lio/sentry/config/a;->b(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 86
    .line 87
    .line 88
    :goto_1
    move-object v1, v0

    .line 89
    move-object v0, v2

    .line 90
    :goto_2
    if-nez v1, :cond_2

    .line 91
    .line 92
    invoke-virtual {p1, v0}, Lge/n;->e([B)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    check-cast p1, Lbc/Q2;

    .line 97
    .line 98
    goto :goto_4

    .line 99
    :catchall_3
    move-exception p1

    .line 100
    goto :goto_3

    .line 101
    :cond_2
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 102
    :goto_3
    invoke-static {p1}, Lm5/b;->p(Ljava/lang/Throwable;)Lye/m;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    :goto_4
    invoke-static {p1}, Lye/n;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    if-eqz v0, :cond_3

    .line 111
    .line 112
    sget-object v1, Lrb/a;->b:Ljava/lang/String;

    .line 113
    .line 114
    const-string v3, "["

    .line 115
    .line 116
    const-string v4, "]"

    .line 117
    .line 118
    invoke-static {v3, v1, v4}, LH/b;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-static {v0}, Lio/sentry/config/a;->s(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-static {v1, v0}, Lcom/tencent/mars/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    :cond_3
    instance-of v0, p1, Lye/m;

    .line 130
    .line 131
    if-eqz v0, :cond_4

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_4
    :goto_5
    check-cast p1, Lbc/Q2;

    .line 135
    .line 136
    if-eqz p1, :cond_5

    .line 137
    .line 138
    iget-object v2, p1, Lbc/Q2;->d:Ljava/util/List;

    .line 139
    .line 140
    :cond_5
    if-nez v2, :cond_7

    .line 141
    .line 142
    sget-object v2, Lze/s;->a:Lze/s;

    .line 143
    .line 144
    goto :goto_6

    .line 145
    :cond_6
    iget-object v2, p1, Lbc/A3;->h:Ljava/util/List;

    .line 146
    .line 147
    :cond_7
    :goto_6
    iput-object v2, p0, Lcom/remote/proto/FileTransferSendRecvResp;->e:Ljava/util/List;

    .line 148
    .line 149
    :cond_8
    :goto_7
    return-void
.end method
