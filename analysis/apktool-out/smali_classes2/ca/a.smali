.class public final Lca/a;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final a:Lof/c;

.field public final b:Laf/b;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lof/c;

    .line 5
    .line 6
    invoke-direct {v0}, Lof/c;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lca/a;->a:Lof/c;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {v0}, Lw7/c;->n(I)Laf/b;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lca/a;->b:Laf/b;

    .line 17
    .line 18
    return-void
.end method
