.class public final synthetic Lw9/a;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/d;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/remote/app/ui/dialog/AssistanceVerificationInputDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/app/ui/dialog/AssistanceVerificationInputDialog;I)V
    .locals 0

    .line 1
    iput p2, p0, Lw9/a;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lw9/a;->b:Lcom/remote/app/ui/dialog/AssistanceVerificationInputDialog;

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
    iget v0, p0, Lw9/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Landroid/view/View;

    .line 7
    .line 8
    const-string v0, "it"

    .line 9
    .line 10
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lw9/a;->b:Lcom/remote/app/ui/dialog/AssistanceVerificationInputDialog;

    .line 14
    .line 15
    iget-object v0, p1, Lcom/remote/app/ui/dialog/AssistanceVerificationInputDialog;->w:LO8/d;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, v0, LO8/d;->h:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Landroid/widget/EditText;

    .line 22
    .line 23
    const-string v1, ""

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p1, Lcom/remote/app/ui/dialog/AssistanceVerificationInputDialog;->y:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    iput-object v1, p1, Lcom/remote/app/ui/dialog/AssistanceVerificationInputDialog;->y:Ljava/lang/String;

    .line 37
    .line 38
    iget-boolean v0, p1, Lcom/remote/app/ui/dialog/AssistanceVerificationInputDialog;->x:Z

    .line 39
    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/remote/app/ui/dialog/AssistanceVerificationInputDialog;->C()V

    .line 43
    .line 44
    .line 45
    :cond_0
    sget-object p1, Lye/A;->a:Lye/A;

    .line 46
    .line 47
    return-object p1

    .line 48
    :cond_1
    const-string p1, "binding"

    .line 49
    .line 50
    invoke-static {p1}, LOe/k;->k(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    throw p1

    .line 55
    :pswitch_0
    check-cast p1, Ljava/lang/Integer;

    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-lez p1, :cond_3

    .line 62
    .line 63
    iget-object v0, p0, Lw9/a;->b:Lcom/remote/app/ui/dialog/AssistanceVerificationInputDialog;

    .line 64
    .line 65
    iget-object v0, v0, Lcom/remote/app/ui/dialog/AssistanceVerificationInputDialog;->w:LO8/d;

    .line 66
    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    iget-object v0, v0, LO8/d;->b:Landroid/view/ViewGroup;

    .line 70
    .line 71
    check-cast v0, Lcom/remote/widget/view/FlexibleRoundCornerConstraintLayout;

    .line 72
    .line 73
    const-string v1, "getRoot(...)"

    .line 74
    .line 75
    invoke-static {v0, v1}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    invoke-virtual {v0, v1, v2, v3, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_2
    const-string p1, "binding"

    .line 95
    .line 96
    invoke-static {p1}, LOe/k;->k(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    const/4 p1, 0x0

    .line 100
    throw p1

    .line 101
    :cond_3
    :goto_0
    sget-object p1, Lye/A;->a:Lye/A;

    .line 102
    .line 103
    return-object p1

    .line 104
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
