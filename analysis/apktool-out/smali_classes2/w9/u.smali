.class public final synthetic Lw9/u;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/d;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/remote/app/ui/dialog/LicenseDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/app/ui/dialog/LicenseDialog;I)V
    .locals 0

    .line 1
    iput p2, p0, Lw9/u;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lw9/u;->b:Lcom/remote/app/ui/dialog/LicenseDialog;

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
    .locals 5

    .line 1
    iget v0, p0, Lw9/u;->a:I

    .line 2
    .line 3
    const-string v1, "it"

    .line 4
    .line 5
    sget-object v2, Lye/A;->a:Lye/A;

    .line 6
    .line 7
    iget-object v3, p0, Lw9/u;->b:Lcom/remote/app/ui/dialog/LicenseDialog;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p1, Lcom/remote/widget/dialog/MessageDialog;

    .line 13
    .line 14
    sget-object v0, Lcom/remote/app/ui/dialog/LicenseDialog;->y:Lqe/a;

    .line 15
    .line 16
    const-string v0, "$this$show"

    .line 17
    .line 18
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const v0, 0x7f140798

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Lcom/remote/widget/dialog/MessageDialog;->F(I)V

    .line 25
    .line 26
    .line 27
    const v0, 0x7f140797

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Lcom/remote/widget/dialog/MessageDialog;->E(I)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Lw9/v;

    .line 34
    .line 35
    invoke-direct {v0, v3, p1}, Lw9/v;-><init>(Lcom/remote/app/ui/dialog/LicenseDialog;Lcom/remote/widget/dialog/MessageDialog;)V

    .line 36
    .line 37
    .line 38
    const v1, 0x7f140792

    .line 39
    .line 40
    .line 41
    invoke-static {v1}, Lm5/e;->R(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iput-object v1, p1, Lcom/remote/widget/dialog/MessageDialog;->y:Ljava/lang/String;

    .line 46
    .line 47
    iput-object v0, p1, Lcom/remote/widget/dialog/MessageDialog;->D:LNe/a;

    .line 48
    .line 49
    new-instance v0, Lw9/v;

    .line 50
    .line 51
    invoke-direct {v0, p1, v3}, Lw9/v;-><init>(Lcom/remote/widget/dialog/MessageDialog;Lcom/remote/app/ui/dialog/LicenseDialog;)V

    .line 52
    .line 53
    .line 54
    const v1, 0x7f140791

    .line 55
    .line 56
    .line 57
    invoke-static {v1}, Lm5/e;->R(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iput-object v1, p1, Lcom/remote/widget/dialog/MessageDialog;->z:Ljava/lang/String;

    .line 62
    .line 63
    iput-object v0, p1, Lcom/remote/widget/dialog/MessageDialog;->E:LNe/a;

    .line 64
    .line 65
    return-object v2

    .line 66
    :pswitch_0
    check-cast p1, Landroid/view/View;

    .line 67
    .line 68
    sget-object v0, Lcom/remote/app/ui/dialog/LicenseDialog;->y:Lqe/a;

    .line 69
    .line 70
    invoke-static {p1, v1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3}, Lcom/remote/widget/dialog/AnimationDialog;->i()V

    .line 74
    .line 75
    .line 76
    sget-object p1, Lcom/remote/widget/dialog/MessageDialog;->I:LQ4/a;

    .line 77
    .line 78
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/e0;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const-string v1, "getParentFragmentManager(...)"

    .line 83
    .line 84
    invoke-static {v0, v1}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    new-instance v1, Lw9/u;

    .line 88
    .line 89
    const/4 v4, 0x2

    .line 90
    invoke-direct {v1, v3, v4}, Lw9/u;-><init>(Lcom/remote/app/ui/dialog/LicenseDialog;I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    invoke-static {v0, v1}, LQ4/a;->E(Landroidx/fragment/app/e0;LNe/d;)Lcom/remote/widget/dialog/MessageDialog;

    .line 97
    .line 98
    .line 99
    return-object v2

    .line 100
    :pswitch_1
    check-cast p1, Landroid/view/View;

    .line 101
    .line 102
    sget-object v0, Lcom/remote/app/ui/dialog/LicenseDialog;->y:Lqe/a;

    .line 103
    .line 104
    invoke-static {p1, v1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    iget-object p1, v3, Lcom/remote/app/ui/dialog/LicenseDialog;->w:Lt9/s;

    .line 108
    .line 109
    if-eqz p1, :cond_0

    .line 110
    .line 111
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 112
    .line 113
    invoke-virtual {p1, v0}, Lt9/s;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    :cond_0
    invoke-virtual {v3}, Lcom/remote/widget/dialog/AnimationDialog;->i()V

    .line 117
    .line 118
    .line 119
    return-object v2

    .line 120
    nop

    .line 121
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
