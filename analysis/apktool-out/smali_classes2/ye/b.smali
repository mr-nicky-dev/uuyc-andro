.class public final Lye/b;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LCe/d;


# instance fields
.field public a:LCf/B;

.field public b:LCe/d;

.field public c:Ljava/lang/Object;


# virtual methods
.method public final getContext()LCe/i;
    .locals 1

    .line 1
    sget-object v0, LCe/j;->a:LCe/j;

    .line 2
    .line 3
    return-object v0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lye/b;->b:LCe/d;

    .line 3
    .line 4
    iput-object p1, p0, Lye/b;->c:Ljava/lang/Object;

    .line 5
    .line 6
    return-void
.end method
