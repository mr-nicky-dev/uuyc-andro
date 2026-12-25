.class public final LZ/J;
.super LQe/l;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/d;


# instance fields
.field public final synthetic b:Z

.field public final synthetic c:LPe/a;


# direct methods
.method public constructor <init>(ZLPe/a;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LZ/J;->b:Z

    .line 2
    .line 3
    iput-object p2, p0, LZ/J;->c:LPe/a;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, LQe/l;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, LZ0/J;

    .line 2
    .line 3
    iget-boolean v0, p0, LZ/J;->b:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, LZ/J;->c:LPe/a;

    .line 8
    .line 9
    invoke-interface {v0}, LPe/a;->invoke()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    :goto_0
    invoke-virtual {p1, v0}, LZ0/J;->c(Z)V

    .line 25
    .line 26
    .line 27
    sget-object p1, LAe/C;->a:LAe/C;

    .line 28
    .line 29
    return-object p1
.end method
