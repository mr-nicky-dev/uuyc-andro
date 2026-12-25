.class public final Lr9/r;
.super Lbe/a;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final d:Lh9/H;

.field public final e:Lh9/Y;


# direct methods
.method public constructor <init>(Lh9/H;)V
    .locals 1

    .line 1
    const-string v0, "page"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lbe/a;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lr9/r;->d:Lh9/H;

    .line 10
    .line 11
    invoke-virtual {p1}, Lh9/H;->y()Lh9/Y;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lr9/r;->e:Lh9/Y;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final l()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lr9/r;->e:Lh9/Y;

    .line 2
    .line 3
    iget-object v1, v0, Lh9/Y;->i1:Lkf/I;

    .line 4
    .line 5
    iget-object v2, v0, Lh9/Y;->N:Lkf/I;

    .line 6
    .line 7
    iget-object v1, v1, Lkf/I;->a:Lkf/X;

    .line 8
    .line 9
    invoke-interface {v1}, Lkf/X;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    iget-object v1, v2, Lkf/I;->a:Lkf/X;

    .line 22
    .line 23
    invoke-interface {v1}, Lkf/X;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    sget-object v3, Lh9/b;->b:Lh9/b;

    .line 28
    .line 29
    if-eq v1, v3, :cond_0

    .line 30
    .line 31
    iget-object v1, v2, Lkf/I;->a:Lkf/X;

    .line 32
    .line 33
    invoke-interface {v1}, Lkf/X;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    sget-object v2, Lh9/b;->e:Lh9/b;

    .line 38
    .line 39
    if-ne v1, v2, :cond_1

    .line 40
    .line 41
    :cond_0
    iget-object v0, v0, Lh9/Y;->R:Lkf/I;

    .line 42
    .line 43
    iget-object v0, v0, Lkf/I;->a:Lkf/X;

    .line 44
    .line 45
    invoke-interface {v0}, Lkf/X;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Ljava/lang/Boolean;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_1

    .line 56
    .line 57
    const/4 v0, 0x1

    .line 58
    return v0

    .line 59
    :cond_1
    const/4 v0, 0x0

    .line 60
    return v0
.end method
