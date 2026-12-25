.class Lcom/zui/deviceidservice/IDeviceidInterface$Stub$Proxy;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/zui/deviceidservice/IDeviceidInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zui/deviceidservice/IDeviceidInterface$Stub;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Proxy"
.end annotation

.annotation build Lh/a;
.end annotation


# instance fields
.field private a:Landroid/os/IBinder;
    .annotation build Lh/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/os/IBinder;)V
    .locals 0
    .annotation build Lh/a;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/zui/deviceidservice/IDeviceidInterface$Stub$Proxy;->a:Landroid/os/IBinder;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public native a()Z
    .annotation build Lh/a;
    .end annotation
.end method

.method public native asBinder()Landroid/os/IBinder;
    .annotation build Lh/a;
    .end annotation
.end method

.method public native getAAID(Ljava/lang/String;)Ljava/lang/String;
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

.method public native getVAID(Ljava/lang/String;)Ljava/lang/String;
    .annotation build Lh/a;
    .end annotation
.end method
