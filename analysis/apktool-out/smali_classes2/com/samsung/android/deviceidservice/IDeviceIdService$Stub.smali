.class public abstract Lcom/samsung/android/deviceidservice/IDeviceIdService$Stub;
.super Landroid/os/Binder;

# interfaces
.implements Lcom/samsung/android/deviceidservice/IDeviceIdService;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samsung/android/deviceidservice/IDeviceIdService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Stub"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/deviceidservice/IDeviceIdService$Stub$Proxy;
    }
.end annotation

.annotation build Lh/a;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Lh/a;
    .end annotation

    .line 1
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "com.samsung.android.deviceidservice.IDeviceIdService"

    .line 5
    .line 6
    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static native a(Landroid/os/IBinder;)Lcom/samsung/android/deviceidservice/IDeviceIdService;
    .annotation build Lh/a;
    .end annotation
.end method


# virtual methods
.method public native asBinder()Landroid/os/IBinder;
    .annotation build Lh/a;
    .end annotation
.end method

.method public native onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .annotation build Lh/a;
    .end annotation
.end method
