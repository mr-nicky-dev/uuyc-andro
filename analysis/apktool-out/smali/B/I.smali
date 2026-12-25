.class public final synthetic LB/I;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LS1/j;


# instance fields
.field public final synthetic a:LB/K;

.field public final synthetic b:Ljava/util/concurrent/Executor;

.field public final synthetic c:LB/W;

.field public final synthetic d:Landroid/graphics/Matrix;

.field public final synthetic e:LB/W;

.field public final synthetic f:Landroid/graphics/Rect;

.field public final synthetic g:LB/D;


# direct methods
.method public synthetic constructor <init>(LB/K;Ljava/util/concurrent/Executor;LB/W;Landroid/graphics/Matrix;LB/W;Landroid/graphics/Rect;LB/C;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LB/I;->a:LB/K;

    .line 5
    .line 6
    iput-object p2, p0, LB/I;->b:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    iput-object p3, p0, LB/I;->c:LB/W;

    .line 9
    .line 10
    iput-object p4, p0, LB/I;->d:Landroid/graphics/Matrix;

    .line 11
    .line 12
    iput-object p5, p0, LB/I;->e:LB/W;

    .line 13
    .line 14
    iput-object p6, p0, LB/I;->f:Landroid/graphics/Rect;

    .line 15
    .line 16
    iput-object p7, p0, LB/I;->g:LB/D;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final j(LS1/i;)Ljava/lang/Object;
    .locals 8

    .line 1
    new-instance v0, LB/J;

    .line 2
    .line 3
    iget-object v1, p0, LB/I;->a:LB/K;

    .line 4
    .line 5
    iget-object v2, p0, LB/I;->c:LB/W;

    .line 6
    .line 7
    iget-object v3, p0, LB/I;->d:Landroid/graphics/Matrix;

    .line 8
    .line 9
    iget-object v4, p0, LB/I;->e:LB/W;

    .line 10
    .line 11
    iget-object v5, p0, LB/I;->f:Landroid/graphics/Rect;

    .line 12
    .line 13
    iget-object v6, p0, LB/I;->g:LB/D;

    .line 14
    .line 15
    move-object v7, p1

    .line 16
    invoke-direct/range {v0 .. v7}, LB/J;-><init>(LB/K;LB/W;Landroid/graphics/Matrix;LB/W;Landroid/graphics/Rect;LB/D;LS1/i;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, LB/I;->b:Ljava/util/concurrent/Executor;

    .line 20
    .line 21
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    const-string p1, "analyzeImage"

    .line 25
    .line 26
    return-object p1
.end method
