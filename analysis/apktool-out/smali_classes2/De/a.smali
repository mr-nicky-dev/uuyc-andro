.class public final synthetic LDe/a;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LDe/a;->a:I

    .line 2
    .line 3
    iput-object p2, p0, LDe/a;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 6

    .line 1
    iget v0, p0, LDe/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LDe/a;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, LPe/f;

    .line 9
    .line 10
    invoke-interface {v0, p1, p2}, LPe/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Ljava/lang/Number;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    return p1

    .line 21
    :pswitch_0
    iget-object v0, p0, LDe/a;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lt9/J0;

    .line 24
    .line 25
    invoke-virtual {v0, p1, p2}, Lt9/J0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Ljava/lang/Number;

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    return p1

    .line 36
    :pswitch_1
    iget-object v0, p0, LDe/a;->b:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, LSd/c;

    .line 39
    .line 40
    invoke-virtual {v0, p1, p2}, LSd/c;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Ljava/lang/Number;

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    return p1

    .line 51
    :pswitch_2
    iget-object v0, p0, LDe/a;->b:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, LSd/c;

    .line 54
    .line 55
    invoke-virtual {v0, p1, p2}, LSd/c;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Ljava/lang/Number;

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    return p1

    .line 66
    :pswitch_3
    iget-object v0, p0, LDe/a;->b:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Lm8/a;

    .line 69
    .line 70
    check-cast p1, LD/e;

    .line 71
    .line 72
    check-cast p2, LD/e;

    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    iget-object p1, p1, LD/e;->a:LD/L;

    .line 78
    .line 79
    iget-object p1, p1, LD/L;->j:Ljava/lang/Class;

    .line 80
    .line 81
    const/4 v0, 0x1

    .line 82
    const/4 v1, 0x0

    .line 83
    const-class v2, LB/g0;

    .line 84
    .line 85
    const/4 v3, 0x2

    .line 86
    const-class v4, Landroid/media/MediaCodec;

    .line 87
    .line 88
    if-ne p1, v4, :cond_0

    .line 89
    .line 90
    move p1, v3

    .line 91
    goto :goto_0

    .line 92
    :cond_0
    if-ne p1, v2, :cond_1

    .line 93
    .line 94
    move p1, v1

    .line 95
    goto :goto_0

    .line 96
    :cond_1
    move p1, v0

    .line 97
    :goto_0
    iget-object p2, p2, LD/e;->a:LD/L;

    .line 98
    .line 99
    iget-object p2, p2, LD/L;->j:Ljava/lang/Class;

    .line 100
    .line 101
    if-ne p2, v4, :cond_2

    .line 102
    .line 103
    move v0, v3

    .line 104
    goto :goto_1

    .line 105
    :cond_2
    if-ne p2, v2, :cond_3

    .line 106
    .line 107
    move v0, v1

    .line 108
    :cond_3
    :goto_1
    sub-int/2addr p1, v0

    .line 109
    return p1

    .line 110
    :pswitch_4
    iget-object v0, p0, LDe/a;->b:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v0, [LPe/d;

    .line 113
    .line 114
    array-length v1, v0

    .line 115
    const/4 v2, 0x0

    .line 116
    move v3, v2

    .line 117
    :goto_2
    if-ge v3, v1, :cond_5

    .line 118
    .line 119
    aget-object v4, v0, v3

    .line 120
    .line 121
    invoke-interface {v4, p1}, LPe/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    check-cast v5, Ljava/lang/Comparable;

    .line 126
    .line 127
    invoke-interface {v4, p2}, LPe/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    check-cast v4, Ljava/lang/Comparable;

    .line 132
    .line 133
    invoke-static {v5, v4}, Lm5/c;->p(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    if-eqz v4, :cond_4

    .line 138
    .line 139
    move v2, v4

    .line 140
    goto :goto_3

    .line 141
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_5
    :goto_3
    return v2

    .line 145
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
