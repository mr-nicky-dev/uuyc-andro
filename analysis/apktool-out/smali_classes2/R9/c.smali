.class public final LR9/c;
.super LEe/i;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LO8/G;Landroid/graphics/Bitmap;FLCe/d;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LR9/c;->a:I

    .line 1
    iput-object p1, p0, LR9/c;->c:Ljava/lang/Object;

    iput-object p2, p0, LR9/c;->d:Ljava/lang/Object;

    iput p3, p0, LR9/c;->b:F

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LEe/i;-><init>(ILCe/d;)V

    return-void
.end method

.method public constructor <init>(LOe/s;FLCe/d;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LR9/c;->a:I

    .line 2
    iput-object p1, p0, LR9/c;->d:Ljava/lang/Object;

    iput p2, p0, LR9/c;->b:F

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LEe/i;-><init>(ILCe/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LCe/d;)LCe/d;
    .locals 3

    .line 1
    iget v0, p0, LR9/c;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, LR9/c;

    .line 7
    .line 8
    iget-object v1, p0, LR9/c;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, LOe/s;

    .line 11
    .line 12
    iget v2, p0, LR9/c;->b:F

    .line 13
    .line 14
    invoke-direct {v0, v1, v2, p2}, LR9/c;-><init>(LOe/s;FLCe/d;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, v0, LR9/c;->c:Ljava/lang/Object;

    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    new-instance p1, LR9/c;

    .line 21
    .line 22
    iget-object v0, p0, LR9/c;->c:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, LO8/G;

    .line 25
    .line 26
    iget-object v1, p0, LR9/c;->d:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, Landroid/graphics/Bitmap;

    .line 29
    .line 30
    iget v2, p0, LR9/c;->b:F

    .line 31
    .line 32
    invoke-direct {p1, v0, v1, v2, p2}, LR9/c;-><init>(LO8/G;Landroid/graphics/Bitmap;FLCe/d;)V

    .line 33
    .line 34
    .line 35
    return-object p1

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, LR9/c;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Le0/i0;

    .line 7
    .line 8
    check-cast p2, LCe/d;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, LR9/c;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, LR9/c;

    .line 15
    .line 16
    sget-object p2, Lye/A;->a:Lye/A;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, LR9/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object p2

    .line 22
    :pswitch_0
    check-cast p1, Lef/B;

    .line 23
    .line 24
    check-cast p2, LCe/d;

    .line 25
    .line 26
    invoke-virtual {p0, p1, p2}, LR9/c;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, LR9/c;

    .line 31
    .line 32
    sget-object p2, Lye/A;->a:Lye/A;

    .line 33
    .line 34
    invoke-virtual {p1, p2}, LR9/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-object p2

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, LR9/c;->a:I

    .line 2
    .line 3
    sget-object v1, Lye/A;->a:Lye/A;

    .line 4
    .line 5
    iget v2, p0, LR9/c;->b:F

    .line 6
    .line 7
    iget-object v3, p0, LR9/c;->d:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    sget-object v0, LDe/a;->a:LDe/a;

    .line 13
    .line 14
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, LR9/c;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p1, Le0/i0;

    .line 20
    .line 21
    check-cast v3, LOe/s;

    .line 22
    .line 23
    invoke-interface {p1, v2}, Le0/i0;->a(F)F

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    iput p1, v3, LOe/s;->a:F

    .line 28
    .line 29
    return-object v1

    .line 30
    :pswitch_0
    sget-object v0, LDe/a;->a:LDe/a;

    .line 31
    .line 32
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, LR9/c;->c:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p1, LO8/G;

    .line 38
    .line 39
    iget-object v0, p1, LO8/G;->k:Landroidx/appcompat/widget/AppCompatImageView;

    .line 40
    .line 41
    const-string v4, "wallpaperIv"

    .line 42
    .line 43
    invoke-static {v0, v4}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v0}, Lba/n;->A(Landroid/view/View;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p1, LO8/G;->k:Landroidx/appcompat/widget/AppCompatImageView;

    .line 50
    .line 51
    check-cast v3, Landroid/graphics/Bitmap;

    .line 52
    .line 53
    invoke-virtual {v0, v3}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 54
    .line 55
    .line 56
    float-to-double v3, v2

    .line 57
    const-wide v5, 0x3ffc72b020c49ba6L    # 1.778

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    cmpl-double v0, v3, v5

    .line 63
    .line 64
    if-lez v0, :cond_0

    .line 65
    .line 66
    iget-object v0, p1, LO8/G;->k:Landroidx/appcompat/widget/AppCompatImageView;

    .line 67
    .line 68
    invoke-virtual {v0}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    sget-object v3, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 73
    .line 74
    if-eq v0, v3, :cond_0

    .line 75
    .line 76
    iget-object p1, p1, LO8/G;->k:Landroidx/appcompat/widget/AppCompatImageView;

    .line 77
    .line 78
    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_0
    float-to-double v2, v2

    .line 83
    cmpg-double v0, v2, v5

    .line 84
    .line 85
    if-gtz v0, :cond_1

    .line 86
    .line 87
    iget-object v0, p1, LO8/G;->k:Landroidx/appcompat/widget/AppCompatImageView;

    .line 88
    .line 89
    invoke-virtual {v0}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    sget-object v2, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 94
    .line 95
    if-eq v0, v2, :cond_1

    .line 96
    .line 97
    iget-object p1, p1, LO8/G;->k:Landroidx/appcompat/widget/AppCompatImageView;

    .line 98
    .line 99
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 100
    .line 101
    .line 102
    :cond_1
    :goto_0
    return-object v1

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
