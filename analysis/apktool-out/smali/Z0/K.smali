.class public abstract LZ0/K;
.super LZ0/n;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public a:LI4/d;

.field public b:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    iput-wide v0, p0, LZ0/K;->b:J

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(FJLGf/l;)V
    .locals 5

    .line 1
    iget-object v0, p4, LGf/l;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/graphics/Paint;

    .line 4
    .line 5
    iget-object v1, p0, LZ0/K;->a:LI4/d;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-wide v3, p0, LZ0/K;->b:J

    .line 11
    .line 12
    invoke-static {v3, v4, p2, p3}, LY0/e;->a(JJ)Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-nez v3, :cond_3

    .line 17
    .line 18
    :cond_0
    invoke-static {p2, p3}, LY0/e;->e(J)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    iput-object v2, p0, LZ0/K;->a:LI4/d;

    .line 25
    .line 26
    const-wide p2, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    iput-wide p2, p0, LZ0/K;->b:J

    .line 32
    .line 33
    move-object v1, v2

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-object v1, p0, LZ0/K;->a:LI4/d;

    .line 36
    .line 37
    if-nez v1, :cond_2

    .line 38
    .line 39
    new-instance v1, LI4/d;

    .line 40
    .line 41
    const/16 v3, 0x10

    .line 42
    .line 43
    const/4 v4, 0x0

    .line 44
    invoke-direct {v1, v4, v3}, LI4/d;-><init>(CI)V

    .line 45
    .line 46
    .line 47
    iput-object v1, p0, LZ0/K;->a:LI4/d;

    .line 48
    .line 49
    :cond_2
    invoke-virtual {p0, p2, p3}, LZ0/K;->b(J)Landroid/graphics/Shader;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    iput-object v3, v1, LI4/d;->b:Ljava/lang/Object;

    .line 54
    .line 55
    iput-object v1, p0, LZ0/K;->a:LI4/d;

    .line 56
    .line 57
    iput-wide p2, p0, LZ0/K;->b:J

    .line 58
    .line 59
    :cond_3
    :goto_0
    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    invoke-static {p2}, LZ0/I;->c(I)J

    .line 64
    .line 65
    .line 66
    move-result-wide p2

    .line 67
    sget-wide v3, LZ0/r;->b:J

    .line 68
    .line 69
    invoke-static {p2, p3, v3, v4}, LZ0/r;->c(JJ)Z

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    if-nez p2, :cond_4

    .line 74
    .line 75
    invoke-virtual {p4, v3, v4}, LGf/l;->s(J)V

    .line 76
    .line 77
    .line 78
    :cond_4
    iget-object p2, p4, LGf/l;->d:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast p2, Landroid/graphics/Shader;

    .line 81
    .line 82
    if-eqz v1, :cond_5

    .line 83
    .line 84
    iget-object p3, v1, LI4/d;->b:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast p3, Landroid/graphics/Shader;

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_5
    move-object p3, v2

    .line 90
    :goto_1
    invoke-static {p2, p3}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    if-nez p2, :cond_7

    .line 95
    .line 96
    if-eqz v1, :cond_6

    .line 97
    .line 98
    iget-object p2, v1, LI4/d;->b:Ljava/lang/Object;

    .line 99
    .line 100
    move-object v2, p2

    .line 101
    check-cast v2, Landroid/graphics/Shader;

    .line 102
    .line 103
    :cond_6
    invoke-virtual {p4, v2}, LGf/l;->w(Landroid/graphics/Shader;)V

    .line 104
    .line 105
    .line 106
    :cond_7
    invoke-virtual {v0}, Landroid/graphics/Paint;->getAlpha()I

    .line 107
    .line 108
    .line 109
    move-result p2

    .line 110
    int-to-float p2, p2

    .line 111
    const/high16 p3, 0x437f0000    # 255.0f

    .line 112
    .line 113
    div-float/2addr p2, p3

    .line 114
    cmpg-float p2, p2, p1

    .line 115
    .line 116
    if-nez p2, :cond_8

    .line 117
    .line 118
    return-void

    .line 119
    :cond_8
    invoke-virtual {p4, p1}, LGf/l;->q(F)V

    .line 120
    .line 121
    .line 122
    return-void
.end method

.method public abstract b(J)Landroid/graphics/Shader;
.end method
