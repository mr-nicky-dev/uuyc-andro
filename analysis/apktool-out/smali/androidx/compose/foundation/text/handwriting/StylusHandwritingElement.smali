.class final Landroidx/compose/foundation/text/handwriting/StylusHandwritingElement;
.super Lq1/a0;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lq1/a0;"
    }
.end annotation


# instance fields
.field public final b:LNe/a;


# direct methods
.method public constructor <init>(LNe/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/foundation/text/handwriting/StylusHandwritingElement;->b:LNe/a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final create()LS0/o;
    .locals 2

    .line 1
    new-instance v0, Lz0/a;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/compose/foundation/text/handwriting/StylusHandwritingElement;->b:LNe/a;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lz0/a;-><init>(LNe/a;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Landroidx/compose/foundation/text/handwriting/StylusHandwritingElement;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Landroidx/compose/foundation/text/handwriting/StylusHandwritingElement;

    .line 12
    .line 13
    iget-object p1, p1, Landroidx/compose/foundation/text/handwriting/StylusHandwritingElement;->b:LNe/a;

    .line 14
    .line 15
    iget-object v1, p0, Landroidx/compose/foundation/text/handwriting/StylusHandwritingElement;->b:LNe/a;

    .line 16
    .line 17
    if-ne v1, p1, :cond_2

    .line 18
    .line 19
    return v0

    .line 20
    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/text/handwriting/StylusHandwritingElement;->b:LNe/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final update(LS0/o;)V
    .locals 1

    .line 1
    check-cast p1, Lz0/a;

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/compose/foundation/text/handwriting/StylusHandwritingElement;->b:LNe/a;

    .line 4
    .line 5
    iput-object v0, p1, Lz0/a;->q:LNe/a;

    .line 6
    .line 7
    return-void
.end method
