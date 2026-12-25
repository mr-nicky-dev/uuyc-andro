.class public Lcom/bun/miitmdid/supplier/sumsung/SumsungCore;
.super Ljava/lang/Object;


# annotations
.annotation build Lh/a;
.end annotation


# static fields
.field private static DBG:Z = false
    .annotation build Lh/a;
    .end annotation
.end field

.field private static SAMSUNGTAG:Ljava/lang/String; = "Samsung_DeviceIdService"
    .annotation build Lh/a;
    .end annotation
.end field

.field private static TAG:Ljava/lang/String; = "SumsungCore library"
    .annotation build Lh/a;
    .end annotation
.end field


# instance fields
.field private mCallerCallBack:Lcom/bun/miitmdid/c/e/a;
    .annotation build Lh/a;
    .end annotation
.end field

.field private mConnection:Landroid/content/ServiceConnection;
    .annotation build Lh/a;
    .end annotation
.end field

.field private mContext:Landroid/content/Context;
    .annotation build Lh/a;
    .end annotation
.end field

.field private mDeviceidInterface:Lcom/samsung/android/deviceidservice/IDeviceIdService;
    .annotation build Lh/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bun/miitmdid/c/e/a;)V
    .locals 2
    .annotation build Lh/a;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/bun/miitmdid/supplier/sumsung/SumsungCore;->mContext:Landroid/content/Context;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/bun/miitmdid/supplier/sumsung/SumsungCore;->mCallerCallBack:Lcom/bun/miitmdid/c/e/a;

    .line 8
    .line 9
    if-eqz p1, :cond_2

    .line 10
    .line 11
    iput-object p1, p0, Lcom/bun/miitmdid/supplier/sumsung/SumsungCore;->mContext:Landroid/content/Context;

    .line 12
    .line 13
    iput-object p2, p0, Lcom/bun/miitmdid/supplier/sumsung/SumsungCore;->mCallerCallBack:Lcom/bun/miitmdid/c/e/a;

    .line 14
    .line 15
    new-instance p1, Lcom/bun/miitmdid/supplier/sumsung/SumsungCore$a;

    .line 16
    .line 17
    invoke-direct {p1, p0}, Lcom/bun/miitmdid/supplier/sumsung/SumsungCore$a;-><init>(Lcom/bun/miitmdid/supplier/sumsung/SumsungCore;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/bun/miitmdid/supplier/sumsung/SumsungCore;->mConnection:Landroid/content/ServiceConnection;

    .line 21
    .line 22
    new-instance p1, Landroid/content/Intent;

    .line 23
    .line 24
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string p2, "com.samsung.android.deviceidservice"

    .line 28
    .line 29
    const-string v0, "com.samsung.android.deviceidservice.DeviceIdService"

    .line 30
    .line 31
    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    iget-object p2, p0, Lcom/bun/miitmdid/supplier/sumsung/SumsungCore;->mContext:Landroid/content/Context;

    .line 35
    .line 36
    iget-object v0, p0, Lcom/bun/miitmdid/supplier/sumsung/SumsungCore;->mConnection:Landroid/content/ServiceConnection;

    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    invoke-virtual {p2, p1, v0, v1}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_0

    .line 44
    .line 45
    sget-object p1, Lcom/bun/miitmdid/supplier/sumsung/SumsungCore;->TAG:Ljava/lang/String;

    .line 46
    .line 47
    const-string p2, "bindService Successful!"

    .line 48
    .line 49
    invoke-static {p1, p2}, Lcom/bun/lib/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_0
    iget-object p1, p0, Lcom/bun/miitmdid/supplier/sumsung/SumsungCore;->mContext:Landroid/content/Context;

    .line 54
    .line 55
    iget-object p2, p0, Lcom/bun/miitmdid/supplier/sumsung/SumsungCore;->mConnection:Landroid/content/ServiceConnection;

    .line 56
    .line 57
    invoke-virtual {p1, p2}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 58
    .line 59
    .line 60
    sget-object p1, Lcom/bun/miitmdid/supplier/sumsung/SumsungCore;->TAG:Ljava/lang/String;

    .line 61
    .line 62
    const-string p2, "bindService Failed!"

    .line 63
    .line 64
    invoke-static {p1, p2}, Lcom/bun/lib/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lcom/bun/miitmdid/supplier/sumsung/SumsungCore;->mCallerCallBack:Lcom/bun/miitmdid/c/e/a;

    .line 68
    .line 69
    if-eqz p1, :cond_1

    .line 70
    .line 71
    invoke-interface {p1}, Lcom/bun/miitmdid/c/e/a;->b()V

    .line 72
    .line 73
    .line 74
    :cond_1
    return-void

    .line 75
    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    .line 76
    .line 77
    const-string p2, "Context can not be null."

    .line 78
    .line 79
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw p1
.end method

.method public static native synthetic access$002(Lcom/bun/miitmdid/supplier/sumsung/SumsungCore;Lcom/samsung/android/deviceidservice/IDeviceIdService;)Lcom/samsung/android/deviceidservice/IDeviceIdService;
    .annotation build Lh/a;
    .end annotation
.end method

.method public static native synthetic access$100(Lcom/bun/miitmdid/supplier/sumsung/SumsungCore;)Lcom/bun/miitmdid/c/e/a;
    .annotation build Lh/a;
    .end annotation
.end method

.method public static native synthetic access$200()Ljava/lang/String;
    .annotation build Lh/a;
    .end annotation
.end method


# virtual methods
.method public native getAAID()Ljava/lang/String;
    .annotation build Lh/a;
    .end annotation
.end method

.method public native getOAID()Ljava/lang/String;
    .annotation build Lh/a;
    .end annotation
.end method

.method public native getUDID()Ljava/lang/String;
    .annotation build Lh/a;
    .end annotation
.end method

.method public native getVAID()Ljava/lang/String;
    .annotation build Lh/a;
    .end annotation
.end method

.method public native isSupported()Z
    .annotation build Lh/a;
    .end annotation
.end method

.method public native shutdown()V
    .annotation build Lh/a;
    .end annotation
.end method
