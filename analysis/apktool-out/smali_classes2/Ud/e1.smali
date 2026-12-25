.class public final synthetic LUd/e1;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/d;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LNe/d;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(ILNe/d;Ljava/util/List;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, LUd/e1;->a:I

    .line 5
    .line 6
    iput-object p2, p0, LUd/e1;->b:LNe/d;

    .line 7
    .line 8
    iput-object p3, p0, LUd/e1;->c:Ljava/util/List;

    .line 9
    .line 10
    iput p4, p0, LUd/e1;->d:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Landroid/content/Context;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/remote/widget/view/TextTabLayout;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x6

    .line 12
    invoke-direct {v0, p1, v1, v2}, Lcom/remote/widget/view/TextTabLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 13
    .line 14
    .line 15
    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    .line 16
    .line 17
    const/4 v1, -0x1

    .line 18
    invoke-direct {p1, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    invoke-virtual {v0, p1}, Lcom/remote/widget/view/TextTabLayout;->setTabLayoutMargin(I)V

    .line 26
    .line 27
    .line 28
    iget p1, p0, LUd/e1;->a:I

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Lcom/remote/widget/view/TextTabLayout;->setTabBackground(I)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, LUd/e1;->b:LNe/d;

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Lcom/remote/widget/view/TextTabLayout;->setOnTabSelectedListener(LNe/d;)V

    .line 36
    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    iget-object v1, p0, LUd/e1;->c:Ljava/util/List;

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    invoke-virtual {v0, v1, p1, v2}, Lcom/remote/widget/view/TextTabLayout;->f(Ljava/util/List;ILjava/util/Set;)V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x1

    .line 46
    iget v1, p0, LUd/e1;->d:I

    .line 47
    .line 48
    invoke-virtual {v0, v1, p1}, Lcom/remote/widget/view/TextTabLayout;->c(IZ)V

    .line 49
    .line 50
    .line 51
    return-object v0
.end method
