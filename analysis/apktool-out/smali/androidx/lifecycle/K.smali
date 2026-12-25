.class public final Landroidx/lifecycle/K;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Landroidx/lifecycle/t;


# instance fields
.field public final synthetic a:Landroidx/lifecycle/n;

.field public final synthetic b:LQe/v;

.field public final synthetic c:Lgf/B;

.field public final synthetic d:Landroidx/lifecycle/n;

.field public final synthetic e:Lgf/m;

.field public final synthetic f:Lqf/c;

.field public final synthetic g:LGe/j;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/n;LQe/v;Lgf/B;Landroidx/lifecycle/n;Lgf/m;Lqf/c;LPe/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/lifecycle/K;->a:Landroidx/lifecycle/n;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/lifecycle/K;->b:LQe/v;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/lifecycle/K;->c:Lgf/B;

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/lifecycle/K;->d:Landroidx/lifecycle/n;

    .line 11
    .line 12
    iput-object p5, p0, Landroidx/lifecycle/K;->e:Lgf/m;

    .line 13
    .line 14
    iput-object p6, p0, Landroidx/lifecycle/K;->f:Lqf/c;

    .line 15
    .line 16
    check-cast p7, LGe/j;

    .line 17
    .line 18
    iput-object p7, p0, Landroidx/lifecycle/K;->g:LGe/j;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final c(Landroidx/lifecycle/v;Landroidx/lifecycle/n;)V
    .locals 3

    .line 1
    iget-object p1, p0, Landroidx/lifecycle/K;->a:Landroidx/lifecycle/n;

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/lifecycle/K;->b:LQe/v;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-ne p2, p1, :cond_0

    .line 7
    .line 8
    new-instance p1, LA0/g;

    .line 9
    .line 10
    iget-object p2, p0, Landroidx/lifecycle/K;->f:Lqf/c;

    .line 11
    .line 12
    iget-object v2, p0, Landroidx/lifecycle/K;->g:LGe/j;

    .line 13
    .line 14
    invoke-direct {p1, p2, v2, v1}, LA0/g;-><init>(Lqf/c;LPe/f;LEe/e;)V

    .line 15
    .line 16
    .line 17
    const/4 p2, 0x3

    .line 18
    iget-object v2, p0, Landroidx/lifecycle/K;->c:Lgf/B;

    .line 19
    .line 20
    invoke-static {v2, v1, v1, p1, p2}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, v0, LQe/v;->a:Ljava/lang/Object;

    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    iget-object p1, p0, Landroidx/lifecycle/K;->d:Landroidx/lifecycle/n;

    .line 28
    .line 29
    if-ne p2, p1, :cond_2

    .line 30
    .line 31
    iget-object p1, v0, LQe/v;->a:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p1, Lgf/h0;

    .line 34
    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    invoke-interface {p1, v1}, Lgf/h0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    iput-object v1, v0, LQe/v;->a:Ljava/lang/Object;

    .line 41
    .line 42
    :cond_2
    sget-object p1, Landroidx/lifecycle/n;->ON_DESTROY:Landroidx/lifecycle/n;

    .line 43
    .line 44
    if-ne p2, p1, :cond_3

    .line 45
    .line 46
    iget-object p1, p0, Landroidx/lifecycle/K;->e:Lgf/m;

    .line 47
    .line 48
    sget-object p2, LAe/C;->a:LAe/C;

    .line 49
    .line 50
    invoke-virtual {p1, p2}, Lgf/m;->resumeWith(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :cond_3
    return-void
.end method
