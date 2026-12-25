.class public final synthetic LD9/a;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Landroid/view/View$OnScrollChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lw3/a;


# direct methods
.method public synthetic constructor <init>(Lw3/a;I)V
    .locals 0

    .line 1
    iput p2, p0, LD9/a;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LD9/a;->b:Lw3/a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onScrollChange(Landroid/view/View;IIII)V
    .locals 0

    .line 1
    iget p1, p0, LD9/a;->a:I

    .line 2
    .line 3
    const/4 p2, -0x1

    .line 4
    const-string p3, "topDivider"

    .line 5
    .line 6
    iget-object p4, p0, LD9/a;->b:Lw3/a;

    .line 7
    .line 8
    packed-switch p1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p4, LO8/p;

    .line 12
    .line 13
    sget-object p1, Lcom/remote/app/ui/fragment/screen/toolbar/MuMuSettingsFragment;->u:[LVe/e;

    .line 14
    .line 15
    iget-object p1, p4, LO8/p;->c:Landroidx/core/widget/NestedScrollView;

    .line 16
    .line 17
    iget-object p4, p4, LO8/p;->r:Landroid/view/View;

    .line 18
    .line 19
    invoke-virtual {p1, p2}, Landroid/view/View;->canScrollVertically(I)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    invoke-static {p4, p3}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {p4}, Lba/n;->A(Landroid/view/View;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-static {p4, p3}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-static {p4}, Lba/n;->p(Landroid/view/View;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    return-void

    .line 39
    :pswitch_0
    check-cast p4, LO8/B;

    .line 40
    .line 41
    sget-object p1, Lcom/remote/app/ui/fragment/screen/toolbar/AdvancedOptionsFragment;->l:[LVe/e;

    .line 42
    .line 43
    iget-object p1, p4, LO8/B;->c:Landroidx/core/widget/NestedScrollView;

    .line 44
    .line 45
    iget-object p4, p4, LO8/B;->b:LO8/F;

    .line 46
    .line 47
    invoke-virtual {p1, p2}, Landroid/view/View;->canScrollVertically(I)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_1

    .line 52
    .line 53
    iget-object p1, p4, LO8/F;->e:Landroid/view/View;

    .line 54
    .line 55
    invoke-static {p1, p3}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-static {p1}, Lba/n;->A(Landroid/view/View;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    iget-object p1, p4, LO8/F;->e:Landroid/view/View;

    .line 63
    .line 64
    invoke-static {p1, p3}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-static {p1}, Lba/n;->p(Landroid/view/View;)V

    .line 68
    .line 69
    .line 70
    :goto_1
    return-void

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
