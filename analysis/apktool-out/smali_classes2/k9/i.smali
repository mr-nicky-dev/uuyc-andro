.class public final Lk9/i;
.super Lbe/a;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final d:Lk9/h;

.field public final e:Lh9/Y;

.field public final f:LK9/p;

.field public final g:Lkf/Z;

.field public final h:Lkf/I;


# direct methods
.method public constructor <init>(Lk9/h;Lh9/Y;LK9/p;)V
    .locals 1

    .line 1
    const-string v0, "settingPresenter"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "session"

    .line 7
    .line 8
    invoke-static {p2, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lbe/a;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lk9/i;->d:Lk9/h;

    .line 15
    .line 16
    iput-object p2, p0, Lk9/i;->e:Lh9/Y;

    .line 17
    .line 18
    iput-object p3, p0, Lk9/i;->f:LK9/p;

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    invoke-static {p1}, Lkf/N;->c(Ljava/lang/Object;)Lkf/Z;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lk9/i;->g:Lkf/Z;

    .line 26
    .line 27
    new-instance p2, Lkf/I;

    .line 28
    .line 29
    invoke-direct {p2, p1}, Lkf/I;-><init>(Lkf/G;)V

    .line 30
    .line 31
    .line 32
    iput-object p2, p0, Lk9/i;->h:Lkf/I;

    .line 33
    .line 34
    return-void
.end method
