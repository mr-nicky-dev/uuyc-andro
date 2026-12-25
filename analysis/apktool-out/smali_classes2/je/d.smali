.class public final Lje/d;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# static fields
.field public static final b:Lje/c;


# instance fields
.field public final a:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lje/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lje/c;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lje/d;->b:Lje/c;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x103

    .line 5
    .line 6
    new-array v1, v0, [I

    .line 7
    .line 8
    iput-object v1, p0, Lje/d;->a:[I

    .line 9
    .line 10
    sget-object v2, Lje/d;->b:Lje/c;

    .line 11
    .line 12
    iget-object v2, v2, Lje/c;->a:[I

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-static {v2, v3, v1, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;)V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p2, v0}, Ljava/lang/String;->charAt(I)C

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    const/16 v2, 0x23

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    if-ne v1, v2, :cond_0

    .line 10
    .line 11
    move v1, v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-string v1, "rgb:"

    .line 14
    .line 15
    invoke-virtual {p2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    const/4 v1, 0x4

    .line 22
    move v8, v3

    .line 23
    move v3, v1

    .line 24
    move v1, v8

    .line 25
    :goto_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    sub-int/2addr v2, v3

    .line 30
    mul-int/lit8 v4, v1, 0x2

    .line 31
    .line 32
    sub-int/2addr v2, v4

    .line 33
    rem-int/lit8 v4, v2, 0x3

    .line 34
    .line 35
    if-eqz v4, :cond_1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    div-int/lit8 v2, v2, 0x3

    .line 39
    .line 40
    mul-int/lit8 v4, v2, 0x4

    .line 41
    .line 42
    int-to-double v4, v4

    .line 43
    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    .line 44
    .line 45
    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->pow(DD)D

    .line 46
    .line 47
    .line 48
    move-result-wide v4

    .line 49
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 50
    .line 51
    sub-double/2addr v4, v6

    .line 52
    const-wide v6, 0x406fe00000000000L    # 255.0

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    div-double/2addr v6, v4

    .line 58
    add-int v4, v3, v2

    .line 59
    .line 60
    invoke-virtual {p2, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    add-int/2addr v1, v2

    .line 65
    add-int/2addr v3, v1

    .line 66
    add-int v5, v3, v2

    .line 67
    .line 68
    invoke-virtual {p2, v3, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    add-int/2addr v3, v1

    .line 73
    add-int/2addr v2, v3

    .line 74
    invoke-virtual {p2, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    const/16 v1, 0x10

    .line 79
    .line 80
    invoke-static {v4, v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    int-to-double v2, v2

    .line 85
    mul-double/2addr v2, v6

    .line 86
    double-to-int v2, v2

    .line 87
    invoke-static {v5, v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    int-to-double v3, v3

    .line 92
    mul-double/2addr v3, v6

    .line 93
    double-to-int v3, v3

    .line 94
    invoke-static {p2, v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 95
    .line 96
    .line 97
    move-result p2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 98
    int-to-double v4, p2

    .line 99
    mul-double/2addr v4, v6

    .line 100
    double-to-int p2, v4

    .line 101
    const/high16 v0, -0x1000000

    .line 102
    .line 103
    shl-int/lit8 v1, v2, 0x10

    .line 104
    .line 105
    or-int/2addr v0, v1

    .line 106
    shl-int/lit8 v1, v3, 0x8

    .line 107
    .line 108
    or-int/2addr v0, v1

    .line 109
    or-int/2addr v0, p2

    .line 110
    :catch_0
    :cond_2
    :goto_1
    if-eqz v0, :cond_3

    .line 111
    .line 112
    iget-object p2, p0, Lje/d;->a:[I

    .line 113
    .line 114
    aput v0, p2, p1

    .line 115
    .line 116
    :cond_3
    return-void
.end method
