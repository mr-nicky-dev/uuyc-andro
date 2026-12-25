.class public final La0/b0;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LF0/R0;


# instance fields
.field public final a:La0/f0;

.field public b:LPe/d;

.field public c:LQe/l;

.field public final synthetic d:La0/c0;


# direct methods
.method public constructor <init>(La0/c0;La0/f0;LPe/d;LPe/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La0/b0;->d:La0/c0;

    .line 5
    .line 6
    iput-object p2, p0, La0/b0;->a:La0/f0;

    .line 7
    .line 8
    iput-object p3, p0, La0/b0;->b:LPe/d;

    .line 9
    .line 10
    check-cast p4, LQe/l;

    .line 11
    .line 12
    iput-object p4, p0, La0/b0;->c:LQe/l;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(La0/d0;)V
    .locals 4

    .line 1
    iget-object v0, p0, La0/b0;->c:LQe/l;

    .line 2
    .line 3
    invoke-interface {p1}, La0/d0;->c()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, LPe/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, La0/b0;->d:La0/c0;

    .line 12
    .line 13
    iget-object v1, v1, La0/c0;->c:La0/h0;

    .line 14
    .line 15
    invoke-virtual {v1}, La0/h0;->g()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iget-object v2, p0, La0/b0;->a:La0/f0;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    iget-object v1, p0, La0/b0;->c:LQe/l;

    .line 24
    .line 25
    invoke-interface {p1}, La0/d0;->a()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-interface {v1, v3}, LPe/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget-object v3, p0, La0/b0;->b:LPe/d;

    .line 34
    .line 35
    invoke-interface {v3, p1}, LPe/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, La0/x;

    .line 40
    .line 41
    invoke-virtual {v2, v1, v0, p1}, La0/f0;->g(Ljava/lang/Object;Ljava/lang/Object;La0/x;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    iget-object v1, p0, La0/b0;->b:LPe/d;

    .line 46
    .line 47
    invoke-interface {v1, p1}, LPe/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, La0/x;

    .line 52
    .line 53
    invoke-virtual {v2, v0, p1}, La0/f0;->h(Ljava/lang/Object;La0/x;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, La0/b0;->d:La0/c0;

    .line 2
    .line 3
    iget-object v0, v0, La0/c0;->c:La0/h0;

    .line 4
    .line 5
    invoke-virtual {v0}, La0/h0;->f()La0/d0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0, v0}, La0/b0;->a(La0/d0;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, La0/b0;->a:La0/f0;

    .line 13
    .line 14
    iget-object v0, v0, La0/f0;->h:LF0/b0;

    .line 15
    .line 16
    check-cast v0, LF0/L0;

    .line 17
    .line 18
    invoke-virtual {v0}, LF0/L0;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method
