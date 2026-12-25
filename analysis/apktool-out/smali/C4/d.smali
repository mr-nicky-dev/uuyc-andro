.class public final LC4/d;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LC4/b;


# instance fields
.field public a:F

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, LG2/d;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object v0, p0, LC4/d;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 1

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, -0x40800000    # -1.0f

    .line 6
    iput v0, p0, LC4/d;->a:F

    const/4 v0, 0x0

    .line 7
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LM4/a;

    iput-object p1, p0, LC4/d;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public f(F)Z
    .locals 1

    .line 1
    iget v0, p0, LC4/d;->a:F

    .line 2
    .line 3
    cmpl-float v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    return p1

    .line 9
    :cond_0
    iput p1, p0, LC4/d;->a:F

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    return p1
.end method

.method public g()LM4/a;
    .locals 1

    .line 1
    iget-object v0, p0, LC4/d;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LM4/a;

    .line 4
    .line 5
    return-object v0
.end method

.method public h(F)Z
    .locals 0

    .line 1
    iget-object p1, p0, LC4/d;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, LM4/a;

    .line 4
    .line 5
    invoke-virtual {p1}, LM4/a;->c()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    xor-int/lit8 p1, p1, 0x1

    .line 10
    .line 11
    return p1
.end method

.method public i()F
    .locals 1

    .line 1
    iget-object v0, p0, LC4/d;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LM4/a;

    .line 4
    .line 5
    invoke-virtual {v0}, LM4/a;->a()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public isEmpty()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public j()F
    .locals 1

    .line 1
    iget-object v0, p0, LC4/d;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LM4/a;

    .line 4
    .line 5
    invoke-virtual {v0}, LM4/a;->b()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method
