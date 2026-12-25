.class public final synthetic LI9/C;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLF0/S0;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    iput v0, p0, LI9/C;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LI9/C;->b:F

    iput-object p2, p0, LI9/C;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;FI)V
    .locals 0

    .line 2
    iput p3, p0, LI9/C;->a:I

    iput-object p1, p0, LI9/C;->c:Ljava/lang/Object;

    iput p2, p0, LI9/C;->b:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, LI9/C;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LI9/C;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, LF0/S0;

    .line 9
    .line 10
    invoke-interface {v0}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, LN1/f;

    .line 15
    .line 16
    iget v0, v0, LN1/f;->a:F

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    int-to-float v1, v1

    .line 20
    mul-float/2addr v0, v1

    .line 21
    iget v1, p0, LI9/C;->b:F

    .line 22
    .line 23
    add-float/2addr v0, v1

    .line 24
    new-instance v1, LN1/f;

    .line 25
    .line 26
    invoke-direct {v1, v0}, LN1/f;-><init>(F)V

    .line 27
    .line 28
    .line 29
    return-object v1

    .line 30
    :pswitch_0
    iget-object v0, p0, LI9/C;->c:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Lk0/u;

    .line 33
    .line 34
    iget-object v1, v0, Lk0/u;->e:Lk0/r;

    .line 35
    .line 36
    invoke-virtual {v1}, Lk0/r;->a()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    const/high16 v2, 0x3f800000    # 1.0f

    .line 41
    .line 42
    if-lez v1, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iget-object v0, v0, Lk0/u;->e:Lk0/r;

    .line 46
    .line 47
    invoke-virtual {v0}, Lk0/r;->b()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    int-to-float v0, v0

    .line 52
    iget v1, p0, LI9/C;->b:F

    .line 53
    .line 54
    div-float/2addr v0, v1

    .line 55
    const/4 v1, 0x0

    .line 56
    invoke-static {v0, v1, v2}, Lt5/a;->u(FFF)F

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    :goto_0
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    return-object v0

    .line 65
    :pswitch_1
    iget-object v0, p0, LI9/C;->c:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, Lg9/j0;

    .line 68
    .line 69
    iget-object v0, v0, Lg9/j0;->i:Lhf/Z;

    .line 70
    .line 71
    new-instance v1, LN1/f;

    .line 72
    .line 73
    iget v2, p0, LI9/C;->b:F

    .line 74
    .line 75
    invoke-direct {v1, v2}, LN1/f;-><init>(F)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    const/4 v2, 0x0

    .line 82
    invoke-virtual {v0, v2, v1}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    sget-object v0, Lye/A;->a:Lye/A;

    .line 86
    .line 87
    return-object v0

    .line 88
    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
