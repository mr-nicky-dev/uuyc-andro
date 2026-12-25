.class public abstract Lha/z;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# static fields
.field public static final a:Lye/p;

.field public static final b:Lha/y;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lha/w;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lha/w;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lm5/a;->K(LNe/a;)Lye/p;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lha/z;->a:Lye/p;

    .line 12
    .line 13
    sget-object v0, Lha/f;->a:Lcom/remote/app/BlinkApplication;

    .line 14
    .line 15
    invoke-static {}, Lha/f;->a()Landroid/app/Application;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v2, Lha/y;

    .line 24
    .line 25
    invoke-direct {v2, v0, v1}, Lha/y;-><init>(Landroid/os/Looper;I)V

    .line 26
    .line 27
    .line 28
    sput-object v2, Lha/z;->b:Lha/y;

    .line 29
    .line 30
    return-void
.end method

.method public static a()Landroid/os/PowerManager$WakeLock;
    .locals 2

    .line 1
    sget-object v0, Lha/z;->a:Lye/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Lye/p;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "getValue(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast v0, Landroid/os/PowerManager$WakeLock;

    .line 13
    .line 14
    return-object v0
.end method
