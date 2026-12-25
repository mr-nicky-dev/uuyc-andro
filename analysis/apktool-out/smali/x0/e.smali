.class public final Lx0/e;
.super Lq1/m;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Lq1/k;
.implements Lq1/p;


# instance fields
.field public q:LC0/d0;

.field public final r:LF0/b0;


# direct methods
.method public constructor <init>(LC0/d0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lq1/m;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lx0/e;->q:LC0/d0;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    sget-object v0, LF0/W;->c:LF0/W;

    .line 8
    .line 9
    invoke-static {p1, v0}, Landroidx/compose/runtime/d;->i(Ljava/lang/Object;LF0/M0;)LF0/b0;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lx0/e;->r:LF0/b0;

    .line 14
    .line 15
    new-instance p1, LC0/M;

    .line 16
    .line 17
    const/16 v0, 0x9

    .line 18
    .line 19
    invoke-direct {p1, v0, p0}, LC0/M;-><init>(ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p1}, Lk1/C;->a(Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lk1/G;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p0, p1}, Lq1/m;->S0(Lq1/l;)Lq1/l;

    .line 27
    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final D(Lq1/e0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lx0/e;->r:LF0/b0;

    .line 2
    .line 3
    check-cast v0, LF0/L0;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, LF0/L0;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
