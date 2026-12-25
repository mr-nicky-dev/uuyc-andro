.class public final Landroidx/leanback/app/a;
.super Landroidx/leanback/widget/a0;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final synthetic a:Landroidx/leanback/app/BaseRowSupportFragment;


# direct methods
.method public constructor <init>(Landroidx/leanback/app/BaseRowSupportFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/leanback/app/a;->a:Landroidx/leanback/app/BaseRowSupportFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroidx/recyclerview/widget/RecyclerView;Lf3/b0;II)V
    .locals 1

    .line 1
    iget-object p1, p0, Landroidx/leanback/app/a;->a:Landroidx/leanback/app/BaseRowSupportFragment;

    .line 2
    .line 3
    iget-object v0, p1, Landroidx/leanback/app/BaseRowSupportFragment;->h:Landroidx/leanback/app/b;

    .line 4
    .line 5
    iget-boolean v0, v0, Landroidx/leanback/app/b;->a:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iput p3, p1, Landroidx/leanback/app/BaseRowSupportFragment;->f:I

    .line 10
    .line 11
    invoke-virtual {p1, p2, p3, p4}, Landroidx/leanback/app/BaseRowSupportFragment;->k(Lf3/b0;II)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
