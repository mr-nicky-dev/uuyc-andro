.class public abstract Loa/b;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# static fields
.field public static final a:Ljava/lang/String;

.field public static final b:Ljava/lang/String;

.field public static final c:Ljava/lang/String;

.field public static final d:Ljava/lang/String;

.field public static final e:Ljava/lang/String;

.field public static final f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lpa/f;->a:[Lpa/f;

    .line 2
    .line 3
    const-string v0, "uuremote://internal/customerService"

    .line 4
    .line 5
    sput-object v0, Loa/b;->a:Ljava/lang/String;

    .line 6
    .line 7
    sget-object v0, Lpa/b;->a:[Lpa/b;

    .line 8
    .line 9
    const-string v0, "uuremote://external/device/detail?id=%s"

    .line 10
    .line 11
    sput-object v0, Loa/b;->b:Ljava/lang/String;

    .line 12
    .line 13
    const-string v0, "uuremote://external?push_type=%s"

    .line 14
    .line 15
    sput-object v0, Loa/b;->c:Ljava/lang/String;

    .line 16
    .line 17
    sget-object v0, Lpa/b;->a:[Lpa/b;

    .line 18
    .line 19
    const-string v0, "uuremote://external/device/control?id=%s&source=%s&from=%s&expire=%d"

    .line 20
    .line 21
    sput-object v0, Loa/b;->d:Ljava/lang/String;

    .line 22
    .line 23
    sget-object v0, Lpa/b;->a:[Lpa/b;

    .line 24
    .line 25
    const-string v0, "uuremote://external/qrcodeLogin"

    .line 26
    .line 27
    sput-object v0, Loa/b;->e:Ljava/lang/String;

    .line 28
    .line 29
    sget-object v0, Lpa/b;->a:[Lpa/b;

    .line 30
    .line 31
    sget-object v0, Lpa/b;->a:[Lpa/b;

    .line 32
    .line 33
    const-string v0, "uuremote://external/purchase/member?tab=global_vip&source=%s"

    .line 34
    .line 35
    sput-object v0, Loa/b;->f:Ljava/lang/String;

    .line 36
    .line 37
    return-void
.end method
