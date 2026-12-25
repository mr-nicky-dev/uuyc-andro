.class public final LP9/s;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:LPe/d;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(FLF0/b0;LPe/d;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LP9/s;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LP9/s;->b:F

    iput-object p2, p0, LP9/s;->d:Ljava/lang/Object;

    iput-object p3, p0, LP9/s;->c:LPe/d;

    return-void
.end method

.method public constructor <init>(FLPe/d;LWe/d;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LP9/s;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LP9/s;->b:F

    iput-object p2, p0, LP9/s;->c:LPe/d;

    iput-object p3, p0, LP9/s;->d:Ljava/lang/Object;

    return-void
.end method

.method public static final a(Lk1/w;FLPe/d;LWe/d;F)V
    .locals 2

    .line 1
    check-cast p0, Lk1/G;

    .line 2
    .line 3
    iget-wide v0, p0, Lk1/G;->y:J

    .line 4
    .line 5
    const/16 p0, 0x20

    .line 6
    .line 7
    shr-long/2addr v0, p0

    .line 8
    long-to-int p0, v0

    .line 9
    int-to-float p0, p0

    .line 10
    const/4 v0, 0x2

    .line 11
    int-to-float v0, v0

    .line 12
    mul-float/2addr v0, p1

    .line 13
    sub-float/2addr p0, v0

    .line 14
    const/4 v0, 0x0

    .line 15
    cmpg-float v1, p0, v0

    .line 16
    .line 17
    if-gtz v1, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    sub-float/2addr p4, p1

    .line 21
    div-float/2addr p4, p0

    .line 22
    const/high16 p0, 0x3f800000    # 1.0f

    .line 23
    .line 24
    invoke-static {p4, v0, p0}, Lw7/c;->m(FFF)F

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    iget p1, p3, LWe/d;->a:F

    .line 29
    .line 30
    iget p3, p3, LWe/d;->b:F

    .line 31
    .line 32
    sub-float/2addr p3, p1

    .line 33
    mul-float/2addr p3, p0

    .line 34
    add-float/2addr p3, p1

    .line 35
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-interface {p2, p0}, LPe/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final invoke(Lk1/w;LEe/e;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, LP9/s;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LP9/s;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, LF0/b0;

    .line 9
    .line 10
    invoke-interface {v0}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Ljava/lang/Number;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x0

    .line 21
    cmpg-float v1, v1, v2

    .line 22
    .line 23
    if-gtz v1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-interface {v0}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Ljava/lang/Number;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const/4 v1, 0x2

    .line 37
    int-to-float v1, v1

    .line 38
    iget v2, p0, LP9/s;->b:F

    .line 39
    .line 40
    mul-float/2addr v1, v2

    .line 41
    sub-float/2addr v0, v1

    .line 42
    new-instance v1, LP9/f0;

    .line 43
    .line 44
    iget-object v3, p0, LP9/s;->c:LPe/d;

    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    invoke-direct {v1, v3, v0, v2, v4}, LP9/f0;-><init>(LPe/d;FFLEe/e;)V

    .line 48
    .line 49
    .line 50
    invoke-static {p1, v1, p2}, Le0/H0;->d(Lk1/w;LPe/f;LEe/e;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    sget-object p2, LFe/a;->a:LFe/a;

    .line 55
    .line 56
    if-ne p1, p2, :cond_1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    :goto_0
    sget-object p1, LAe/C;->a:LAe/C;

    .line 60
    .line 61
    :goto_1
    return-object p1

    .line 62
    :pswitch_0
    new-instance v0, LP9/r;

    .line 63
    .line 64
    iget-object v1, p0, LP9/s;->d:Ljava/lang/Object;

    .line 65
    .line 66
    move-object v4, v1

    .line 67
    check-cast v4, LWe/d;

    .line 68
    .line 69
    const/4 v5, 0x0

    .line 70
    iget v2, p0, LP9/s;->b:F

    .line 71
    .line 72
    iget-object v3, p0, LP9/s;->c:LPe/d;

    .line 73
    .line 74
    move-object v1, p1

    .line 75
    invoke-direct/range {v0 .. v5}, LP9/r;-><init>(Lk1/w;FLPe/d;LWe/d;LEe/e;)V

    .line 76
    .line 77
    .line 78
    invoke-static {v1, v0, p2}, Le0/H0;->d(Lk1/w;LPe/f;LEe/e;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    sget-object p2, LFe/a;->a:LFe/a;

    .line 83
    .line 84
    if-ne p1, p2, :cond_2

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_2
    sget-object p1, LAe/C;->a:LAe/C;

    .line 88
    .line 89
    :goto_2
    return-object p1

    .line 90
    nop

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
