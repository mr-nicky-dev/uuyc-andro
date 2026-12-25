.class public abstract Lp4/h;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# static fields
.field public static final a:Ld4/i;

.field public static final b:Ld4/i;

.field public static final c:Ld4/i;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ld4/i;

    .line 2
    .line 3
    const-string v1, "GET"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ld4/i;-><init>(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lp4/h;->a:Ld4/i;

    .line 9
    .line 10
    new-instance v0, Ld4/i;

    .line 11
    .line 12
    sget-object v1, Lp4/o;->b:Lp4/o;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ld4/i;-><init>(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lp4/h;->b:Ld4/i;

    .line 18
    .line 19
    new-instance v0, Ld4/i;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-direct {v0, v1}, Ld4/i;-><init>(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lp4/h;->c:Ld4/i;

    .line 26
    .line 27
    return-void
.end method
