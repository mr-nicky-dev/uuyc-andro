.class public final Lcom/huawei/android/hms/pps/AdvertisingIdClient$Info;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/android/hms/pps/AdvertisingIdClient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Info"
.end annotation

.annotation build Lh/a;
.end annotation


# instance fields
.field private final advertisingId:Ljava/lang/String;
    .annotation build Lh/a;
    .end annotation
.end field

.field private final limitAdTrackingEnabled:Z
    .annotation build Lh/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 0
    .annotation build Lh/a;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/huawei/android/hms/pps/AdvertisingIdClient$Info;->advertisingId:Ljava/lang/String;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/huawei/android/hms/pps/AdvertisingIdClient$Info;->limitAdTrackingEnabled:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final native getId()Ljava/lang/String;
    .annotation build Lh/a;
    .end annotation
.end method

.method public final native isLimitAdTrackingEnabled()Z
    .annotation build Lh/a;
    .end annotation
.end method
