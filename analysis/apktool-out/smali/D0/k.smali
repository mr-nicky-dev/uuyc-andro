.class public final LD0/k;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/a;


# static fields
.field public static final a:LD0/k;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LD0/k;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LD0/k;->a:LD0/k;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    sget-wide v0, LZ0/r;->b:J

    .line 2
    .line 3
    new-instance v2, LZ0/r;

    .line 4
    .line 5
    invoke-direct {v2, v0, v1}, LZ0/r;-><init>(J)V

    .line 6
    .line 7
    .line 8
    return-object v2
.end method
