.class public Lcom/huawei/hms/push/utils/ha/PushAnalyticsCenter;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/push/utils/ha/PushAnalyticsCenter$a;
    }
.end annotation


# instance fields
.field private a:Lcom/huawei/hms/push/utils/ha/PushBaseAnalytics;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getInstance()Lcom/huawei/hms/push/utils/ha/PushAnalyticsCenter;
    .locals 1

    .line 1
    invoke-static {}, Lcom/huawei/hms/push/utils/ha/PushAnalyticsCenter$a;->a()Lcom/huawei/hms/push/utils/ha/PushAnalyticsCenter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method


# virtual methods
.method public getPushAnalytics()Lcom/huawei/hms/push/utils/ha/PushBaseAnalytics;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/push/utils/ha/PushAnalyticsCenter;->a:Lcom/huawei/hms/push/utils/ha/PushBaseAnalytics;

    .line 2
    .line 3
    return-object v0
.end method

.method public register(Lcom/huawei/hms/push/utils/ha/PushBaseAnalytics;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hms/push/utils/ha/PushAnalyticsCenter;->a:Lcom/huawei/hms/push/utils/ha/PushBaseAnalytics;

    .line 2
    .line 3
    return-void
.end method
