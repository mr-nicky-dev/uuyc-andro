.class public final Lb8/i;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Lef/B;


# static fields
.field public static final a:Lb8/i;

.field public static final b:LF1/m;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lb8/i;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lb8/i;->a:Lb8/i;

    .line 7
    .line 8
    sget-object v0, Lef/y;->a:Lef/y;

    .line 9
    .line 10
    new-instance v1, LF1/m;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v1, v0, v2}, LF1/m;-><init>(LCe/h;I)V

    .line 14
    .line 15
    .line 16
    sput-object v1, Lb8/i;->b:LF1/m;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final getCoroutineContext()LCe/i;
    .locals 2

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    sget-object v1, Lb8/i;->b:LF1/m;

    .line 4
    .line 5
    invoke-static {v1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object v1
.end method
