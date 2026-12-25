.class public final LW0/f;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LW0/a;


# static fields
.field public static final a:LW0/f;

.field public static final b:LN1/m;

.field public static final c:LN1/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LW0/f;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LW0/f;->a:LW0/f;

    .line 7
    .line 8
    sget-object v0, LN1/m;->a:LN1/m;

    .line 9
    .line 10
    sput-object v0, LW0/f;->b:LN1/m;

    .line 11
    .line 12
    new-instance v0, LN1/d;

    .line 13
    .line 14
    const/high16 v1, 0x3f800000    # 1.0f

    .line 15
    .line 16
    invoke-direct {v0, v1, v1}, LN1/d;-><init>(FF)V

    .line 17
    .line 18
    .line 19
    sput-object v0, LW0/f;->c:LN1/d;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final d()J
    .locals 2

    .line 1
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    return-wide v0
.end method

.method public final getDensity()LN1/c;
    .locals 1

    .line 1
    sget-object v0, LW0/f;->c:LN1/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLayoutDirection()LN1/m;
    .locals 1

    .line 1
    sget-object v0, LW0/f;->b:LN1/m;

    .line 2
    .line 3
    return-object v0
.end method
