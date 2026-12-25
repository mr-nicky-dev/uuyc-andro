.class public final Lf9/b;
.super Lbe/a;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final d:LAe/q;

.field public final e:Ljava/lang/Object;

.field public final f:Lkf/Z;

.field public final g:Lkf/I;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lbe/a;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lca/b;

    .line 5
    .line 6
    const/16 v1, 0x12

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lca/b;-><init>(I)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, LU3/f;->J(LPe/a;)LAe/q;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lf9/b;->d:LAe/q;

    .line 16
    .line 17
    sget-object v0, LAe/j;->a:LAe/j;

    .line 18
    .line 19
    new-instance v1, Lf9/a;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-direct {v1, v2}, Lf9/a;-><init>(I)V

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1}, LU3/f;->I(LAe/j;LPe/a;)LAe/i;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lf9/b;->e:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-static {v0}, Lkf/N;->c(Ljava/lang/Object;)Lkf/Z;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lf9/b;->f:Lkf/Z;

    .line 38
    .line 39
    new-instance v1, Lkf/I;

    .line 40
    .line 41
    invoke-direct {v1, v0}, Lkf/I;-><init>(Lkf/G;)V

    .line 42
    .line 43
    .line 44
    iput-object v1, p0, Lf9/b;->g:Lkf/I;

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final j()V
    .locals 3

    .line 1
    invoke-super {p0}, Lbe/a;->j()V

    .line 2
    .line 3
    .line 4
    const-string v0, "about"

    .line 5
    .line 6
    invoke-static {v0}, LD5/h;->M(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 10
    .line 11
    iget-object v1, p0, Lf9/b;->f:Lkf/Z;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {v1, v2, v0}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    return-void
.end method
