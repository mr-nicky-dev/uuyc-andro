.class public final Lja/n;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Lja/l;

.field public final c:Lkf/X;

.field public final d:Lkf/X;

.field public e:LPe/d;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroidx/lifecycle/p;Z)V
    .locals 1

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "lifecycle"

    .line 7
    .line 8
    invoke-static {p2, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lja/n;->a:Landroid/view/View;

    .line 15
    .line 16
    if-eqz p3, :cond_0

    .line 17
    .line 18
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 19
    .line 20
    const/16 p3, 0x1e

    .line 21
    .line 22
    if-lt p1, p3, :cond_0

    .line 23
    .line 24
    new-instance p1, LR/d;

    .line 25
    .line 26
    const/4 p3, 0x3

    .line 27
    invoke-direct {p1, p3}, LR/d;-><init>(I)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    new-instance p1, LU3/i;

    .line 32
    .line 33
    const/4 p3, 0x7

    .line 34
    invoke-direct {p1, p3}, LU3/i;-><init>(I)V

    .line 35
    .line 36
    .line 37
    :goto_0
    iput-object p1, p0, Lja/n;->b:Lja/l;

    .line 38
    .line 39
    invoke-interface {p1}, Lja/l;->b()Lkf/I;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    iput-object p3, p0, Lja/n;->c:Lkf/X;

    .line 44
    .line 45
    invoke-interface {p1}, Lja/l;->c()Lkf/I;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Lja/n;->d:Lkf/X;

    .line 50
    .line 51
    new-instance p1, Lj3/b;

    .line 52
    .line 53
    const/16 p3, 0x8

    .line 54
    .line 55
    invoke-direct {p1, p3, p0}, Lj3/b;-><init>(ILjava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2, p1}, Landroidx/lifecycle/p;->a(Landroidx/lifecycle/u;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method
