.class public final Lte/b;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final synthetic a:Lcom/xuexiang/xupdate/entity/UpdateEntity;

.field public final synthetic b:Lue/d;

.field public final synthetic c:LB/d;


# direct methods
.method public constructor <init>(LB/d;Lcom/xuexiang/xupdate/entity/UpdateEntity;Lue/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lte/b;->c:LB/d;

    .line 5
    .line 6
    iput-object p2, p0, Lte/b;->a:Lcom/xuexiang/xupdate/entity/UpdateEntity;

    .line 7
    .line 8
    iput-object p3, p0, Lte/b;->b:Lue/d;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 9

    .line 1
    const/4 p1, 0x1

    .line 2
    iget-object v0, p0, Lte/b;->c:LB/d;

    .line 3
    .line 4
    iput-boolean p1, v0, LB/d;->b:Z

    .line 5
    .line 6
    check-cast p2, Lue/a;

    .line 7
    .line 8
    iput-object p2, v0, LB/d;->c:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object p1, p0, Lte/b;->a:Lcom/xuexiang/xupdate/entity/UpdateEntity;

    .line 11
    .line 12
    iput-object p1, p2, Lue/a;->b:Lcom/xuexiang/xupdate/entity/UpdateEntity;

    .line 13
    .line 14
    iget-object v0, p2, Lue/a;->c:Lcom/xuexiang/xupdate/service/DownloadService;

    .line 15
    .line 16
    new-instance v6, Lue/c;

    .line 17
    .line 18
    iget-object v1, p0, Lte/b;->b:Lue/d;

    .line 19
    .line 20
    invoke-direct {v6, v0, p1, v1}, Lue/c;-><init>(Lcom/xuexiang/xupdate/service/DownloadService;Lcom/xuexiang/xupdate/entity/UpdateEntity;Lue/d;)V

    .line 21
    .line 22
    .line 23
    iput-object v6, p2, Lue/a;->a:Lue/c;

    .line 24
    .line 25
    sget-boolean p2, Lcom/xuexiang/xupdate/service/DownloadService;->c:Z

    .line 26
    .line 27
    iget-object p2, p1, Lcom/xuexiang/xupdate/entity/UpdateEntity;->g:Lcom/xuexiang/xupdate/entity/DownloadEntity;

    .line 28
    .line 29
    iget-object v3, p2, Lcom/xuexiang/xupdate/entity/DownloadEntity;->a:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    const p1, 0x7f1407c4

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {v0, p1}, Lcom/xuexiang/xupdate/service/DownloadService;->c(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    invoke-static {v3}, Landroid/support/v4/media/session/f;->v(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    iget-object p2, p2, Lcom/xuexiang/xupdate/entity/DownloadEntity;->b:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {p2}, Lve/a;->b(Ljava/lang/String;)Ljava/io/File;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    if-nez p2, :cond_1

    .line 59
    .line 60
    invoke-static {}, Landroid/support/v4/media/session/f;->x()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    invoke-static {p2}, Lve/a;->b(Ljava/lang/String;)Ljava/io/File;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    :cond_1
    :try_start_0
    invoke-static {p2}, Lve/a;->e(Ljava/io/File;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-nez v0, :cond_2

    .line 73
    .line 74
    invoke-virtual {p2}, Ljava/io/File;->mkdirs()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :catch_0
    move-exception v0

    .line 79
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 80
    .line 81
    .line 82
    :cond_2
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    sget-object p2, Ljava/io/File;->separator:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    iget-object p2, p1, Lcom/xuexiang/xupdate/entity/UpdateEntity;->e:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    const-string p2, ", \u4fdd\u5b58\u8def\u5f84:"

    .line 105
    .line 106
    const-string v0, ", \u6587\u4ef6\u540d:"

    .line 107
    .line 108
    const-string v1, "\u5f00\u59cb\u4e0b\u8f7d\u66f4\u65b0\u6587\u4ef6, \u4e0b\u8f7d\u5730\u5740:"

    .line 109
    .line 110
    invoke-static {v1, v3, p2, v4, v0}, Lu/p;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    invoke-static {p2}, Lre/b;->a(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    iget-object v2, p1, Lcom/xuexiang/xupdate/entity/UpdateEntity;->j:Ljd/d;

    .line 125
    .line 126
    if-eqz v2, :cond_3

    .line 127
    .line 128
    const-string p1, "apkUrl"

    .line 129
    .line 130
    invoke-static {v3, p1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    const-string p1, "path"

    .line 134
    .line 135
    invoke-static {v4, p1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    const-string p1, "fileName"

    .line 139
    .line 140
    invoke-static {v5, p1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    sget-object p1, Lef/O;->a:Lmf/e;

    .line 144
    .line 145
    sget-object p1, Lmf/d;->c:Lmf/d;

    .line 146
    .line 147
    invoke-static {p1}, Lef/D;->c(LCe/i;)Lkf/d;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    new-instance v1, Ljd/c;

    .line 152
    .line 153
    const/4 v7, 0x0

    .line 154
    const/4 v8, 0x0

    .line 155
    invoke-direct/range {v1 .. v8}, Ljd/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 156
    .line 157
    .line 158
    const/4 p2, 0x3

    .line 159
    const/4 v0, 0x0

    .line 160
    invoke-static {p1, v0, v0, v1, p2}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    iput-object p1, v2, Ljd/d;->d:Ljava/lang/Object;

    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_3
    const-string p1, "startDownload failed, updateEntity.getIUpdateHttpService() is null!"

    .line 168
    .line 169
    invoke-static {p1}, Lre/b;->b(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    :goto_1
    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lte/b;->c:LB/d;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p1, LB/d;->b:Z

    .line 5
    .line 6
    return-void
.end method
