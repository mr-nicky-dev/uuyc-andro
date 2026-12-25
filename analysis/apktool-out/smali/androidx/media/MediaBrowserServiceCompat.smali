.class public abstract Landroidx/media/MediaBrowserServiceCompat;
.super Landroid/app/Service;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public a:Landroidx/media/b;

.field public final b:LX/f;

.field public final c:LF5/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "MBServiceCompat"

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, LX/f;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, LX/U;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Landroidx/media/MediaBrowserServiceCompat;->b:LX/f;

    .line 11
    .line 12
    new-instance v0, LF5/b;

    .line 13
    .line 14
    invoke-direct {v0, p0}, LF5/b;-><init>(Landroidx/media/MediaBrowserServiceCompat;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Landroidx/media/MediaBrowserServiceCompat;->c:LF5/b;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public abstract a()Lm5/b;
.end method

.method public abstract b()V
.end method

.method public final dump(Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media/MediaBrowserServiceCompat;->a:Landroidx/media/b;

    .line 2
    .line 3
    iget-object v0, v0, LQc/m;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Landroidx/media/h;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroid/service/media/MediaBrowserService;->onBind(Landroid/content/Intent;)Landroid/os/IBinder;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public final onCreate()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 2
    .line 3
    .line 4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    const/16 v1, 0x1c

    .line 7
    .line 8
    if-lt v0, v1, :cond_0

    .line 9
    .line 10
    new-instance v0, Landroidx/media/c;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Landroidx/media/b;-><init>(Landroidx/media/MediaBrowserServiceCompat;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Landroidx/media/MediaBrowserServiceCompat;->a:Landroidx/media/b;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v0, Landroidx/media/b;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Landroidx/media/b;-><init>(Landroidx/media/MediaBrowserServiceCompat;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Landroidx/media/MediaBrowserServiceCompat;->a:Landroidx/media/b;

    .line 24
    .line 25
    :goto_0
    iget-object v0, p0, Landroidx/media/MediaBrowserServiceCompat;->a:Landroidx/media/b;

    .line 26
    .line 27
    iget-object v1, v0, Landroidx/media/b;->f:Landroidx/media/MediaBrowserServiceCompat;

    .line 28
    .line 29
    sget v2, Landroidx/media/i;->a:I

    .line 30
    .line 31
    new-instance v2, Landroidx/media/h;

    .line 32
    .line 33
    invoke-direct {v2, v1, v0}, Landroidx/media/h;-><init>(Landroid/content/Context;LQc/m;)V

    .line 34
    .line 35
    .line 36
    iput-object v2, v0, LQc/m;->b:Ljava/lang/Object;

    .line 37
    .line 38
    invoke-virtual {v2}, Landroid/service/media/MediaBrowserService;->onCreate()V

    .line 39
    .line 40
    .line 41
    return-void
.end method
