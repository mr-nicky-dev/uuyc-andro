.class public final Lne/c;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# static fields
.field public static m:Lne/c;


# instance fields
.field public final synthetic a:I

.field public b:Z

.field public c:Z

.field public d:Ljd/d;

.field public final e:Lqf/n;

.field public f:LB/d;

.field public g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;

.field public l:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lne/c;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-boolean v0, p0, Lne/c;->b:Z

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lne/c;->c:Z

    .line 4
    new-instance v0, Lqf/n;

    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object v0, p0, Lne/c;->e:Lqf/n;

    .line 7
    new-instance v0, Ln8/d;

    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object v0, p0, Lne/c;->h:Ljava/lang/Object;

    .line 10
    new-instance v0, LB/d;

    const/16 v1, 0xd

    .line 11
    invoke-direct {v0, v1}, LB/d;-><init>(I)V

    .line 12
    iput-object v0, p0, Lne/c;->f:LB/d;

    .line 13
    new-instance v0, Lte/c;

    .line 14
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 15
    iput-object v0, p0, Lne/c;->i:Ljava/lang/Object;

    .line 16
    new-instance v0, Lqe/b;

    .line 17
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput-object v0, p0, Lne/c;->j:Ljava/lang/Object;

    .line 19
    new-instance v0, Lqe/a;

    .line 20
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 21
    iput-object v0, p0, Lne/c;->k:Ljava/lang/Object;

    .line 22
    new-instance v0, Lqe/b;

    .line 23
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 24
    iput-object v0, p0, Lne/c;->l:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lne/b;)V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, Lne/c;->a:I

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    new-instance v0, Ljava/lang/ref/WeakReference;

    iget-object v1, p1, Lne/b;->a:Landroid/app/Application;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lne/c;->h:Ljava/lang/Object;

    .line 27
    iget-object v0, p1, Lne/b;->b:Ljava/util/TreeMap;

    iput-object v0, p0, Lne/c;->i:Ljava/lang/Object;

    .line 28
    iget-object v0, p1, Lne/b;->j:Ljava/lang/String;

    iput-object v0, p0, Lne/c;->j:Ljava/lang/Object;

    .line 29
    iget-boolean v0, p1, Lne/b;->e:Z

    iput-boolean v0, p0, Lne/c;->b:Z

    .line 30
    iget-boolean v0, p1, Lne/b;->d:Z

    iput-boolean v0, p0, Lne/c;->c:Z

    .line 31
    iget-object v0, p1, Lne/b;->c:Ljd/d;

    iput-object v0, p0, Lne/c;->d:Ljd/d;

    .line 32
    iget-object v0, p1, Lne/b;->f:Lqf/n;

    iput-object v0, p0, Lne/c;->e:Lqf/n;

    .line 33
    iget-object v0, p1, Lne/b;->i:LB/d;

    iput-object v0, p0, Lne/c;->f:LB/d;

    .line 34
    iget-object v0, p1, Lne/b;->h:Lse/a;

    iput-object v0, p0, Lne/c;->k:Ljava/lang/Object;

    .line 35
    iget-object p1, p1, Lne/b;->g:Lcom/xuexiang/xupdate/entity/PromptEntity;

    iput-object p1, p0, Lne/c;->l:Ljava/lang/Object;

    return-void
.end method

.method public static a()Lne/c;
    .locals 2

    .line 1
    sget-object v0, Lne/c;->m:Lne/c;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lne/c;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lne/c;->m:Lne/c;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lne/c;

    .line 13
    .line 14
    invoke-direct {v1}, Lne/c;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lne/c;->m:Lne/c;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0

    .line 23
    goto :goto_2

    .line 24
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw v1

    .line 26
    :cond_1
    :goto_2
    sget-object v0, Lne/c;->m:Lne/c;

    .line 27
    .line 28
    return-object v0
.end method

.method public static b()Landroid/app/Application;
    .locals 2

    .line 1
    invoke-static {}, Lne/c;->a()Lne/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lne/c;->g:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Landroid/app/Application;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    new-instance v0, Ljava/lang/ExceptionInInitializerError;

    .line 13
    .line 14
    const-string v1, "\u8bf7\u5148\u5728\u5168\u5c40Application\u4e2d\u8c03\u7528 XUpdate.get().init() \u521d\u59cb\u5316\uff01"

    .line 15
    .line 16
    invoke-direct {v0, v1}, Ljava/lang/ExceptionInInitializerError;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw v0
.end method


# virtual methods
.method public c()V
    .locals 1

    .line 1
    const-string v0, "\u6b63\u5728\u56de\u6536\u8d44\u6e90..."

    .line 2
    .line 3
    invoke-static {v0}, Lre/b;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lne/c;->i:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/util/TreeMap;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/TreeMap;->clear()V

    .line 13
    .line 14
    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lne/c;->d:Ljd/d;

    .line 17
    .line 18
    iput-object v0, p0, Lne/c;->f:LB/d;

    .line 19
    .line 20
    return-void
.end method

.method public d(Lcom/xuexiang/xupdate/entity/UpdateEntity;Lue/d;)V
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "\u5f00\u59cb\u4e0b\u8f7d\u66f4\u65b0\u6587\u4ef6:"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lre/b;->d(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lne/c;->d:Ljd/d;

    .line 19
    .line 20
    iput-object v0, p1, Lcom/xuexiang/xupdate/entity/UpdateEntity;->j:Ljd/d;

    .line 21
    .line 22
    iget-object v0, p0, Lne/c;->f:LB/d;

    .line 23
    .line 24
    if-eqz v0, :cond_8

    .line 25
    .line 26
    iget-object v1, p1, Lcom/xuexiang/xupdate/entity/UpdateEntity;->g:Lcom/xuexiang/xupdate/entity/DownloadEntity;

    .line 27
    .line 28
    iget-object v2, v1, Lcom/xuexiang/xupdate/entity/DownloadEntity;->a:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    const-string v4, "/"

    .line 35
    .line 36
    const/4 v5, 0x1

    .line 37
    if-nez v3, :cond_0

    .line 38
    .line 39
    invoke-virtual {v2, v4}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    add-int/2addr v3, v5

    .line 44
    invoke-virtual {v2, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    const-string v3, ".apk"

    .line 49
    .line 50
    invoke-virtual {v2, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_0

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    iget-object v2, v1, Lcom/xuexiang/xupdate/entity/DownloadEntity;->a:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    invoke-virtual {v2, v4}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    add-int/2addr v3, v5

    .line 71
    invoke-virtual {v2, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    const-string v3, ".htm"

    .line 76
    .line 77
    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-nez v3, :cond_3

    .line 82
    .line 83
    const-string v3, ".shtm"

    .line 84
    .line 85
    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_2

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_2
    :goto_0
    new-instance v1, Lte/b;

    .line 93
    .line 94
    invoke-direct {v1, v0, p1, p2}, Lte/b;-><init>(LB/d;Lcom/xuexiang/xupdate/entity/UpdateEntity;Lue/d;)V

    .line 95
    .line 96
    .line 97
    iput-object v1, v0, LB/d;->d:Ljava/lang/Object;

    .line 98
    .line 99
    sget-boolean p1, Lcom/xuexiang/xupdate/service/DownloadService;->c:Z

    .line 100
    .line 101
    new-instance p1, Landroid/content/Intent;

    .line 102
    .line 103
    invoke-static {}, Lne/c;->b()Landroid/app/Application;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    const-class v0, Lcom/xuexiang/xupdate/service/DownloadService;

    .line 108
    .line 109
    invoke-direct {p1, p2, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 110
    .line 111
    .line 112
    invoke-static {}, Lne/c;->b()Landroid/app/Application;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    invoke-virtual {p2, p1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 117
    .line 118
    .line 119
    invoke-static {}, Lne/c;->b()Landroid/app/Application;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    invoke-virtual {p2, p1, v1, v5}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 124
    .line 125
    .line 126
    sput-boolean v5, Lcom/xuexiang/xupdate/service/DownloadService;->c:Z

    .line 127
    .line 128
    return-void

    .line 129
    :cond_3
    :goto_1
    new-instance v0, Landroid/content/Intent;

    .line 130
    .line 131
    iget-object v1, v1, Lcom/xuexiang/xupdate/entity/DownloadEntity;->a:Ljava/lang/String;

    .line 132
    .line 133
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    const-string v2, "android.intent.action.VIEW"

    .line 138
    .line 139
    invoke-direct {v0, v2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 140
    .line 141
    .line 142
    invoke-static {}, Lne/c;->b()Landroid/app/Application;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    const/high16 v2, 0x10000

    .line 151
    .line 152
    invoke-virtual {v1, v0, v2}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    const/4 v2, 0x0

    .line 157
    if-eqz v1, :cond_4

    .line 158
    .line 159
    const/high16 v1, 0x10000000

    .line 160
    .line 161
    :try_start_0
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 162
    .line 163
    .line 164
    invoke-static {}, Lne/c;->b()Landroid/app/Application;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 169
    .line 170
    .line 171
    goto :goto_4

    .line 172
    :catch_0
    move-exception v0

    .line 173
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 174
    .line 175
    .line 176
    const/4 v1, 0x6

    .line 177
    invoke-static {v1}, Lre/b;->c(I)Z

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    if-eqz v3, :cond_6

    .line 182
    .line 183
    sget-object v3, Lre/b;->a:Lre/a;

    .line 184
    .line 185
    sget-object v4, Lre/b;->b:Ljava/lang/String;

    .line 186
    .line 187
    invoke-interface {v3, v1, v4, v2, v0}, Lre/a;->g(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 188
    .line 189
    .line 190
    goto :goto_3

    .line 191
    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 192
    .line 193
    const-string v3, "[resolveActivity failed]: "

    .line 194
    .line 195
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    if-eqz v3, :cond_5

    .line 203
    .line 204
    invoke-virtual {v0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-virtual {v0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    goto :goto_2

    .line 213
    :cond_5
    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    const-string v0, " do not register in manifest"

    .line 221
    .line 222
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-static {v0}, Lre/b;->b(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    :cond_6
    :goto_3
    const/4 v5, 0x0

    .line 233
    :goto_4
    if-eqz p2, :cond_8

    .line 234
    .line 235
    if-eqz v5, :cond_7

    .line 236
    .line 237
    iget-boolean p1, p1, Lcom/xuexiang/xupdate/entity/UpdateEntity;->b:Z

    .line 238
    .line 239
    if-nez p1, :cond_8

    .line 240
    .line 241
    invoke-interface {p2, v2}, Lue/d;->d(Ljava/io/File;)Z

    .line 242
    .line 243
    .line 244
    goto :goto_5

    .line 245
    :cond_7
    invoke-interface {p2, v2}, Lue/d;->onError(Ljava/lang/Throwable;)V

    .line 246
    .line 247
    .line 248
    :cond_8
    :goto_5
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget v0, p0, Lne/c;->a:I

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
    const-string v1, "XUpdate{mUpdateUrl=\'null\', mParams="

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lne/c;->i:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Ljava/util/TreeMap;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v1, ", mApkCacheDir=\'"

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lne/c;->j:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v1, "\', mIsWifiOnly="

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-boolean v1, p0, Lne/c;->b:Z

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v1, ", mIsGet="

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget-boolean v1, p0, Lne/c;->c:Z

    .line 53
    .line 54
    const-string v2, ", mIsAutoMode=false}"

    .line 55
    .line 56
    invoke-static {v0, v1, v2}, LH/b;->k(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    return-object v0

    .line 61
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
