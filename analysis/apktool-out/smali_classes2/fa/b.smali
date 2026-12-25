.class public abstract Lfa/b;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# static fields
.field public static final a:Lie/a;

.field public static final b:Lye/p;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "DeviceUtilMMKVBaseInfo"

    .line 2
    .line 3
    invoke-static {v0}, Lie/b;->a(Ljava/lang/String;)Lie/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lfa/b;->a:Lie/a;

    .line 8
    .line 9
    new-instance v0, Le9/h5;

    .line 10
    .line 11
    const/16 v1, 0x8

    .line 12
    .line 13
    invoke-direct {v0, v1}, Le9/h5;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lm5/a;->K(LNe/a;)Lye/p;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sput-object v0, Lfa/b;->b:Lye/p;

    .line 21
    .line 22
    return-void
.end method
