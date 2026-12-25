.class public final Lv9/i;
.super Lf3/D;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final d:Ljava/util/ArrayList;

.field public e:I

.field public final f:LC9/w0;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;ILC9/w0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lf3/D;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv9/i;->d:Ljava/util/ArrayList;

    .line 5
    .line 6
    iput p2, p0, Lv9/i;->e:I

    .line 7
    .line 8
    iput-object p3, p0, Lv9/i;->f:LC9/w0;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget-object v0, p0, Lv9/i;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final l(Lf3/b0;I)V
    .locals 2

    .line 1
    check-cast p1, Lv9/g;

    .line 2
    .line 3
    iget-object v0, p0, Lv9/i;->d:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/String;

    .line 10
    .line 11
    iget v1, p0, Lv9/i;->e:I

    .line 12
    .line 13
    if-ne p2, v1, :cond_0

    .line 14
    .line 15
    const/4 p2, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p2, 0x0

    .line 18
    :goto_0
    const-string v1, "text"

    .line 19
    .line 20
    invoke-static {v0, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p1, Lv9/g;->u:LO8/J;

    .line 24
    .line 25
    iget-object v1, p1, LO8/J;->b:Landroidx/appcompat/widget/AppCompatTextView;

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p1, LO8/J;->b:Landroidx/appcompat/widget/AppCompatTextView;

    .line 31
    .line 32
    invoke-virtual {p1, p2}, Landroid/view/View;->setSelected(Z)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final n(Landroid/view/ViewGroup;I)Lf3/b0;
    .locals 2

    .line 1
    new-instance p2, Lv9/g;

    .line 2
    .line 3
    sget-object v0, Lv9/h;->i:Lv9/h;

    .line 4
    .line 5
    invoke-static {p1, v0}, LE/e;->n(Landroid/view/ViewGroup;LPe/g;)Lw3/a;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {p1}, LQe/k;->b(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    check-cast p1, LO8/J;

    .line 13
    .line 14
    new-instance v0, Lt9/d2;

    .line 15
    .line 16
    const/4 v1, 0x7

    .line 17
    invoke-direct {v0, v1, p0}, Lt9/d2;-><init>(ILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p2, p1, v0}, Lv9/g;-><init>(LO8/J;Lt9/d2;)V

    .line 21
    .line 22
    .line 23
    return-object p2
.end method
