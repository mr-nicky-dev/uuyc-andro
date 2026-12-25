.class final Lcom/netease/ntunisdk/base/SdkBase$103$1;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Lcom/netease/ntunisdk/base/StartupDialog$OnClickSplashFinishListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/netease/ntunisdk/base/SdkBase$103;->finishInit(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/netease/ntunisdk/base/SdkBase$103;


# direct methods
.method public constructor <init>(Lcom/netease/ntunisdk/base/SdkBase$103;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/ntunisdk/base/SdkBase$103$1;->a:Lcom/netease/ntunisdk/base/SdkBase$103;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClickSplash()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/ntunisdk/base/SdkBase$103$1;->a:Lcom/netease/ntunisdk/base/SdkBase$103;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/netease/ntunisdk/base/SdkBase$103;->b:Lcom/netease/ntunisdk/base/SdkBase;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/netease/ntunisdk/base/SdkBase;->onClickSplashDone()V

    .line 6
    .line 7
    .line 8
    return-void
.end method
