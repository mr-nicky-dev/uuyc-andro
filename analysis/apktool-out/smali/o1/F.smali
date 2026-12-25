.class public final Lo1/F;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Lo1/Q;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/util/Map;

.field public final synthetic d:LPe/d;

.field public final synthetic e:Lo1/G;

.field public final synthetic f:Lo1/L;

.field public final synthetic g:LPe/d;


# direct methods
.method public constructor <init>(IILjava/util/Map;LPe/d;Lo1/G;Lo1/L;LPe/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lo1/F;->a:I

    .line 5
    .line 6
    iput p2, p0, Lo1/F;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lo1/F;->c:Ljava/util/Map;

    .line 9
    .line 10
    iput-object p4, p0, Lo1/F;->d:LPe/d;

    .line 11
    .line 12
    iput-object p5, p0, Lo1/F;->e:Lo1/G;

    .line 13
    .line 14
    iput-object p6, p0, Lo1/F;->f:Lo1/L;

    .line 15
    .line 16
    iput-object p7, p0, Lo1/F;->g:LPe/d;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 1

    .line 1
    iget-object v0, p0, Lo1/F;->c:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lo1/F;->f:Lo1/L;

    .line 2
    .line 3
    iget-object v0, v0, Lo1/L;->a:Lq1/H;

    .line 4
    .line 5
    iget-object v1, p0, Lo1/F;->e:Lo1/G;

    .line 6
    .line 7
    invoke-virtual {v1}, Lo1/G;->f0()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iget-object v2, p0, Lo1/F;->g:LPe/d;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object v1, v0, Lq1/H;->E:Lia/f;

    .line 16
    .line 17
    iget-object v1, v1, Lia/f;->d:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Lq1/t;

    .line 20
    .line 21
    iget-object v1, v1, Lq1/t;->Q:Lq1/s;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    iget-object v0, v1, Lq1/P;->l:Lo1/M;

    .line 26
    .line 27
    invoke-interface {v2, v0}, LPe/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iget-object v0, v0, Lq1/H;->E:Lia/f;

    .line 32
    .line 33
    iget-object v0, v0, Lia/f;->d:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Lq1/t;

    .line 36
    .line 37
    iget-object v0, v0, Lq1/P;->l:Lo1/M;

    .line 38
    .line 39
    invoke-interface {v2, v0}, LPe/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final c()LPe/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lo1/F;->d:LPe/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public final l()I
    .locals 1

    .line 1
    iget v0, p0, Lo1/F;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public final m()I
    .locals 1

    .line 1
    iget v0, p0, Lo1/F;->a:I

    .line 2
    .line 3
    return v0
.end method
