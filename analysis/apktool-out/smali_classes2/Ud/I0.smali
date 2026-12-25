.class public final synthetic LUd/I0;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/d;


# instance fields
.field public final synthetic a:LQ0/s;

.field public final synthetic b:J

.field public final synthetic c:LF0/S0;


# direct methods
.method public synthetic constructor <init>(LQ0/s;JLF0/S0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LUd/I0;->a:LQ0/s;

    .line 5
    .line 6
    iput-wide p2, p0, LUd/I0;->b:J

    .line 7
    .line 8
    iput-object p4, p0, LUd/I0;->c:LF0/S0;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lb1/d;

    .line 3
    .line 4
    const-string p1, "$this$drawBehind"

    .line 5
    .line 6
    invoke-static {v0, p1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, LUd/I0;->a:LQ0/s;

    .line 10
    .line 11
    invoke-virtual {p1}, LQ0/s;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/16 p1, 0x10

    .line 19
    .line 20
    int-to-float p1, p1

    .line 21
    invoke-static {p1}, LUd/z;->X(F)F

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    const/4 v1, 0x3

    .line 26
    int-to-float v1, v1

    .line 27
    invoke-static {v1}, LUd/z;->X(F)F

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const/4 v2, 0x2

    .line 32
    int-to-float v2, v2

    .line 33
    invoke-static {v2}, LUd/z;->X(F)F

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    iget-object v3, p0, LUd/I0;->c:LF0/S0;

    .line 38
    .line 39
    invoke-interface {v3}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Ljava/lang/Number;

    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    const/high16 v4, 0x40000000    # 2.0f

    .line 50
    .line 51
    div-float v4, p1, v4

    .line 52
    .line 53
    sub-float/2addr v3, v4

    .line 54
    invoke-interface {v0}, Lb1/d;->d()J

    .line 55
    .line 56
    .line 57
    move-result-wide v4

    .line 58
    const-wide v6, 0xffffffffL

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    and-long/2addr v4, v6

    .line 64
    long-to-int v4, v4

    .line 65
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    sub-float/2addr v4, v1

    .line 70
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    int-to-long v8, v3

    .line 75
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    int-to-long v3, v3

    .line 80
    const/16 v5, 0x20

    .line 81
    .line 82
    shl-long/2addr v8, v5

    .line 83
    and-long/2addr v3, v6

    .line 84
    or-long/2addr v3, v8

    .line 85
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    int-to-long v8, p1

    .line 90
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    int-to-long v10, p1

    .line 95
    shl-long/2addr v8, v5

    .line 96
    and-long/2addr v10, v6

    .line 97
    or-long/2addr v8, v10

    .line 98
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    int-to-long v10, p1

    .line 103
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    int-to-long v1, p1

    .line 108
    shl-long/2addr v10, v5

    .line 109
    and-long/2addr v1, v6

    .line 110
    or-long/2addr v1, v10

    .line 111
    const/4 v10, 0x0

    .line 112
    const/16 v11, 0xf0

    .line 113
    .line 114
    move-wide v5, v8

    .line 115
    move-wide v7, v1

    .line 116
    iget-wide v1, p0, LUd/I0;->b:J

    .line 117
    .line 118
    const/4 v9, 0x0

    .line 119
    invoke-static/range {v0 .. v11}, Lb1/d;->t(Lb1/d;JJJJLb1/c;FI)V

    .line 120
    .line 121
    .line 122
    :goto_0
    sget-object p1, Lye/A;->a:Lye/A;

    .line 123
    .line 124
    return-object p1
.end method
