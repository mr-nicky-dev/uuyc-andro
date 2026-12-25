.class public final LO9/G;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final a:LO8/T;

.field public b:LD9/C;

.field public c:LD9/C;

.field public d:LD9/C;

.field public e:LD9/C;

.field public f:LD9/C;

.field public g:LD9/D;

.field public h:I

.field public final i:LA/d;


# direct methods
.method public constructor <init>(LO8/T;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LO9/G;->a:LO8/T;

    .line 5
    .line 6
    new-instance p1, LA/d;

    .line 7
    .line 8
    const/16 v0, 0x16

    .line 9
    .line 10
    invoke-direct {p1, v0, p0}, LA/d;-><init>(ILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, LO9/G;->i:LA/d;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget-object v0, p0, LO9/G;->a:LO8/T;

    .line 2
    .line 3
    iget-object v1, v0, LO8/T;->e:Landroidx/appcompat/widget/AppCompatTextView;

    .line 4
    .line 5
    iget-object v0, v0, LO8/T;->d:Landroidx/appcompat/widget/AppCompatSeekBar;

    .line 6
    .line 7
    iget v2, p0, LO9/G;->h:I

    .line 8
    .line 9
    invoke-virtual {v0, v2}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iget v3, p0, LO9/G;->h:I

    .line 17
    .line 18
    int-to-float v3, v3

    .line 19
    const/high16 v4, 0x42c80000    # 100.0f

    .line 20
    .line 21
    div-float/2addr v3, v4

    .line 22
    const/16 v4, 0x2710

    .line 23
    .line 24
    int-to-float v4, v4

    .line 25
    mul-float/2addr v3, v4

    .line 26
    float-to-int v3, v3

    .line 27
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    .line 28
    .line 29
    .line 30
    iget v2, p0, LO9/G;->h:I

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    if-lez v2, :cond_0

    .line 34
    .line 35
    const v2, 0x7f0802eb

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2, v3, v3, v3}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 39
    .line 40
    .line 41
    const v1, 0x7f080126

    .line 42
    .line 43
    .line 44
    invoke-static {v1}, Lm5/e;->P(I)Landroid/graphics/drawable/Drawable;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v0, v1}, Landroid/widget/AbsSeekBar;->setThumb(Landroid/graphics/drawable/Drawable;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_0
    const v2, 0x7f0802ea

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v2, v3, v3, v3}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 56
    .line 57
    .line 58
    const v1, 0x7f080127

    .line 59
    .line 60
    .line 61
    invoke-static {v1}, Lm5/e;->P(I)Landroid/graphics/drawable/Drawable;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v0, v1}, Landroid/widget/AbsSeekBar;->setThumb(Landroid/graphics/drawable/Drawable;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method
