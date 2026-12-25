.class public final LCc/d;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Lw3/a;


# instance fields
.field public final synthetic a:I

.field public final b:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/Group;Landroidx/constraintlayout/widget/Group;Landroidx/constraintlayout/widget/Group;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LCc/d;->a:I

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    iput-object p1, p0, LCc/d;->c:Ljava/lang/Object;

    .line 22
    iput-object p2, p0, LCc/d;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 23
    iput-object p3, p0, LCc/d;->d:Ljava/lang/Object;

    .line 24
    iput-object p4, p0, LCc/d;->e:Ljava/lang/Object;

    .line 25
    iput-object p5, p0, LCc/d;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ImageView;Landroid/widget/FrameLayout;Lcom/google/android/material/tabs/TabLayout;Landroid/widget/FrameLayout;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LCc/d;->a:I

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    iput-object p1, p0, LCc/d;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 16
    iput-object p2, p0, LCc/d;->c:Ljava/lang/Object;

    .line 17
    iput-object p3, p0, LCc/d;->d:Ljava/lang/Object;

    .line 18
    iput-object p4, p0, LCc/d;->f:Ljava/lang/Object;

    .line 19
    iput-object p5, p0, LCc/d;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Landroid/widget/ImageView;Landroidx/appcompat/widget/AppCompatTextView;Landroid/widget/ImageView;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, LCc/d;->a:I

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, LCc/d;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 10
    iput-object p2, p0, LCc/d;->d:Ljava/lang/Object;

    .line 11
    iput-object p3, p0, LCc/d;->c:Ljava/lang/Object;

    .line 12
    iput-object p4, p0, LCc/d;->e:Ljava/lang/Object;

    .line 13
    iput-object p5, p0, LCc/d;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ImageView;Landroid/widget/TextView;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LCc/d;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, LCc/d;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 4
    iput-object p2, p0, LCc/d;->d:Ljava/lang/Object;

    .line 5
    iput-object p3, p0, LCc/d;->e:Ljava/lang/Object;

    .line 6
    iput-object p4, p0, LCc/d;->c:Ljava/lang/Object;

    .line 7
    iput-object p5, p0, LCc/d;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p6, p0, LCc/d;->a:I

    iput-object p1, p0, LCc/d;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p2, p0, LCc/d;->c:Ljava/lang/Object;

    iput-object p3, p0, LCc/d;->d:Ljava/lang/Object;

    iput-object p4, p0, LCc/d;->e:Ljava/lang/Object;

    iput-object p5, p0, LCc/d;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/view/View;)LCc/d;
    .locals 9

    .line 1
    const v0, 0x7f0b0269

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lm5/a;->u(Landroid/view/View;I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    move-object v4, v1

    .line 9
    check-cast v4, Landroid/widget/ImageView;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    const v0, 0x7f0b02d1

    .line 14
    .line 15
    .line 16
    invoke-static {p0, v0}, Lm5/a;->u(Landroid/view/View;I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    move-object v5, v1

    .line 21
    check-cast v5, Landroid/widget/ImageView;

    .line 22
    .line 23
    if-eqz v5, :cond_0

    .line 24
    .line 25
    const v0, 0x7f0b059a

    .line 26
    .line 27
    .line 28
    invoke-static {p0, v0}, Lm5/a;->u(Landroid/view/View;I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    move-object v6, v1

    .line 33
    check-cast v6, Landroidx/appcompat/widget/SwitchCompat;

    .line 34
    .line 35
    if-eqz v6, :cond_0

    .line 36
    .line 37
    const v0, 0x7f0b05d6

    .line 38
    .line 39
    .line 40
    invoke-static {p0, v0}, Lm5/a;->u(Landroid/view/View;I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Landroid/widget/TextView;

    .line 45
    .line 46
    if-eqz v1, :cond_0

    .line 47
    .line 48
    const v0, 0x7f0b05dd

    .line 49
    .line 50
    .line 51
    invoke-static {p0, v0}, Lm5/a;->u(Landroid/view/View;I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    move-object v7, v1

    .line 56
    check-cast v7, Landroid/widget/TextView;

    .line 57
    .line 58
    if-eqz v7, :cond_0

    .line 59
    .line 60
    new-instance v2, LCc/d;

    .line 61
    .line 62
    move-object v3, p0

    .line 63
    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 64
    .line 65
    const/4 v8, 0x2

    .line 66
    invoke-direct/range {v2 .. v8}, LCc/d;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 67
    .line 68
    .line 69
    return-object v2

    .line 70
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    new-instance v0, Ljava/lang/NullPointerException;

    .line 79
    .line 80
    const-string v1, "Missing required view with ID: "

    .line 81
    .line 82
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    throw v0
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    .line 1
    iget v0, p0, LCc/d;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LCc/d;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 7
    .line 8
    return-object v0

    .line 9
    :pswitch_0
    iget-object v0, p0, LCc/d;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 10
    .line 11
    return-object v0

    .line 12
    :pswitch_1
    iget-object v0, p0, LCc/d;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 13
    .line 14
    check-cast v0, Lcom/remote/widget/view/RoundCornerConstraintLayout;

    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_2
    iget-object v0, p0, LCc/d;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_3
    iget-object v0, p0, LCc/d;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 21
    .line 22
    return-object v0

    .line 23
    :pswitch_4
    iget-object v0, p0, LCc/d;->c:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Landroid/widget/LinearLayout;

    .line 26
    .line 27
    return-object v0

    .line 28
    :pswitch_5
    iget-object v0, p0, LCc/d;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 29
    .line 30
    return-object v0

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
