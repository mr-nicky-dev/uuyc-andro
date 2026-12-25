.class final Lcom/netease/ntunisdk/base/StartupDialog$2;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Landroid/media/MediaPlayer$OnPreparedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/netease/ntunisdk/base/StartupDialog;-><init>(Landroid/content/Context;IIILcom/netease/ntunisdk/base/StartupDialog$StartupFinishListener;ZLcom/netease/ntunisdk/base/StartupDialog$OnClickSplashFinishListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/widget/VideoView;

.field final synthetic b:Lcom/netease/ntunisdk/base/StartupDialog;


# direct methods
.method public constructor <init>(Lcom/netease/ntunisdk/base/StartupDialog;Landroid/widget/VideoView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/ntunisdk/base/StartupDialog$2;->b:Lcom/netease/ntunisdk/base/StartupDialog;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/netease/ntunisdk/base/StartupDialog$2;->a:Landroid/widget/VideoView;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onPrepared(Landroid/media/MediaPlayer;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/netease/ntunisdk/base/StartupDialog$2;->a:Landroid/widget/VideoView;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/widget/VideoView;->start()V

    .line 4
    .line 5
    .line 6
    const-string p1, "UniSDK Base"

    .line 7
    .line 8
    const-string v0, "SPLASH_TYPE_MEDIA start play"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lcom/netease/ntunisdk/base/UniSdkUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
