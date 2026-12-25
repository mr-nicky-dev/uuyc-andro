.class public Lcom/bun/miitmdid/c/g/a;
.super Ljava/lang/Object;


# annotations
.annotation build Lh/a;
.end annotation


# static fields
.field private static e:Ljava/lang/String; = "OpenDeviceId library"
    .annotation build Lh/a;
    .end annotation
.end field

.field private static f:Z
    .annotation build Lh/a;
    .end annotation
.end field


# instance fields
.field private a:Landroid/content/Context;
    .annotation build Lh/a;
    .end annotation
.end field

.field private b:Lcom/zui/deviceidservice/IDeviceidInterface;
    .annotation build Lh/a;
    .end annotation
.end field

.field private c:Landroid/content/ServiceConnection;
    .annotation build Lh/a;
    .end annotation
.end field

.field private d:Lcom/bun/miitmdid/c/e/a;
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
    iput-object v0, p0, Lcom/bun/miitmdid/c/g/a;->a:Landroid/content/Context;

    .line 6
    .line 7
    if-eqz p1, :cond_2

    .line 8
    .line 9
    iput-object p1, p0, Lcom/bun/miitmdid/c/g/a;->a:Landroid/content/Context;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/bun/miitmdid/c/g/a;->d:Lcom/bun/miitmdid/c/e/a;

    .line 12
    .line 13
    new-instance p1, Lcom/bun/miitmdid/c/g/a$a;

    .line 14
    .line 15
    invoke-direct {p1, p0}, Lcom/bun/miitmdid/c/g/a$a;-><init>(Lcom/bun/miitmdid/c/g/a;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lcom/bun/miitmdid/c/g/a;->c:Landroid/content/ServiceConnection;

    .line 19
    .line 20
    new-instance p1, Landroid/content/Intent;

    .line 21
    .line 22
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string p2, "com.zui.deviceidservice"

    .line 26
    .line 27
    const-string v0, "com.zui.deviceidservice.DeviceidService"

    .line 28
    .line 29
    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    iget-object p2, p0, Lcom/bun/miitmdid/c/g/a;->a:Landroid/content/Context;

    .line 33
    .line 34
    iget-object v0, p0, Lcom/bun/miitmdid/c/g/a;->c:Landroid/content/ServiceConnection;

    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    invoke-virtual {p2, p1, v0, v1}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_0

    .line 42
    .line 43
    const-string p1, "bindService Successful!"

    .line 44
    .line 45
    invoke-direct {p0, p1}, Lcom/bun/miitmdid/c/g/a;->b(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    const-string p1, "bindService Failed!"

    .line 50
    .line 51
    invoke-direct {p0, p1}, Lcom/bun/miitmdid/c/g/a;->b(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/bun/miitmdid/c/g/a;->d:Lcom/bun/miitmdid/c/e/a;

    .line 55
    .line 56
    if-eqz p1, :cond_1

    .line 57
    .line 58
    invoke-interface {p1}, Lcom/bun/miitmdid/c/e/a;->b()V

    .line 59
    .line 60
    .line 61
    :cond_1
    return-void

    .line 62
    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    .line 63
    .line 64
    const-string p2, "Context can not be null."

    .line 65
    .line 66
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw p1
.end method

.method public static native synthetic a(Lcom/bun/miitmdid/c/g/a;)Lcom/bun/miitmdid/c/e/a;
    .annotation build Lh/a;
    .end annotation
.end method

.method public static native synthetic a(Lcom/bun/miitmdid/c/g/a;Lcom/zui/deviceidservice/IDeviceidInterface;)Lcom/zui/deviceidservice/IDeviceidInterface;
    .annotation build Lh/a;
    .end annotation
.end method

.method public static native synthetic a(Lcom/bun/miitmdid/c/g/a;Ljava/lang/String;)V
    .annotation build Lh/a;
    .end annotation
.end method

.method private native a(Ljava/lang/String;)V
    .annotation build Lh/a;
    .end annotation
.end method

.method private native b(Ljava/lang/String;)V
    .annotation build Lh/a;
    .end annotation
.end method


# virtual methods
.method public native a()Ljava/lang/String;
    .annotation build Lh/a;
    .end annotation
.end method

.method public native b()Ljava/lang/String;
    .annotation build Lh/a;
    .end annotation
.end method

.method public native c()Ljava/lang/String;
    .annotation build Lh/a;
    .end annotation
.end method

.method public native d()Ljava/lang/String;
    .annotation build Lh/a;
    .end annotation
.end method

.method public native e()Z
    .annotation build Lh/a;
    .end annotation
.end method

.method public native f()V
    .annotation build Lh/a;
    .end annotation
.end method
