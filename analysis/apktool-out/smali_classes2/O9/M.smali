.class public final LO9/M;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final a:LO8/S;

.field public b:Z

.field public c:LD9/D;

.field public d:LD0/i;

.field public e:LD0/i;

.field public f:LD9/C;

.field public final g:LD9/Z1;


# direct methods
.method public constructor <init>(LO8/S;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LO9/M;->a:LO8/S;

    .line 5
    .line 6
    new-instance p1, LD9/Z1;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-direct {p1, v0, p0}, LD9/Z1;-><init>(ILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, LO9/M;->g:LD9/Z1;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(LO8/S;)V
    .locals 3

    .line 1
    iget-object v0, p1, LO8/S;->h:Landroid/view/View;

    .line 2
    .line 3
    check-cast v0, Lcom/remote/widget/view/GVSwitch;

    .line 4
    .line 5
    iget-object v1, p1, LO8/S;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 6
    .line 7
    iget-boolean v2, p0, LO9/M;->b:Z

    .line 8
    .line 9
    invoke-virtual {v0, v2}, Lcom/remote/widget/view/GVSwitch;->setChecked(Z)V

    .line 10
    .line 11
    .line 12
    iget-boolean v0, p0, LO9/M;->b:Z

    .line 13
    .line 14
    const-string v2, "subMenuLayout"

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-static {v1, v2}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v1}, Lba/n;->A(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-static {v1, v2}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v1}, Lba/n;->n(Landroid/view/View;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object p1, p1, LO8/S;->i:Landroid/view/View;

    .line 32
    .line 33
    check-cast p1, Landroidx/appcompat/widget/AppCompatTextView;

    .line 34
    .line 35
    iget-boolean v0, p0, LO9/M;->b:Z

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Landroid/view/View;->setSelected(Z)V

    .line 38
    .line 39
    .line 40
    return-void
.end method
