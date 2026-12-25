.class public final LO8/S;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Lw3/a;


# instance fields
.field public final synthetic a:I

.field public final b:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final c:Landroid/view/View;

.field public final d:Landroid/widget/TextView;

.field public final e:Landroid/widget/TextView;

.field public final f:Landroid/view/View;

.field public final g:Landroid/view/View;

.field public final h:Landroid/view/View;

.field public final i:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ImageView;Landroid/widget/TextView;Landroidx/appcompat/widget/AppCompatSeekBar;Landroid/view/View;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroidx/compose/ui/platform/ComposeView;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LO8/S;->a:I

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p1, p0, LO8/S;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 12
    iput-object p2, p0, LO8/S;->c:Landroid/view/View;

    .line 13
    iput-object p3, p0, LO8/S;->d:Landroid/widget/TextView;

    .line 14
    iput-object p4, p0, LO8/S;->f:Landroid/view/View;

    .line 15
    iput-object p5, p0, LO8/S;->g:Landroid/view/View;

    .line 16
    iput-object p6, p0, LO8/S;->h:Landroid/view/View;

    .line 17
    iput-object p7, p0, LO8/S;->e:Landroid/widget/TextView;

    .line 18
    iput-object p8, p0, LO8/S;->i:Landroid/view/View;

    return-void
.end method

.method public constructor <init>(Lcom/remote/widget/view/RoundCornerConstraintLayout;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/remote/widget/view/GVSwitch;Landroidx/appcompat/widget/AppCompatTextView;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LO8/S;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LO8/S;->c:Landroid/view/View;

    .line 3
    iput-object p2, p0, LO8/S;->d:Landroid/widget/TextView;

    .line 4
    iput-object p3, p0, LO8/S;->e:Landroid/widget/TextView;

    .line 5
    iput-object p4, p0, LO8/S;->f:Landroid/view/View;

    .line 6
    iput-object p5, p0, LO8/S;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 7
    iput-object p6, p0, LO8/S;->g:Landroid/view/View;

    .line 8
    iput-object p7, p0, LO8/S;->h:Landroid/view/View;

    .line 9
    iput-object p8, p0, LO8/S;->i:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    .line 1
    iget v0, p0, LO8/S;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LO8/S;->c:Landroid/view/View;

    .line 7
    .line 8
    check-cast v0, Lcom/remote/widget/view/RoundCornerConstraintLayout;

    .line 9
    .line 10
    return-object v0

    .line 11
    :pswitch_0
    iget-object v0, p0, LO8/S;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 12
    .line 13
    return-object v0

    .line 14
    nop

    .line 15
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
