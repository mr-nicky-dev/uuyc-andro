.class public final Landroidx/media/h;
.super Landroid/service/media/MediaBrowserService;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final a:LOc/l;


# direct methods
.method public constructor <init>(Landroid/content/Context;LOc/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/service/media/MediaBrowserService;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Landroid/content/ContextWrapper;->attachBaseContext(Landroid/content/Context;)V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Landroidx/media/h;->a:LOc/l;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final onGetRoot(Ljava/lang/String;ILandroid/os/Bundle;)Landroid/service/media/MediaBrowserService$BrowserRoot;
    .locals 5

    .line 1
    invoke-static {p3}, Landroid/support/v4/media/session/f;->s(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    if-nez p3, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    new-instance v1, Landroid/os/Bundle;

    .line 10
    .line 11
    invoke-direct {v1, p3}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 12
    .line 13
    .line 14
    :goto_0
    iget-object p3, p0, Landroidx/media/h;->a:LOc/l;

    .line 15
    .line 16
    iget-object v2, p3, LOc/l;->d:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, Landroidx/media/MediaBrowserServiceCompat;

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    const-string v4, "extra_client_version"

    .line 24
    .line 25
    invoke-virtual {v1, v4, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    invoke-virtual {v1, v4}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    new-instance v1, Landroid/os/Messenger;

    .line 35
    .line 36
    iget-object v3, v2, Landroidx/media/MediaBrowserServiceCompat;->c:LF5/b;

    .line 37
    .line 38
    invoke-direct {v1, v3}, Landroid/os/Messenger;-><init>(Landroid/os/Handler;)V

    .line 39
    .line 40
    .line 41
    iput-object v1, p3, LOc/l;->c:Ljava/lang/Object;

    .line 42
    .line 43
    new-instance v1, Landroid/os/Bundle;

    .line 44
    .line 45
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string v3, "extra_service_version"

    .line 49
    .line 50
    const/4 v4, 0x2

    .line 51
    invoke-virtual {v1, v3, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 52
    .line 53
    .line 54
    iget-object v3, p3, LOc/l;->c:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v3, Landroid/os/Messenger;

    .line 57
    .line 58
    invoke-virtual {v3}, Landroid/os/Messenger;->getBinder()Landroid/os/IBinder;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    const-string v4, "extra_messenger"

    .line 63
    .line 64
    invoke-virtual {v1, v4, v3}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    .line 65
    .line 66
    .line 67
    iget-object p3, p3, LOc/l;->a:Ljava/io/Serializable;

    .line 68
    .line 69
    check-cast p3, Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    :cond_1
    new-instance p3, Ljava/util/HashMap;

    .line 75
    .line 76
    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    .line 77
    .line 78
    .line 79
    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 80
    .line 81
    const/16 v1, 0x1c

    .line 82
    .line 83
    if-lt p3, v1, :cond_2

    .line 84
    .line 85
    const/4 p3, -0x1

    .line 86
    invoke-static {p3, p2, p1}, Lc;->j(IILjava/lang/String;)Landroid/media/session/MediaSessionManager$RemoteUserInfo;

    .line 87
    .line 88
    .line 89
    :cond_2
    invoke-virtual {v2}, Landroidx/media/MediaBrowserServiceCompat;->a()La/a;

    .line 90
    .line 91
    .line 92
    return-object v0
.end method

.method public final onLoadChildren(Ljava/lang/String;Landroid/service/media/MediaBrowserService$Result;)V
    .locals 0

    .line 5
    iget-object p1, p0, Landroidx/media/h;->a:LOc/l;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object p1, p1, LOc/l;->d:Ljava/lang/Object;

    check-cast p1, Landroidx/media/MediaBrowserServiceCompat;

    invoke-virtual {p1}, Landroidx/media/MediaBrowserServiceCompat;->b()V

    return-void
.end method

.method public final onLoadChildren(Ljava/lang/String;Landroid/service/media/MediaBrowserService$Result;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-static {p3}, Landroid/support/v4/media/session/f;->s(Landroid/os/Bundle;)V

    .line 2
    iget-object p1, p0, Landroidx/media/h;->a:LOc/l;

    check-cast p1, Landroidx/media/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    iget-object p1, p1, Landroidx/media/b;->f:Landroidx/media/MediaBrowserServiceCompat;

    .line 4
    invoke-virtual {p1}, Landroidx/media/MediaBrowserServiceCompat;->b()V

    return-void
.end method

.method public final onLoadItem(Ljava/lang/String;Landroid/service/media/MediaBrowserService$Result;)V
    .locals 1

    .line 1
    iget-object p1, p0, Landroidx/media/h;->a:LOc/l;

    .line 2
    .line 3
    check-cast p1, Landroidx/media/b;

    .line 4
    .line 5
    new-instance v0, Lt8/b;

    .line 6
    .line 7
    invoke-direct {v0, p2}, Lt8/b;-><init>(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p1, Landroidx/media/b;->e:Landroidx/media/MediaBrowserServiceCompat;

    .line 11
    .line 12
    iget-object p1, v0, Lt8/b;->a:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p1, Landroid/service/media/MediaBrowserService$Result;

    .line 15
    .line 16
    const/4 p2, 0x0

    .line 17
    invoke-virtual {p1, p2}, Landroid/service/media/MediaBrowserService$Result;->sendResult(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
