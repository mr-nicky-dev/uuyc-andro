.class public final Lde/m;
.super LOc/a;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Landroidx/recyclerview/widget/GridLayoutManager;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Landroidx/recyclerview/widget/GridLayoutManager;I)V
    .locals 0

    .line 1
    iput p3, p0, Lde/m;->c:I

    .line 2
    .line 3
    iput-object p1, p0, Lde/m;->e:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lde/m;->d:Landroidx/recyclerview/widget/GridLayoutManager;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1}, LOc/a;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final k(I)I
    .locals 2

    .line 1
    iget v0, p0, Lde/m;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lde/m;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lf3/D;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v1, "null cannot be cast to non-null type com.remote.virtual_key.ui.adapter.VKPlanWithHeaderAdapter"

    .line 15
    .line 16
    invoke-static {v0, v1}, LOe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    check-cast v0, Lqd/g;

    .line 20
    .line 21
    iget-object v0, v0, Lqd/g;->f:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    instance-of p1, p1, Ljava/lang/String;

    .line 28
    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    iget-object p1, p0, Lde/m;->d:Landroidx/recyclerview/widget/GridLayoutManager;

    .line 32
    .line 33
    iget p1, p1, Landroidx/recyclerview/widget/GridLayoutManager;->F:I

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 p1, 0x1

    .line 37
    :goto_0
    return p1

    .line 38
    :pswitch_0
    iget-object v0, p0, Lde/m;->e:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Lde/n;

    .line 41
    .line 42
    iget-object v1, v0, Lde/n;->d:Ljava/util/LinkedList;

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-ge p1, v1, :cond_1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    invoke-virtual {v0}, Lde/n;->w()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-lt p1, v0, :cond_2

    .line 56
    .line 57
    :goto_1
    iget-object p1, p0, Lde/m;->d:Landroidx/recyclerview/widget/GridLayoutManager;

    .line 58
    .line 59
    iget p1, p1, Landroidx/recyclerview/widget/GridLayoutManager;->F:I

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    const/4 p1, 0x1

    .line 63
    :goto_2
    return p1

    .line 64
    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
