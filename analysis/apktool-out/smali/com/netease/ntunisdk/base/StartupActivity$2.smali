.class final Lcom/netease/ntunisdk/base/StartupActivity$2;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Lcom/netease/ntunisdk/base/StartupDialog$StartupFinishListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/netease/ntunisdk/base/StartupActivity;->popStartup(Landroid/content/Context;Lcom/netease/ntunisdk/base/StartupActivity$StartupFinishListener;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/netease/ntunisdk/base/StartupActivity$StartupFinishListener;


# direct methods
.method public constructor <init>(Lcom/netease/ntunisdk/base/StartupActivity$StartupFinishListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/ntunisdk/base/StartupActivity$2;->a:Lcom/netease/ntunisdk/base/StartupActivity$StartupFinishListener;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final finishListener()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/ntunisdk/base/StartupActivity$2;->a:Lcom/netease/ntunisdk/base/StartupActivity$StartupFinishListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/netease/ntunisdk/base/StartupActivity$StartupFinishListener;->finishListener()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
