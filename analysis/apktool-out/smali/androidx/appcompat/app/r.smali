.class public final Landroidx/appcompat/app/r;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/appcompat/app/r;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/appcompat/app/r;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget v0, p0, Landroidx/appcompat/app/r;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/appcompat/app/r;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Landroidx/appcompat/app/ToolbarActionBar;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroidx/appcompat/app/ToolbarActionBar;->populateOptionsMenu()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object v0, p0, Landroidx/appcompat/app/r;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Landroidx/appcompat/app/C;

    .line 17
    .line 18
    iget-object v1, v0, Landroidx/appcompat/app/C;->w:Landroid/widget/PopupWindow;

    .line 19
    .line 20
    iget-object v2, v0, Landroidx/appcompat/app/C;->v:Landroidx/appcompat/widget/ActionBarContextView;

    .line 21
    .line 22
    const/16 v3, 0x37

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    invoke-virtual {v1, v2, v3, v4, v4}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 26
    .line 27
    .line 28
    iget-object v1, v0, Landroidx/appcompat/app/C;->y:Lv2/U;

    .line 29
    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    invoke-virtual {v1}, Lv2/U;->b()V

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-boolean v1, v0, Landroidx/appcompat/app/C;->z:Z

    .line 36
    .line 37
    const/high16 v2, 0x3f800000    # 1.0f

    .line 38
    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    iget-object v1, v0, Landroidx/appcompat/app/C;->A:Landroid/view/ViewGroup;

    .line 42
    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    invoke-virtual {v1}, Landroid/view/View;->isLaidOut()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    iget-object v1, v0, Landroidx/appcompat/app/C;->v:Landroidx/appcompat/widget/ActionBarContextView;

    .line 52
    .line 53
    const/4 v3, 0x0

    .line 54
    invoke-virtual {v1, v3}, Landroid/view/View;->setAlpha(F)V

    .line 55
    .line 56
    .line 57
    iget-object v1, v0, Landroidx/appcompat/app/C;->v:Landroidx/appcompat/widget/ActionBarContextView;

    .line 58
    .line 59
    invoke-static {v1}, Lv2/Q;->a(Landroid/view/View;)Lv2/U;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v1, v2}, Lv2/U;->a(F)V

    .line 64
    .line 65
    .line 66
    iput-object v1, v0, Landroidx/appcompat/app/C;->y:Lv2/U;

    .line 67
    .line 68
    new-instance v0, Landroidx/appcompat/app/t;

    .line 69
    .line 70
    const/4 v2, 0x0

    .line 71
    invoke-direct {v0, v2, p0}, Landroidx/appcompat/app/t;-><init>(ILjava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v0}, Lv2/U;->d(Lv2/V;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    iget-object v1, v0, Landroidx/appcompat/app/C;->v:Landroidx/appcompat/widget/ActionBarContextView;

    .line 79
    .line 80
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 81
    .line 82
    .line 83
    iget-object v0, v0, Landroidx/appcompat/app/C;->v:Landroidx/appcompat/widget/ActionBarContextView;

    .line 84
    .line 85
    invoke-virtual {v0, v4}, Landroidx/appcompat/widget/ActionBarContextView;->setVisibility(I)V

    .line 86
    .line 87
    .line 88
    :goto_0
    return-void

    .line 89
    :pswitch_1
    iget-object v0, p0, Landroidx/appcompat/app/r;->b:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v0, Landroidx/appcompat/app/C;

    .line 92
    .line 93
    iget v1, v0, Landroidx/appcompat/app/C;->Z:I

    .line 94
    .line 95
    and-int/lit8 v1, v1, 0x1

    .line 96
    .line 97
    const/4 v2, 0x0

    .line 98
    if-eqz v1, :cond_2

    .line 99
    .line 100
    invoke-virtual {v0, v2}, Landroidx/appcompat/app/C;->u(I)V

    .line 101
    .line 102
    .line 103
    :cond_2
    iget v1, v0, Landroidx/appcompat/app/C;->Z:I

    .line 104
    .line 105
    and-int/lit16 v1, v1, 0x1000

    .line 106
    .line 107
    if-eqz v1, :cond_3

    .line 108
    .line 109
    const/16 v1, 0x6c

    .line 110
    .line 111
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/C;->u(I)V

    .line 112
    .line 113
    .line 114
    :cond_3
    iput-boolean v2, v0, Landroidx/appcompat/app/C;->Y:Z

    .line 115
    .line 116
    iput v2, v0, Landroidx/appcompat/app/C;->Z:I

    .line 117
    .line 118
    return-void

    .line 119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
