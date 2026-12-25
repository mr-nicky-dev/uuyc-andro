.class public final Lr9/a;
.super Lbe/a;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final d:Lh9/H;

.field public final e:Lh9/Y;


# direct methods
.method public constructor <init>(Lh9/H;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lbe/a;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr9/a;->d:Lh9/H;

    .line 5
    .line 6
    invoke-virtual {p1}, Lh9/H;->y()Lh9/Y;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lr9/a;->e:Lh9/Y;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final g()V
    .locals 2

    .line 1
    invoke-super {p0}, Lbe/a;->g()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lr9/a;->e:Lh9/Y;

    .line 5
    .line 6
    iget-object v0, v0, Lh9/Y;->u1:Lkf/I;

    .line 7
    .line 8
    iget-object v0, v0, Lkf/I;->a:Lkf/X;

    .line 9
    .line 10
    invoke-interface {v0}, Lkf/X;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    new-instance v0, LQc/q;

    .line 23
    .line 24
    const/16 v1, 0x12

    .line 25
    .line 26
    invoke-direct {v0, v1}, LQc/q;-><init>(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, LQc/m;->a()V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method
