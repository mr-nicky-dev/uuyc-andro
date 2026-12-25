.class public Lr/d;
.super Landroidx/lifecycle/Y;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public b:Ln8/d;

.field public c:Z

.field public d:Landroidx/lifecycle/F;

.field public e:Landroidx/lifecycle/F;

.field public f:Landroidx/lifecycle/F;

.field public g:Landroidx/lifecycle/F;

.field public h:Landroidx/lifecycle/F;

.field public i:Landroidx/lifecycle/F;

.field public j:I

.field public k:Landroidx/lifecycle/F;

.field public l:Landroidx/lifecycle/F;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/lifecycle/Y;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lr/d;->j:I

    .line 6
    .line 7
    return-void
.end method

.method public static A(Landroidx/lifecycle/F;Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Landroidx/lifecycle/F;->j(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-virtual {p0, p1}, Landroidx/lifecycle/F;->k(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final y(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lr/d;->l:Landroidx/lifecycle/F;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroidx/lifecycle/F;

    .line 6
    .line 7
    invoke-direct {v0}, Landroidx/lifecycle/C;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lr/d;->l:Landroidx/lifecycle/F;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lr/d;->l:Landroidx/lifecycle/F;

    .line 13
    .line 14
    invoke-static {v0, p1}, Lr/d;->A(Landroidx/lifecycle/F;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final z(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lr/d;->k:Landroidx/lifecycle/F;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroidx/lifecycle/F;

    .line 6
    .line 7
    invoke-direct {v0}, Landroidx/lifecycle/C;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lr/d;->k:Landroidx/lifecycle/F;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lr/d;->k:Landroidx/lifecycle/F;

    .line 13
    .line 14
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {v0, p1}, Lr/d;->A(Landroidx/lifecycle/F;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
