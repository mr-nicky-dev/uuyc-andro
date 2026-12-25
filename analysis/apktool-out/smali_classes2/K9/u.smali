.class public final synthetic LK9/u;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/d;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:F


# direct methods
.method public synthetic constructor <init>(FFFFI)V
    .locals 0

    .line 1
    iput p5, p0, LK9/u;->a:I

    .line 2
    .line 3
    iput p1, p0, LK9/u;->b:F

    .line 4
    .line 5
    iput p2, p0, LK9/u;->c:F

    .line 6
    .line 7
    iput p3, p0, LK9/u;->d:F

    .line 8
    .line 9
    iput p4, p0, LK9/u;->e:F

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, LK9/u;->a:I

    .line 2
    .line 3
    check-cast p1, Ljava/lang/Float;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget v0, p0, LK9/u;->b:F

    .line 13
    .line 14
    iget v1, p0, LK9/u;->c:F

    .line 15
    .line 16
    sub-float/2addr v0, v1

    .line 17
    iget v1, p0, LK9/u;->d:F

    .line 18
    .line 19
    mul-float/2addr v1, p1

    .line 20
    sub-float/2addr v0, v1

    .line 21
    iget p1, p0, LK9/u;->e:F

    .line 22
    .line 23
    cmpg-float v1, v0, p1

    .line 24
    .line 25
    if-gez v1, :cond_0

    .line 26
    .line 27
    move v0, p1

    .line 28
    :cond_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1

    .line 33
    :pswitch_0
    iget v0, p0, LK9/u;->b:F

    .line 34
    .line 35
    iget v1, p0, LK9/u;->c:F

    .line 36
    .line 37
    sub-float/2addr v0, v1

    .line 38
    iget v1, p0, LK9/u;->d:F

    .line 39
    .line 40
    sub-float/2addr v0, v1

    .line 41
    iget v2, p0, LK9/u;->e:F

    .line 42
    .line 43
    mul-float/2addr v2, p1

    .line 44
    sub-float/2addr v0, v2

    .line 45
    cmpg-float p1, v0, v1

    .line 46
    .line 47
    if-gez p1, :cond_1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    move v1, v0

    .line 51
    :goto_0
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    return-object p1

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
