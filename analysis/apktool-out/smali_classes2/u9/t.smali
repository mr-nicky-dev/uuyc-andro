.class public final Lu9/t;
.super Lf3/D;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final d:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lf3/D;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lu9/t;->d:Ljava/util/ArrayList;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final c()I
    .locals 1

    .line 1
    iget-object v0, p0, Lu9/t;->d:Ljava/util/ArrayList;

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

.method public final k(Lf3/b0;I)V
    .locals 4

    .line 1
    check-cast p1, Lu9/r;

    .line 2
    .line 3
    iget-object v0, p0, Lu9/t;->d:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-static {p2, v0}, Lze/l;->r0(ILjava/util/List;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/view/InputDevice;

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    iget-object v1, p1, Lu9/r;->u:LO8/K;

    .line 14
    .line 15
    iget-object v2, v1, LO8/K;->c:Landroid/widget/TextView;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/view/InputDevice;->getName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 22
    .line 23
    .line 24
    iget-object v2, v1, LO8/K;->b:Landroid/widget/ImageView;

    .line 25
    .line 26
    invoke-static {v0}, Lp4/g;->D(Landroid/view/InputDevice;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    const v0, 0x7f0801f9

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const v0, 0x7f0801fa

    .line 37
    .line 38
    .line 39
    :goto_0
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 40
    .line 41
    .line 42
    iget-object v0, v1, LO8/K;->d:Landroid/view/View;

    .line 43
    .line 44
    iget-object p1, p1, Lu9/r;->v:Lu9/t;

    .line 45
    .line 46
    iget-object p1, p1, Lu9/t;->d:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    add-int/lit8 p1, p1, -0x1

    .line 53
    .line 54
    if-ge p2, p1, :cond_1

    .line 55
    .line 56
    const/4 p1, 0x0

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    const/16 p1, 0x8

    .line 59
    .line 60
    :goto_1
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 61
    .line 62
    .line 63
    :cond_2
    return-void
.end method

.method public final n(Landroid/view/ViewGroup;I)Lf3/b0;
    .locals 1

    .line 1
    new-instance p2, Lu9/r;

    .line 2
    .line 3
    sget-object v0, Lu9/s;->i:Lu9/s;

    .line 4
    .line 5
    invoke-static {p1, v0}, Lp4/g;->k(Landroid/view/ViewGroup;LNe/g;)Lw3/a;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {p1}, LOe/k;->b(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    check-cast p1, LO8/K;

    .line 13
    .line 14
    invoke-direct {p2, p0, p1}, Lu9/r;-><init>(Lu9/t;LO8/K;)V

    .line 15
    .line 16
    .line 17
    return-object p2
.end method
