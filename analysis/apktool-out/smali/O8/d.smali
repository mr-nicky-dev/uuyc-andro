.class public final LO8/d;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Lw3/a;


# instance fields
.field public final synthetic a:I

.field public final b:Landroid/view/ViewGroup;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Landroid/view/View;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/view/ViewGroup;Lw3/a;Lw3/a;Landroid/view/ViewGroup;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p8, p0, LO8/d;->a:I

    iput-object p1, p0, LO8/d;->b:Landroid/view/ViewGroup;

    iput-object p2, p0, LO8/d;->c:Ljava/lang/Object;

    iput-object p3, p0, LO8/d;->d:Ljava/lang/Object;

    iput-object p4, p0, LO8/d;->e:Landroid/view/View;

    iput-object p5, p0, LO8/d;->f:Ljava/lang/Object;

    iput-object p6, p0, LO8/d;->g:Ljava/lang/Object;

    iput-object p7, p0, LO8/d;->h:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;LO8/S;Lcom/remote/widget/view/TextTabLayout;Landroidx/appcompat/widget/AppCompatTextView;Landroid/widget/TextView;Lcom/remote/widget/view/TextTabLayout;Lcom/remote/widget/view/TextTabLayout;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LO8/d;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, LO8/d;->b:Landroid/view/ViewGroup;

    .line 4
    iput-object p2, p0, LO8/d;->d:Ljava/lang/Object;

    .line 5
    iput-object p3, p0, LO8/d;->e:Landroid/view/View;

    .line 6
    iput-object p4, p0, LO8/d;->f:Ljava/lang/Object;

    .line 7
    iput-object p5, p0, LO8/d;->c:Ljava/lang/Object;

    .line 8
    iput-object p6, p0, LO8/d;->g:Ljava/lang/Object;

    .line 9
    iput-object p7, p0, LO8/d;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/remote/widget/view/FlexibleRoundCornerConstraintLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/EditText;Landroid/widget/ImageView;Landroid/widget/TextView;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LO8/d;->a:I

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p1, p0, LO8/d;->b:Landroid/view/ViewGroup;

    .line 12
    iput-object p2, p0, LO8/d;->c:Ljava/lang/Object;

    .line 13
    iput-object p3, p0, LO8/d;->d:Ljava/lang/Object;

    .line 14
    iput-object p4, p0, LO8/d;->f:Ljava/lang/Object;

    .line 15
    iput-object p5, p0, LO8/d;->h:Ljava/lang/Object;

    .line 16
    iput-object p6, p0, LO8/d;->g:Ljava/lang/Object;

    .line 17
    iput-object p7, p0, LO8/d;->e:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    .line 1
    iget v0, p0, LO8/d;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LO8/d;->b:Landroid/view/ViewGroup;

    .line 7
    .line 8
    check-cast v0, Lcom/remote/widget/view/RoundCornerConstraintLayout;

    .line 9
    .line 10
    return-object v0

    .line 11
    :pswitch_0
    iget-object v0, p0, LO8/d;->b:Landroid/view/ViewGroup;

    .line 12
    .line 13
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 14
    .line 15
    return-object v0

    .line 16
    :pswitch_1
    iget-object v0, p0, LO8/d;->b:Landroid/view/ViewGroup;

    .line 17
    .line 18
    check-cast v0, Landroid/widget/LinearLayout;

    .line 19
    .line 20
    return-object v0

    .line 21
    :pswitch_2
    iget-object v0, p0, LO8/d;->b:Landroid/view/ViewGroup;

    .line 22
    .line 23
    check-cast v0, Lcom/remote/widget/view/FlexibleRoundCornerConstraintLayout;

    .line 24
    .line 25
    return-object v0

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
