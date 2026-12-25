.class public final LGf/y;
.super Li1/c;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final synthetic b:LGf/s;

.field public final synthetic c:I

.field public final synthetic d:[B


# direct methods
.method public constructor <init>(LGf/s;I[B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LGf/y;->b:LGf/s;

    .line 5
    .line 6
    iput p2, p0, LGf/y;->c:I

    .line 7
    .line 8
    iput-object p3, p0, LGf/y;->d:[B

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final P(LUf/k;)V
    .locals 2

    .line 1
    iget-object v0, p0, LGf/y;->d:[B

    .line 2
    .line 3
    iget v1, p0, LGf/y;->c:I

    .line 4
    .line 5
    invoke-interface {p1, v1, v0}, LUf/k;->N(I[B)LUf/k;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final m()J
    .locals 2

    .line 1
    iget v0, p0, LGf/y;->c:I

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    return-wide v0
.end method

.method public final o()LGf/s;
    .locals 1

    .line 1
    iget-object v0, p0, LGf/y;->b:LGf/s;

    .line 2
    .line 3
    return-object v0
.end method
