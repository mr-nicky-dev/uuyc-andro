.class public abstract Ld4/y;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# static fields
.field public static final a:Ld4/x;

.field public static final b:Ld4/i;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ld4/x;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ld4/y;->a:Ld4/x;

    .line 7
    .line 8
    new-instance v0, Ld4/i;

    .line 9
    .line 10
    sget-object v1, Lye/A;->a:Lye/A;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ld4/i;-><init>(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Ld4/y;->b:Ld4/i;

    .line 16
    .line 17
    return-void
.end method
