.class public final LS2/a;
.super Landroidx/leanback/widget/a0;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final synthetic a:Landroidx/leanback/widget/picker/Picker;


# direct methods
.method public constructor <init>(Landroidx/leanback/widget/picker/Picker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LS2/a;->a:Landroidx/leanback/widget/picker/Picker;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroidx/recyclerview/widget/RecyclerView;Lf3/b0;II)V
    .locals 1

    .line 1
    check-cast p1, Landroidx/leanback/widget/VerticalGridView;

    .line 2
    .line 3
    iget-object p4, p0, LS2/a;->a:Landroidx/leanback/widget/picker/Picker;

    .line 4
    .line 5
    iget-object v0, p4, Landroidx/leanback/widget/picker/Picker;->b:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-virtual {p4, p1}, Landroidx/leanback/widget/picker/Picker;->f(I)V

    .line 12
    .line 13
    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    iget-object p2, p4, Landroidx/leanback/widget/picker/Picker;->c:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    check-cast p2, LS2/d;

    .line 23
    .line 24
    iget p2, p2, LS2/d;->b:I

    .line 25
    .line 26
    add-int/2addr p2, p3

    .line 27
    invoke-virtual {p4, p1, p2}, Landroidx/leanback/widget/picker/Picker;->a(II)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method
