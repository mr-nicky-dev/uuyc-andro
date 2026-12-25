.class public final LE8/B;
.super LZd/a;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final d:Lhf/Z;

.field public final e:Lhf/I;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, LZd/a;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, LE8/y;->a:LE8/y;

    .line 5
    .line 6
    invoke-static {v0}, Lhf/N;->c(Ljava/lang/Object;)Lhf/Z;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, LE8/B;->d:Lhf/Z;

    .line 11
    .line 12
    new-instance v1, Lhf/I;

    .line 13
    .line 14
    invoke-direct {v1, v0}, Lhf/I;-><init>(Lhf/G;)V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, LE8/B;->e:Lhf/I;

    .line 18
    .line 19
    return-void
.end method
