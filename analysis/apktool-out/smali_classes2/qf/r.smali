.class public final Lqf/r;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Lqf/b;
.implements Lqf/d;
.implements Lqf/e;
.implements Lqf/w;
.implements Lqf/y;


# instance fields
.field public final a:LH7/d;


# direct methods
.method public constructor <init>(LH7/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqf/r;->a:LH7/d;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final f()LH7/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lqf/r;->a:LH7/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public final i(Lsf/k;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lqf/r;->a:LH7/d;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LH7/d;->a(Lsf/k;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final o()Lqf/b;
    .locals 2

    .line 1
    new-instance v0, Lqf/r;

    .line 2
    .line 3
    new-instance v1, LH7/d;

    .line 4
    .line 5
    invoke-direct {v1}, LH7/d;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Lqf/r;-><init>(LH7/d;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public final r(Lsf/k;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lqf/r;->a:LH7/d;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LH7/d;->a(Lsf/k;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
