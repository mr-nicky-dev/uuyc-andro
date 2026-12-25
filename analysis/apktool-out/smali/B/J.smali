.class public final synthetic LB/J;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LS1/j;


# instance fields
.field public final synthetic a:LB/L;

.field public final synthetic b:Ljava/util/concurrent/Executor;

.field public final synthetic c:LB/X;

.field public final synthetic d:Landroid/graphics/Matrix;

.field public final synthetic e:LB/X;

.field public final synthetic f:Landroid/graphics/Rect;

.field public final synthetic g:LB/D;


# direct methods
.method public synthetic constructor <init>(LB/L;Ljava/util/concurrent/Executor;LB/X;Landroid/graphics/Matrix;LB/X;Landroid/graphics/Rect;LB/C;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LB/J;->a:LB/L;

    .line 5
    .line 6
    iput-object p2, p0, LB/J;->b:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    iput-object p3, p0, LB/J;->c:LB/X;

    .line 9
    .line 10
    iput-object p4, p0, LB/J;->d:Landroid/graphics/Matrix;

    .line 11
    .line 12
    iput-object p5, p0, LB/J;->e:LB/X;

    .line 13
    .line 14
    iput-object p6, p0, LB/J;->f:Landroid/graphics/Rect;

    .line 15
    .line 16
    iput-object p7, p0, LB/J;->g:LB/D;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final o(LS1/i;)Ljava/lang/Object;
    .locals 8

    .line 1
    new-instance v0, LB/K;

    .line 2
    .line 3
    iget-object v1, p0, LB/J;->a:LB/L;

    .line 4
    .line 5
    iget-object v2, p0, LB/J;->c:LB/X;

    .line 6
    .line 7
    iget-object v3, p0, LB/J;->d:Landroid/graphics/Matrix;

    .line 8
    .line 9
    iget-object v4, p0, LB/J;->e:LB/X;

    .line 10
    .line 11
    iget-object v5, p0, LB/J;->f:Landroid/graphics/Rect;

    .line 12
    .line 13
    iget-object v6, p0, LB/J;->g:LB/D;

    .line 14
    .line 15
    move-object v7, p1

    .line 16
    invoke-direct/range {v0 .. v7}, LB/K;-><init>(LB/L;LB/X;Landroid/graphics/Matrix;LB/X;Landroid/graphics/Rect;LB/D;LS1/i;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, LB/J;->b:Ljava/util/concurrent/Executor;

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
