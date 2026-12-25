.class public final synthetic LC9/i;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/d;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/remote/app/ui/fragment/screen/guide/GestureGuideThirdFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/app/ui/fragment/screen/guide/GestureGuideThirdFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, LC9/i;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LC9/i;->b:Lcom/remote/app/ui/fragment/screen/guide/GestureGuideThirdFragment;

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
    .locals 6

    .line 1
    iget v0, p0, LC9/i;->a:I

    .line 2
    .line 3
    sget-object v1, Lye/A;->a:Lye/A;

    .line 4
    .line 5
    const-string v2, "it"

    .line 6
    .line 7
    iget-object v3, p0, LC9/i;->b:Lcom/remote/app/ui/fragment/screen/guide/GestureGuideThirdFragment;

    .line 8
    .line 9
    check-cast p1, Landroid/view/View;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/remote/app/ui/fragment/screen/guide/GestureGuideThirdFragment;->j:[LVe/e;

    .line 15
    .line 16
    invoke-static {p1, v2}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, v3, Lcom/remote/app/ui/fragment/screen/guide/GestureGuideThirdFragment;->h:Ljava/lang/Object;

    .line 20
    .line 21
    invoke-interface {p1}, Lye/h;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, LX9/Z;

    .line 26
    .line 27
    const-string v0, "gesture_guide"

    .line 28
    .line 29
    iget-object p1, p1, LX9/Z;->D1:Ljava/util/LinkedHashSet;

    .line 30
    .line 31
    invoke-interface {p1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    new-instance p1, Lt3/t;

    .line 35
    .line 36
    invoke-direct {p1}, Lt3/t;-><init>()V

    .line 37
    .line 38
    .line 39
    new-instance v0, Lbe/c;

    .line 40
    .line 41
    invoke-virtual {v3}, Lcom/remote/app/ui/fragment/screen/guide/GestureGuideThirdFragment;->m()LO8/n;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    iget-object v2, v2, LO8/n;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 46
    .line 47
    const-string v4, "getRoot(...)"

    .line 48
    .line 49
    invoke-static {v2, v4}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-direct {v0, v2}, Lbe/c;-><init>(Landroid/view/View;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v0}, Lt3/t;->J(Lt3/o;)V

    .line 56
    .line 57
    .line 58
    const-wide/16 v4, 0x12c

    .line 59
    .line 60
    invoke-virtual {p1, v4, v5}, Lt3/t;->K(J)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, p1}, Landroidx/fragment/app/Fragment;->setExitTransition(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-static {v3}, LZ4/b;->j(Landroidx/fragment/app/Fragment;)La3/C;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    const/4 v0, 0x0

    .line 71
    const/16 v2, 0xe

    .line 72
    .line 73
    const v4, 0x7f0b0064

    .line 74
    .line 75
    .line 76
    invoke-static {p1, v4, v0, v0, v2}, Lio/sentry/config/a;->q(La3/C;ILandroid/os/Bundle;La3/F;I)V

    .line 77
    .line 78
    .line 79
    invoke-static {v3}, LZ4/b;->j(Landroidx/fragment/app/Fragment;)La3/C;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p1}, La3/C;->r()Z

    .line 84
    .line 85
    .line 86
    return-object v1

    .line 87
    :pswitch_0
    sget-object v0, Lcom/remote/app/ui/fragment/screen/guide/GestureGuideThirdFragment;->j:[LVe/e;

    .line 88
    .line 89
    invoke-static {p1, v2}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-static {v3}, LZ4/b;->j(Landroidx/fragment/app/Fragment;)La3/C;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {p1}, La3/C;->r()Z

    .line 97
    .line 98
    .line 99
    return-object v1

    .line 100
    nop

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
