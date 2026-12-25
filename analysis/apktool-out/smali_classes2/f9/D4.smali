.class public final Lf9/D4;
.super Lbe/a;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final d:LAe/q;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lbe/a;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lf9/k4;

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    invoke-direct {v0, v1}, Lf9/k4;-><init>(I)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, LU3/f;->J(LPe/a;)LAe/q;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lf9/D4;->d:LAe/q;

    .line 15
    .line 16
    new-instance v0, Lf9/k4;

    .line 17
    .line 18
    const/4 v1, 0x3

    .line 19
    invoke-direct {v0, v1}, Lf9/k4;-><init>(I)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, LU3/f;->J(LPe/a;)LAe/q;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, LAe/q;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lw8/a;

    .line 31
    .line 32
    invoke-virtual {v0}, Lw8/a;->f()LF8/f;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final j()V
    .locals 1

    .line 1
    invoke-super {p0}, Lbe/a;->j()V

    .line 2
    .line 3
    .line 4
    const-string v0, "pre_account_close"

    .line 5
    .line 6
    invoke-static {v0}, LD5/h;->M(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
