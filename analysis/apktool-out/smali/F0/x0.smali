.class public final LF0/x0;
.super LEe/a;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Lgf/z;


# instance fields
.field public final synthetic b:LR0/b;

.field public final synthetic c:LF0/y0;


# direct methods
.method public constructor <init>(LR0/b;LF0/y0;)V
    .locals 1

    .line 1
    sget-object v0, Lgf/y;->a:Lgf/y;

    .line 2
    .line 3
    iput-object p1, p0, LF0/x0;->b:LR0/b;

    .line 4
    .line 5
    iput-object p2, p0, LF0/x0;->c:LF0/y0;

    .line 6
    .line 7
    invoke-direct {p0, v0}, LEe/a;-><init>(LEe/i;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final e(LEe/j;Ljava/lang/Throwable;)V
    .locals 4

    .line 1
    new-instance v0, LL9/e;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    iget-object v2, p0, LF0/x0;->b:LR0/b;

    .line 5
    .line 6
    iget-object v3, p0, LF0/x0;->c:LF0/y0;

    .line 7
    .line 8
    invoke-direct {v0, v1, v2, v3}, LL9/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p2, v0}, LQf/l;->D(Ljava/lang/Throwable;LPe/a;)Z

    .line 12
    .line 13
    .line 14
    sget-object v0, Lgf/y;->a:Lgf/y;

    .line 15
    .line 16
    iget-object v1, v3, LF0/y0;->a:LEe/j;

    .line 17
    .line 18
    invoke-interface {v1, v0}, LEe/j;->i0(LEe/i;)LEe/h;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lgf/z;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-interface {v0, p1, p2}, Lgf/z;->e(LEe/j;Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    throw p2
.end method
