.class final Lcom/netease/ntunisdk/base/function/k$3;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/netease/ntunisdk/base/function/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/netease/ntunisdk/base/OrderInfo;

.field final synthetic b:Z


# direct methods
.method public constructor <init>(Lcom/netease/ntunisdk/base/OrderInfo;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/ntunisdk/base/function/k$3;->a:Lcom/netease/ntunisdk/base/OrderInfo;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/netease/ntunisdk/base/function/k$3;->b:Z

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 3
    .annotation build Lcom/sensorsdata/analytics/android/sdk/SensorsDataInstrumented;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/netease/ntunisdk/base/function/k$3;->a:Lcom/netease/ntunisdk/base/OrderInfo;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/netease/ntunisdk/base/function/k$3;->b:Z

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-static {v0, v1, v2}, Lcom/netease/ntunisdk/base/function/k;->a(Lcom/netease/ntunisdk/base/OrderInfo;ZZ)V

    .line 7
    .line 8
    .line 9
    invoke-static {p1, p2}, Lcom/sensorsdata/analytics/android/autotrack/aop/SensorsDataAutoTrackHelper;->trackDialog(Landroid/content/DialogInterface;I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
