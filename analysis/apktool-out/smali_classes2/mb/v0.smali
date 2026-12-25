.class public final synthetic Lmb/v0;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/d;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lmb/u0;

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:I

.field public final synthetic g:LPe/d;

.field public final synthetic h:LPe/f;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/Object;Lmb/u0;ZZILPe/d;LPe/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmb/v0;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lmb/v0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lmb/v0;->c:Lmb/u0;

    .line 9
    .line 10
    iput-boolean p4, p0, Lmb/v0;->d:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Lmb/v0;->e:Z

    .line 13
    .line 14
    iput p6, p0, Lmb/v0;->f:I

    .line 15
    .line 16
    iput-object p7, p0, Lmb/v0;->g:LPe/d;

    .line 17
    .line 18
    iput-object p8, p0, Lmb/v0;->h:LPe/f;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Ll0/g;

    .line 3
    .line 4
    const-string p1, "$this$LazyVerticalGrid"

    .line 5
    .line 6
    invoke-static {v0, p1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance p1, LSd/c;

    .line 10
    .line 11
    const/16 v1, 0x19

    .line 12
    .line 13
    invoke-direct {p1, v1}, LSd/c;-><init>(I)V

    .line 14
    .line 15
    .line 16
    iget-object v3, p0, Lmb/v0;->a:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    new-instance v11, LC9/j1;

    .line 23
    .line 24
    const/16 v2, 0xe

    .line 25
    .line 26
    invoke-direct {v11, v2, p1, v3}, LC9/j1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    new-instance p1, LA9/n;

    .line 30
    .line 31
    const/16 v2, 0x8

    .line 32
    .line 33
    invoke-direct {p1, v2, v3}, LA9/n;-><init>(ILjava/util/List;)V

    .line 34
    .line 35
    .line 36
    new-instance v2, Lmb/z0;

    .line 37
    .line 38
    iget-object v4, p0, Lmb/v0;->b:Ljava/lang/Object;

    .line 39
    .line 40
    iget-object v5, p0, Lmb/v0;->c:Lmb/u0;

    .line 41
    .line 42
    iget-boolean v6, p0, Lmb/v0;->d:Z

    .line 43
    .line 44
    iget-boolean v7, p0, Lmb/v0;->e:Z

    .line 45
    .line 46
    iget v8, p0, Lmb/v0;->f:I

    .line 47
    .line 48
    iget-object v9, p0, Lmb/v0;->g:LPe/d;

    .line 49
    .line 50
    iget-object v10, p0, Lmb/v0;->h:LPe/f;

    .line 51
    .line 52
    invoke-direct/range {v2 .. v10}, Lmb/z0;-><init>(Ljava/util/List;Ljava/lang/Object;Lmb/u0;ZZILPe/d;LPe/f;)V

    .line 53
    .line 54
    .line 55
    new-instance v5, LN0/e;

    .line 56
    .line 57
    const v3, -0x73c450aa

    .line 58
    .line 59
    .line 60
    const/4 v4, 0x1

    .line 61
    invoke-direct {v5, v3, v2, v4}, LN0/e;-><init>(ILjava/lang/Object;Z)V

    .line 62
    .line 63
    .line 64
    const/4 v3, 0x0

    .line 65
    move-object v4, p1

    .line 66
    move-object v2, v11

    .line 67
    invoke-virtual/range {v0 .. v5}, Ll0/g;->g(ILPe/d;LPe/f;LPe/d;LN0/e;)V

    .line 68
    .line 69
    .line 70
    sget-object p1, LAe/C;->a:LAe/C;

    .line 71
    .line 72
    return-object p1
.end method
