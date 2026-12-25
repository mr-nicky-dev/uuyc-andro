.class public final synthetic LWd/o;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/d;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/remote/widget/dialog/MessageDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/widget/dialog/MessageDialog;I)V
    .locals 0

    .line 1
    iput p2, p0, LWd/o;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LWd/o;->b:Lcom/remote/widget/dialog/MessageDialog;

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
    iget v0, p0, LWd/o;->a:I

    .line 2
    .line 3
    sget-object v1, Lye/A;->a:Lye/A;

    .line 4
    .line 5
    const-string v2, "it"

    .line 6
    .line 7
    iget-object v3, p0, LWd/o;->b:Lcom/remote/widget/dialog/MessageDialog;

    .line 8
    .line 9
    check-cast p1, Landroid/view/View;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/remote/widget/dialog/MessageDialog;->I:LQ4/a;

    .line 15
    .line 16
    invoke-static {p1, v2}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, v3, Lcom/remote/widget/dialog/MessageDialog;->F:LNe/a;

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    invoke-interface {p1}, LNe/a;->invoke()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {v3}, Lcom/remote/widget/dialog/AnimationDialog;->i()V

    .line 28
    .line 29
    .line 30
    :goto_0
    return-object v1

    .line 31
    :pswitch_0
    sget-object v0, Lcom/remote/widget/dialog/MessageDialog;->I:LQ4/a;

    .line 32
    .line 33
    invoke-static {p1, v2}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, v3, Lcom/remote/widget/dialog/MessageDialog;->E:LNe/a;

    .line 37
    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    invoke-interface {p1}, LNe/a;->invoke()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    invoke-virtual {v3}, Lcom/remote/widget/dialog/AnimationDialog;->i()V

    .line 45
    .line 46
    .line 47
    :goto_1
    return-object v1

    .line 48
    :pswitch_1
    sget-object v0, Lcom/remote/widget/dialog/MessageDialog;->I:LQ4/a;

    .line 49
    .line 50
    invoke-static {p1, v2}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, v3, Lcom/remote/widget/dialog/MessageDialog;->D:LNe/a;

    .line 54
    .line 55
    if-eqz p1, :cond_2

    .line 56
    .line 57
    invoke-interface {p1}, LNe/a;->invoke()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    invoke-virtual {v3}, Lcom/remote/widget/dialog/AnimationDialog;->i()V

    .line 62
    .line 63
    .line 64
    :goto_2
    return-object v1

    .line 65
    :pswitch_2
    sget-object v0, Lcom/remote/widget/dialog/MessageDialog;->I:LQ4/a;

    .line 66
    .line 67
    invoke-static {p1, v2}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3}, Lcom/remote/widget/dialog/MessageDialog;->D()LVd/b;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iget-object p1, p1, LVd/b;->b:Landroid/widget/ImageView;

    .line 75
    .line 76
    invoke-virtual {v3}, Lcom/remote/widget/dialog/MessageDialog;->D()LVd/b;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iget-object v0, v0, LVd/b;->b:Landroid/widget/ImageView;

    .line 81
    .line 82
    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    xor-int/lit8 v0, v0, 0x1

    .line 87
    .line 88
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3}, Lcom/remote/widget/dialog/MessageDialog;->D()LVd/b;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    iget-object p1, p1, LVd/b;->b:Landroid/widget/ImageView;

    .line 96
    .line 97
    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    iput-object p1, v3, Lcom/remote/widget/dialog/MessageDialog;->B:Ljava/lang/Boolean;

    .line 106
    .line 107
    return-object v1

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
