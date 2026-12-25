.class final Lcom/netease/ntunisdk/base/WebViewProxy$9;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/netease/ntunisdk/base/WebViewProxy;->disposeWebView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/netease/ntunisdk/base/WebViewProxy;


# direct methods
.method public constructor <init>(Lcom/netease/ntunisdk/base/WebViewProxy;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/ntunisdk/base/WebViewProxy$9;->a:Lcom/netease/ntunisdk/base/WebViewProxy;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    const-class v0, Lcom/netease/ntunisdk/base/WebViewProxy;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/netease/ntunisdk/base/WebViewProxy$9;->a:Lcom/netease/ntunisdk/base/WebViewProxy;

    .line 5
    .line 6
    invoke-static {v1}, Lcom/netease/ntunisdk/base/WebViewProxy;->j(Lcom/netease/ntunisdk/base/WebViewProxy;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lcom/netease/ntunisdk/base/WebViewProxy$9;->a:Lcom/netease/ntunisdk/base/WebViewProxy;

    .line 13
    .line 14
    invoke-static {v1}, Lcom/netease/ntunisdk/base/WebViewProxy;->a(Lcom/netease/ntunisdk/base/WebViewProxy;)Landroid/webkit/WebView;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Landroid/webkit/WebView;->destroy()V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/netease/ntunisdk/base/WebViewProxy$9;->a:Lcom/netease/ntunisdk/base/WebViewProxy;

    .line 22
    .line 23
    invoke-static {v1}, Lcom/netease/ntunisdk/base/WebViewProxy;->f(Lcom/netease/ntunisdk/base/WebViewProxy;)Landroid/app/Dialog;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Landroid/app/Dialog;->cancel()V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lcom/netease/ntunisdk/base/WebViewProxy$9;->a:Lcom/netease/ntunisdk/base/WebViewProxy;

    .line 31
    .line 32
    invoke-static {v1}, Lcom/netease/ntunisdk/base/WebViewProxy;->h(Lcom/netease/ntunisdk/base/WebViewProxy;)Landroid/webkit/WebView;

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/netease/ntunisdk/base/WebViewProxy$9;->a:Lcom/netease/ntunisdk/base/WebViewProxy;

    .line 36
    .line 37
    invoke-static {v1}, Lcom/netease/ntunisdk/base/WebViewProxy;->g(Lcom/netease/ntunisdk/base/WebViewProxy;)Landroid/app/Dialog;

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catchall_0
    move-exception v1

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    :goto_0
    monitor-exit v0

    .line 44
    return-void

    .line 45
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    throw v1
.end method
