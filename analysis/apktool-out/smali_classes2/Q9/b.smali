.class public final LQ9/b;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final a:LO8/E;

.field public final b:Landroidx/lifecycle/v;

.field public final c:LZ9/Z;

.field public d:LE8/q;

.field public e:LE9/w0;

.field public f:LE9/x0;

.field public g:LE9/w0;

.field public h:LE9/w0;

.field public i:LE8/q;

.field public j:LE9/w0;

.field public final k:LAe/q;


# direct methods
.method public constructor <init>(LO8/E;Landroidx/lifecycle/v;LZ9/Z;)V
    .locals 1

    .line 1
    const-string v0, "screenViewModel"

    .line 2
    .line 3
    invoke-static {p3, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, LQ9/b;->a:LO8/E;

    .line 10
    .line 11
    iput-object p2, p0, LQ9/b;->b:Landroidx/lifecycle/v;

    .line 12
    .line 13
    iput-object p3, p0, LQ9/b;->c:LZ9/Z;

    .line 14
    .line 15
    new-instance p1, LPd/b;

    .line 16
    .line 17
    const/4 p2, 0x4

    .line 18
    invoke-direct {p1, p2}, LPd/b;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-static {p1}, LU3/f;->J(LPe/a;)LAe/q;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, LQ9/b;->k:LAe/q;

    .line 26
    .line 27
    return-void
.end method
