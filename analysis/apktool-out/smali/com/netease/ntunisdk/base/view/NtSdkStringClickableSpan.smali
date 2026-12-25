.class public Lcom/netease/ntunisdk/base/view/NtSdkStringClickableSpan;
.super Landroid/text/style/ClickableSpan;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field private a:Ljava/lang/String;

.field private b:Lcom/netease/ntunisdk/base/view/NtSdkTagParser$OnSpanClickListener;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/netease/ntunisdk/base/view/NtSdkTagParser$OnSpanClickListener;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/netease/ntunisdk/base/view/NtSdkStringClickableSpan;->b:Lcom/netease/ntunisdk/base/view/NtSdkTagParser$OnSpanClickListener;

    return-void
.end method


# virtual methods
.method public getAction()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/ntunisdk/base/view/NtSdkStringClickableSpan;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getOnSpanClickListener()Lcom/netease/ntunisdk/base/view/NtSdkTagParser$OnSpanClickListener;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/ntunisdk/base/view/NtSdkStringClickableSpan;->b:Lcom/netease/ntunisdk/base/view/NtSdkTagParser$OnSpanClickListener;

    .line 2
    .line 3
    return-object v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 0
    .annotation build Lcom/sensorsdata/analytics/android/sdk/SensorsDataInstrumented;
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/sensorsdata/analytics/android/autotrack/aop/SensorsDataAutoTrackHelper;->trackViewOnClick(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setAction(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/ntunisdk/base/view/NtSdkStringClickableSpan;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
