.class public final LF0/z;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LF0/v0;


# instance fields
.field public final a:Lef/B;


# direct methods
.method public constructor <init>(Lef/B;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LF0/z;->a:Lef/B;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, LF0/z;->a:Lef/B;

    .line 2
    .line 3
    instance-of v1, v0, LF0/y0;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, LF0/y0;

    .line 8
    .line 9
    invoke-virtual {v0}, LF0/y0;->c()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    new-instance v1, LF0/J;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v1, v2}, LF0/J;-><init>(I)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1}, Lef/D;->l(Lef/B;Ljava/util/concurrent/CancellationException;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, LF0/z;->a:Lef/B;

    .line 2
    .line 3
    instance-of v1, v0, LF0/y0;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, LF0/y0;

    .line 8
    .line 9
    invoke-virtual {v0}, LF0/y0;->c()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    new-instance v1, LF0/J;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v1, v2}, LF0/J;-><init>(I)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1}, Lef/D;->l(Lef/B;Ljava/util/concurrent/CancellationException;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final f()V
    .locals 0

    .line 1
    return-void
.end method
