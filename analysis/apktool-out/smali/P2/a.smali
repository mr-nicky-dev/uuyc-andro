.class public final LP2/a;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Landroid/animation/TimeInterpolator;


# instance fields
.field public final synthetic a:I

.field public final b:F


# direct methods
.method public constructor <init>(I)V
    .locals 4

    .line 1
    iput p1, p0, LP2/a;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    const/16 p1, 0x64

    .line 10
    .line 11
    int-to-double v0, p1

    .line 12
    const/high16 p1, -0x40800000    # -1.0f

    .line 13
    .line 14
    float-to-double v2, p1

    .line 15
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    neg-double v0, v0

    .line 20
    double-to-float p1, v0

    .line 21
    const/high16 v0, 0x3f800000    # 1.0f

    .line 22
    .line 23
    add-float/2addr p1, v0

    .line 24
    const/4 v1, 0x0

    .line 25
    int-to-float v1, v1

    .line 26
    mul-float/2addr v1, v0

    .line 27
    add-float/2addr v1, p1

    .line 28
    div-float/2addr v0, v1

    .line 29
    iput v0, p0, LP2/a;->b:F

    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    const/16 p1, 0x64

    .line 36
    .line 37
    int-to-double v0, p1

    .line 38
    const/high16 p1, -0x40800000    # -1.0f

    .line 39
    .line 40
    float-to-double v2, p1

    .line 41
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 42
    .line 43
    .line 44
    move-result-wide v0

    .line 45
    neg-double v0, v0

    .line 46
    double-to-float p1, v0

    .line 47
    const/high16 v0, 0x3f800000    # 1.0f

    .line 48
    .line 49
    add-float/2addr p1, v0

    .line 50
    const/4 v1, 0x0

    .line 51
    int-to-float v1, v1

    .line 52
    mul-float/2addr v1, v0

    .line 53
    add-float/2addr v1, p1

    .line 54
    div-float/2addr v0, v1

    .line 55
    iput v0, p0, LP2/a;->b:F

    .line 56
    .line 57
    return-void

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final getInterpolation(F)F
    .locals 5

    .line 1
    iget v0, p0, LP2/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/16 v0, 0x64

    .line 7
    .line 8
    int-to-double v0, v0

    .line 9
    neg-float v2, p1

    .line 10
    float-to-double v2, v2

    .line 11
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    neg-double v0, v0

    .line 16
    double-to-float v0, v0

    .line 17
    const/high16 v1, 0x3f800000    # 1.0f

    .line 18
    .line 19
    add-float/2addr v0, v1

    .line 20
    const/4 v1, 0x0

    .line 21
    int-to-float v1, v1

    .line 22
    mul-float/2addr v1, p1

    .line 23
    add-float/2addr v1, v0

    .line 24
    iget p1, p0, LP2/a;->b:F

    .line 25
    .line 26
    mul-float/2addr v1, p1

    .line 27
    return v1

    .line 28
    :pswitch_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 29
    .line 30
    sub-float p1, v0, p1

    .line 31
    .line 32
    const/16 v1, 0x64

    .line 33
    .line 34
    int-to-double v1, v1

    .line 35
    neg-float v3, p1

    .line 36
    float-to-double v3, v3

    .line 37
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->pow(DD)D

    .line 38
    .line 39
    .line 40
    move-result-wide v1

    .line 41
    neg-double v1, v1

    .line 42
    double-to-float v1, v1

    .line 43
    add-float/2addr v1, v0

    .line 44
    const/4 v2, 0x0

    .line 45
    int-to-float v2, v2

    .line 46
    mul-float/2addr v2, p1

    .line 47
    add-float/2addr v2, v1

    .line 48
    iget p1, p0, LP2/a;->b:F

    .line 49
    .line 50
    mul-float/2addr v2, p1

    .line 51
    sub-float/2addr v0, v2

    .line 52
    return v0

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
