.class public final synthetic Lsd/m0;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/d;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/remote/virtual_key/ui/fragment/VKPlanSearchFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/virtual_key/ui/fragment/VKPlanSearchFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Lsd/m0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lsd/m0;->b:Lcom/remote/virtual_key/ui/fragment/VKPlanSearchFragment;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lsd/m0;->a:I

    .line 2
    .line 3
    const-string v1, "plan"

    .line 4
    .line 5
    sget-object v2, Lye/A;->a:Lye/A;

    .line 6
    .line 7
    iget-object v3, p0, Lsd/m0;->b:Lcom/remote/virtual_key/ui/fragment/VKPlanSearchFragment;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p1, LBd/E;

    .line 13
    .line 14
    sget-object v0, Lcom/remote/virtual_key/ui/fragment/VKPlanSearchFragment;->j:[LVe/e;

    .line 15
    .line 16
    invoke-static {p1, v1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, v3, Lcom/remote/virtual_key/ui/fragment/VKPlanSearchFragment;->i:Lye/p;

    .line 20
    .line 21
    invoke-virtual {v0}, Lye/p;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lud/b;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Lud/b;->n(LBd/E;)V

    .line 28
    .line 29
    .line 30
    new-instance p1, LOc/e;

    .line 31
    .line 32
    const/16 v0, 0xc

    .line 33
    .line 34
    invoke-direct {p1, v0}, LOc/e;-><init>(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, LOc/l;->a()V

    .line 38
    .line 39
    .line 40
    return-object v2

    .line 41
    :pswitch_0
    check-cast p1, LBd/E;

    .line 42
    .line 43
    sget-object v0, Lcom/remote/virtual_key/ui/fragment/VKPlanSearchFragment;->j:[LVe/e;

    .line 44
    .line 45
    invoke-static {p1, v1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, v3, Lcom/remote/virtual_key/ui/fragment/VKPlanSearchFragment;->i:Lye/p;

    .line 49
    .line 50
    invoke-virtual {v0}, Lye/p;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Lud/b;

    .line 55
    .line 56
    invoke-virtual {v1, p1}, Lud/b;->m(LBd/E;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_0

    .line 61
    .line 62
    invoke-virtual {v0}, Lye/p;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Lud/b;

    .line 67
    .line 68
    invoke-virtual {v0, p1}, Lud/b;->o(LBd/E;)V

    .line 69
    .line 70
    .line 71
    :cond_0
    return-object v2

    .line 72
    :pswitch_1
    check-cast p1, Ljava/lang/Integer;

    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    sget-object v0, Lcom/remote/virtual_key/ui/fragment/VKPlanSearchFragment;->j:[LVe/e;

    .line 78
    .line 79
    invoke-virtual {v3}, Lcom/remote/virtual_key/ui/fragment/VKPlanSearchFragment;->m()Lld/k;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iget-object v0, v0, Lld/k;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 84
    .line 85
    const/4 v1, 0x0

    .line 86
    const/4 v3, 0x7

    .line 87
    invoke-static {v0, v1, v1, p1, v3}, Lba/n;->x(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    .line 88
    .line 89
    .line 90
    return-object v2

    .line 91
    :pswitch_2
    check-cast p1, Lc/s;

    .line 92
    .line 93
    sget-object v0, Lcom/remote/virtual_key/ui/fragment/VKPlanSearchFragment;->j:[LVe/e;

    .line 94
    .line 95
    const-string v0, "$this$addCallback"

    .line 96
    .line 97
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-static {v3}, LZ4/b;->j(Landroidx/fragment/app/Fragment;)La3/C;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {p1}, La3/C;->q()Z

    .line 105
    .line 106
    .line 107
    return-object v2

    .line 108
    nop

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
