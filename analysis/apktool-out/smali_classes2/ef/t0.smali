.class public final Lef/t0;
.super Lef/z0;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final d:LCe/d;


# direct methods
.method public constructor <init>(LCe/i;LNe/f;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lef/a;-><init>(LCe/i;Z)V

    .line 3
    .line 4
    .line 5
    invoke-static {p0, p0, p2}, LYf/a;->h(LCe/d;LCe/d;LNe/f;)LCe/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lef/t0;->d:LCe/d;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final b0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lef/t0;->d:LCe/d;

    .line 2
    .line 3
    :try_start_0
    invoke-static {v0}, LYf/a;->q(LCe/d;)LCe/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lye/A;->a:Lye/A;

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkf/b;->h(LCe/d;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    instance-of v1, v0, Lef/K;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    check-cast v0, Lef/K;

    .line 19
    .line 20
    iget-object v0, v0, Lef/K;->a:Ljava/lang/Throwable;

    .line 21
    .line 22
    :cond_0
    invoke-static {v0}, Lm5/b;->p(Ljava/lang/Throwable;)Lye/m;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {p0, v1}, Lef/a;->resumeWith(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    throw v0
.end method
