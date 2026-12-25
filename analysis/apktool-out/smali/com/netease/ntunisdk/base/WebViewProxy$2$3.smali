.class final Lcom/netease/ntunisdk/base/WebViewProxy$2$3;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/netease/ntunisdk/base/WebViewProxy$2;->onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/netease/ntunisdk/base/WebViewProxy$2;


# direct methods
.method public constructor <init>(Lcom/netease/ntunisdk/base/WebViewProxy$2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/ntunisdk/base/WebViewProxy$2$3;->a:Lcom/netease/ntunisdk/base/WebViewProxy$2;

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
    .locals 4

    .line 1
    new-instance v0, Landroid/os/Message;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/netease/ntunisdk/base/WebViewProxy$2$3;->a:Lcom/netease/ntunisdk/base/WebViewProxy$2;

    .line 7
    .line 8
    iget-object v1, v1, Lcom/netease/ntunisdk/base/WebViewProxy$2;->a:Lcom/netease/ntunisdk/base/WebViewProxy;

    .line 9
    .line 10
    invoke-static {v1}, Lcom/netease/ntunisdk/base/WebViewProxy;->d(Lcom/netease/ntunisdk/base/WebViewProxy;)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    iput v1, v0, Landroid/os/Message;->arg1:I

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    iput v1, v0, Landroid/os/Message;->what:I

    .line 18
    .line 19
    iget-object v1, p0, Lcom/netease/ntunisdk/base/WebViewProxy$2$3;->a:Lcom/netease/ntunisdk/base/WebViewProxy$2;

    .line 20
    .line 21
    iget-object v1, v1, Lcom/netease/ntunisdk/base/WebViewProxy$2;->a:Lcom/netease/ntunisdk/base/WebViewProxy;

    .line 22
    .line 23
    iget-object v1, v1, Lcom/netease/ntunisdk/base/WebViewProxy;->a:Landroid/os/Handler;

    .line 24
    .line 25
    const-wide/16 v2, 0x1770

    .line 26
    .line 27
    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 28
    .line 29
    .line 30
    return-void
.end method
