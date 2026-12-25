.class public final Lf3/j0;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# static fields
.field public static final d:LU1/d;


# instance fields
.field public a:I

.field public b:La3/E;

.field public c:La3/E;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LU1/d;

    .line 2
    .line 3
    const/16 v1, 0x14

    .line 4
    .line 5
    invoke-direct {v0, v1}, LU1/d;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lf3/j0;->d:LU1/d;

    .line 9
    .line 10
    return-void
.end method

.method public static a()Lf3/j0;
    .locals 1

    .line 1
    sget-object v0, Lf3/j0;->d:LU1/d;

    .line 2
    .line 3
    invoke-virtual {v0}, LU1/d;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lf3/j0;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lf3/j0;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-object v0
.end method
