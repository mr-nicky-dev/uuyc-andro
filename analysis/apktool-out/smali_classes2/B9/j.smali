.class public final LB9/j;
.super Lf3/N;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final synthetic a:Lcom/remote/app/ui/fragment/screen/SKAddFragment;


# direct methods
.method public constructor <init>(Lcom/remote/app/ui/fragment/screen/SKAddFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LB9/j;->a:Lcom/remote/app/ui/fragment/screen/SKAddFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(II)Z
    .locals 2

    .line 1
    sget-object p2, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->k:Lio/sentry/hints/i;

    .line 2
    .line 3
    iget-object p2, p0, LB9/j;->a:Lcom/remote/app/ui/fragment/screen/SKAddFragment;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    if-gtz p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move p1, v0

    .line 14
    :goto_0
    invoke-virtual {p2}, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->k()LCc/b;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v1, v1, LCc/b;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 19
    .line 20
    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->q0(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, p1}, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->y(I)V

    .line 24
    .line 25
    .line 26
    return v0
.end method
