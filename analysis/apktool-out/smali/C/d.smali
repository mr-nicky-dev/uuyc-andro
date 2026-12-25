.class public final synthetic LC/d;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Lu2/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LC/d;->a:I

    .line 2
    .line 3
    iput-object p2, p0, LC/d;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 1
    iget v0, p0, LC/d;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LC/d;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, LS1/i;

    .line 9
    .line 10
    check-cast p1, LB/k;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, LS1/i;->b(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-object v0, p0, LC/d;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, LD/M;

    .line 19
    .line 20
    check-cast p1, LB/k;

    .line 21
    .line 22
    const-string p1, "SurfaceViewImpl"

    .line 23
    .line 24
    const-string v1, "Safe to release surface."

    .line 25
    .line 26
    invoke-static {p1, v1}, LY4/b;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0}, LD/M;->f()V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void

    .line 35
    :pswitch_1
    iget-object v0, p0, LC/d;->b:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Ljava/util/Map;

    .line 38
    .line 39
    check-cast p1, LB/l;

    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Ljava/util/Map$Entry;

    .line 60
    .line 61
    iget v2, p1, LB/l;->b:I

    .line 62
    .line 63
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    check-cast v3, LN/b;

    .line 68
    .line 69
    iget v3, v3, LN/b;->f:I

    .line 70
    .line 71
    sub-int/2addr v2, v3

    .line 72
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    check-cast v3, LN/b;

    .line 77
    .line 78
    iget-boolean v3, v3, LN/b;->g:Z

    .line 79
    .line 80
    if-eqz v3, :cond_1

    .line 81
    .line 82
    neg-int v2, v2

    .line 83
    :cond_1
    invoke-static {v2}, LE/f;->f(I)I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    check-cast v1, LL/l;

    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    new-instance v3, LL/i;

    .line 97
    .line 98
    const/4 v4, -0x1

    .line 99
    invoke-direct {v3, v1, v2, v4}, LL/i;-><init>(LL/l;II)V

    .line 100
    .line 101
    .line 102
    invoke-static {v3}, Landroidx/leanback/widget/f0;->x(Ljava/lang/Runnable;)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_2
    return-void

    .line 107
    :pswitch_2
    iget-object v0, p0, LC/d;->b:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v0, Lgf/v;

    .line 110
    .line 111
    check-cast p1, LF3/k;

    .line 112
    .line 113
    check-cast v0, Lgf/u;

    .line 114
    .line 115
    invoke-virtual {v0, p1}, Lgf/u;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :pswitch_3
    iget-object v0, p0, LC/d;->b:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v0, LU3/e;

    .line 122
    .line 123
    check-cast p1, LC/b;

    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    invoke-static {}, Landroidx/leanback/widget/f0;->f()V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    nop

    .line 133
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
