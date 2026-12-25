.class public final Lg9/m0;
.super Lbe/a;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final d:Ljava/util/LinkedHashMap;

.field public final e:Ljava/util/HashSet;

.field public f:J

.field public final g:Lkf/Z;

.field public final h:Lkf/I;

.field public final i:Lkf/Z;

.field public final j:Lkf/I;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lbe/a;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lg9/m0;->d:Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashSet;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lg9/m0;->e:Ljava/util/HashSet;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-static {v0}, Lkf/N;->c(Ljava/lang/Object;)Lkf/Z;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, p0, Lg9/m0;->g:Lkf/Z;

    .line 24
    .line 25
    new-instance v2, Lkf/I;

    .line 26
    .line 27
    invoke-direct {v2, v1}, Lkf/I;-><init>(Lkf/G;)V

    .line 28
    .line 29
    .line 30
    iput-object v2, p0, Lg9/m0;->h:Lkf/I;

    .line 31
    .line 32
    invoke-static {v0}, Lkf/N;->c(Ljava/lang/Object;)Lkf/Z;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lg9/m0;->i:Lkf/Z;

    .line 37
    .line 38
    new-instance v1, Lkf/I;

    .line 39
    .line 40
    invoke-direct {v1, v0}, Lkf/I;-><init>(Lkf/G;)V

    .line 41
    .line 42
    .line 43
    iput-object v1, p0, Lg9/m0;->j:Lkf/I;

    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public final e()V
    .locals 6

    .line 1
    invoke-super {p0}, Lbe/a;->e()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lbe/a;->c:Landroidx/lifecycle/x;

    .line 5
    .line 6
    invoke-static {v0}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    new-instance v2, Lg9/i0;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x0

    .line 14
    invoke-direct {v2, p0, v4, v3}, Lg9/i0;-><init>(Lg9/m0;LEe/e;I)V

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x3

    .line 18
    invoke-static {v1, v4, v4, v2, v3}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    new-instance v2, Lg9/i0;

    .line 26
    .line 27
    const/4 v5, 0x1

    .line 28
    invoke-direct {v2, p0, v4, v5}, Lg9/i0;-><init>(Lg9/m0;LEe/e;I)V

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v4, v4, v2, v3}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    new-instance v1, Lg9/i0;

    .line 39
    .line 40
    const/4 v2, 0x2

    .line 41
    invoke-direct {v1, p0, v4, v2}, Lg9/i0;-><init>(Lg9/m0;LEe/e;I)V

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v4, v4, v1, v3}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lg9/m0;->d:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lg9/m0;->e:Ljava/util/HashSet;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lg9/m0;->g:Lkf/Z;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Lkf/Z;->l(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lg9/m0;->i:Lkf/Z;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lkf/Z;->l(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-super {p0}, Lbe/a;->g()V

    .line 23
    .line 24
    .line 25
    return-void
.end method
