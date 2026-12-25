.class public final Lcom/remote/virtual_key/ui/fragment/VKGuideFragment;
.super Lcom/remote/provider/BaseFragment;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# static fields
.field public static final synthetic f:[LVe/e;


# instance fields
.field public final d:LI7/g;

.field public final e:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, LOe/p;

    .line 2
    .line 3
    const-class v1, Lcom/remote/virtual_key/ui/fragment/VKGuideFragment;

    .line 4
    .line 5
    const-string v2, "binding"

    .line 6
    .line 7
    const-string v3, "getBinding()Lcom/remote/virtual_key/databinding/FragmentVkGuideBinding;"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, LOe/p;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    sget-object v1, LOe/w;->a:LOe/x;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    new-array v1, v1, [LVe/e;

    .line 20
    .line 21
    aput-object v0, v1, v4

    .line 22
    .line 23
    sput-object v1, Lcom/remote/virtual_key/ui/fragment/VKGuideFragment;->f:[LVe/e;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/remote/provider/BaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lsd/I;->i:Lsd/I;

    .line 5
    .line 6
    invoke-static {p0, v0}, Lp4/g;->i(Landroidx/fragment/app/Fragment;LNe/d;)LI7/g;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/remote/virtual_key/ui/fragment/VKGuideFragment;->d:LI7/g;

    .line 11
    .line 12
    new-instance v0, Lgg/d;

    .line 13
    .line 14
    const/16 v1, 0x1a

    .line 15
    .line 16
    invoke-direct {v0, v1, p0}, Lgg/d;-><init>(ILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    sget-object v1, Lye/i;->c:Lye/i;

    .line 20
    .line 21
    new-instance v2, Lsd/k;

    .line 22
    .line 23
    const/4 v3, 0x5

    .line 24
    invoke-direct {v2, p0, v0, v3}, Lsd/k;-><init>(Landroidx/fragment/app/Fragment;LNe/a;I)V

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v2}, Lm5/a;->J(Lye/i;LNe/a;)Lye/h;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lcom/remote/virtual_key/ui/fragment/VKGuideFragment;->e:Ljava/lang/Object;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    .line 1
    const-string p2, "inflater"

    .line 2
    .line 3
    invoke-static {p1, p2}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lcom/remote/virtual_key/ui/fragment/VKGuideFragment;->f:[LVe/e;

    .line 7
    .line 8
    const/4 p2, 0x0

    .line 9
    aget-object p1, p1, p2

    .line 10
    .line 11
    iget-object p2, p0, Lcom/remote/virtual_key/ui/fragment/VKGuideFragment;->d:LI7/g;

    .line 12
    .line 13
    invoke-virtual {p2, p0, p1}, LI7/g;->z(Landroidx/fragment/app/Fragment;LVe/e;)Lw3/a;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lld/g;

    .line 18
    .line 19
    iget-object p1, p1, Lld/g;->a:Landroid/widget/LinearLayout;

    .line 20
    .line 21
    const-string p2, "getRoot(...)"

    .line 22
    .line 23
    invoke-static {p1, p2}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-object p1
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Lcom/remote/provider/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    sget-object p1, Lcom/remote/virtual_key/ui/fragment/VKGuideFragment;->f:[LVe/e;

    .line 10
    .line 11
    const/4 p2, 0x0

    .line 12
    aget-object p1, p1, p2

    .line 13
    .line 14
    iget-object p2, p0, Lcom/remote/virtual_key/ui/fragment/VKGuideFragment;->d:LI7/g;

    .line 15
    .line 16
    invoke-virtual {p2, p0, p1}, LI7/g;->z(Landroidx/fragment/app/Fragment;LVe/e;)Lw3/a;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lld/g;

    .line 21
    .line 22
    iget-object p1, p1, Lld/g;->b:Landroid/widget/TextView;

    .line 23
    .line 24
    new-instance p2, Lha/r;

    .line 25
    .line 26
    const/16 v0, 0x1b

    .line 27
    .line 28
    invoke-direct {p2, v0, p0}, Lha/r;-><init>(ILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-static {p1, p2}, Lba/n;->r(Landroid/view/View;LNe/d;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
