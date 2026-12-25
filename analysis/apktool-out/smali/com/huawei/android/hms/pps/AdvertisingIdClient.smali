.class public Lcom/huawei/android/hms/pps/AdvertisingIdClient;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/android/hms/pps/AdvertisingIdClient$Info;
    }
.end annotation

.annotation build Lh/a;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0
    .annotation build Lh/a;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static native getAdvertisingIdInfo(Landroid/content/Context;)Lcom/huawei/android/hms/pps/AdvertisingIdClient$Info;
    .annotation build Lh/a;
    .end annotation
.end method

.method private static native getTag()Ljava/lang/String;
    .annotation build Lh/a;
    .end annotation
.end method
