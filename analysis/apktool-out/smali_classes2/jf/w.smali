.class public final Ljf/w;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LCe/d;
.implements LEe/d;


# instance fields
.field public final a:LCe/d;

.field public final b:LCe/i;


# direct methods
.method public constructor <init>(LCe/d;LCe/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljf/w;->a:LCe/d;

    .line 5
    .line 6
    iput-object p2, p0, Ljf/w;->b:LCe/i;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final getCallerFrame()LEe/d;
    .locals 2

    .line 1
    iget-object v0, p0, Ljf/w;->a:LCe/d;

    .line 2
    .line 3
    instance-of v1, v0, LEe/d;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, LEe/d;

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public final getContext()LCe/i;
    .locals 1

    .line 1
    iget-object v0, p0, Ljf/w;->b:LCe/i;

    .line 2
    .line 3
    return-object v0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ljf/w;->a:LCe/d;

    .line 2
    .line 3
    invoke-interface {v0, p1}, LCe/d;->resumeWith(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
