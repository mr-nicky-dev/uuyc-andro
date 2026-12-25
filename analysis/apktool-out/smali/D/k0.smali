.class public final LD/k0;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# static fields
.field public static final b:LD/j0;

.field public static final c:LD/k0;


# instance fields
.field public final a:LD/c0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, LD/j0;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2, v2}, LD/j0;-><init>(ZLjava/util/HashSet;Ljava/util/HashSet;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, LD/k0;->b:LD/j0;

    .line 9
    .line 10
    new-instance v0, LD/k0;

    .line 11
    .line 12
    invoke-direct {v0}, LD/k0;-><init>()V

    .line 13
    .line 14
    .line 15
    sput-object v0, LD/k0;->c:LD/k0;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, LD/c0;

    .line 5
    .line 6
    sget-object v1, LD/k0;->b:LD/j0;

    .line 7
    .line 8
    invoke-direct {v0, v1}, LD/c0;-><init>(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, LD/k0;->a:LD/c0;

    .line 12
    .line 13
    return-void
.end method
