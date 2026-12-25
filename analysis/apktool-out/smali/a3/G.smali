.class public final La3/G;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final a:La3/E;

.field public b:Z

.field public c:Z

.field public d:I

.field public e:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, La3/E;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v1, -0x1

    .line 10
    iput v1, v0, La3/E;->a:I

    .line 11
    .line 12
    iput v1, v0, La3/E;->b:I

    .line 13
    .line 14
    iput-object v0, p0, La3/G;->a:La3/E;

    .line 15
    .line 16
    iput v1, p0, La3/G;->d:I

    .line 17
    .line 18
    return-void
.end method
