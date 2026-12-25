.class public final synthetic La0/X;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/d;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLF0/b0;LF0/S0;Le9/h3;Ljava/util/Map;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, La0/X;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, La0/X;->c:Ljava/lang/Object;

    iput-object p5, p0, La0/X;->d:Ljava/lang/Object;

    iput p1, p0, La0/X;->b:F

    iput-object p4, p0, La0/X;->e:Ljava/lang/Object;

    iput-object p3, p0, La0/X;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(LOe/v;FLa0/e;La0/j;LNe/d;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, La0/X;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La0/X;->c:Ljava/lang/Object;

    iput p2, p0, La0/X;->b:F

    iput-object p3, p0, La0/X;->d:Ljava/lang/Object;

    iput-object p4, p0, La0/X;->e:Ljava/lang/Object;

    iput-object p5, p0, La0/X;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, La0/X;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, La0/X;->c:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v3, v0

    .line 9
    check-cast v3, LF0/b0;

    .line 10
    .line 11
    iget-object v0, p0, La0/X;->d:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v6, v0

    .line 14
    check-cast v6, Ljava/util/Map;

    .line 15
    .line 16
    iget-object v0, p0, La0/X;->e:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v5, v0

    .line 19
    check-cast v5, Le9/h3;

    .line 20
    .line 21
    iget-object v0, p0, La0/X;->f:Ljava/lang/Object;

    .line 22
    .line 23
    move-object v4, v0

    .line 24
    check-cast v4, LF0/S0;

    .line 25
    .line 26
    move-object v7, p1

    .line 27
    check-cast v7, Ll0/g;

    .line 28
    .line 29
    const-string p1, "$this$LazyVerticalGrid"

    .line 30
    .line 31
    invoke-static {v7, p1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v3}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Ljava/util/List;

    .line 39
    .line 40
    new-instance v1, Ls9/F1;

    .line 41
    .line 42
    iget v2, p0, La0/X;->b:F

    .line 43
    .line 44
    invoke-direct/range {v1 .. v6}, Ls9/F1;-><init>(FLF0/b0;LF0/S0;Le9/h3;Ljava/util/Map;)V

    .line 45
    .line 46
    .line 47
    new-instance v0, LN0/e;

    .line 48
    .line 49
    const v2, -0xf1a4480

    .line 50
    .line 51
    .line 52
    const/4 v3, 0x1

    .line 53
    invoke-direct {v0, v2, v1, v3}, LN0/e;-><init>(ILjava/lang/Object;Z)V

    .line 54
    .line 55
    .line 56
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    new-instance v9, LAa/B;

    .line 61
    .line 62
    const/4 v1, 0x5

    .line 63
    invoke-direct {v9, v1, p1}, LAa/B;-><init>(ILjava/util/List;)V

    .line 64
    .line 65
    .line 66
    new-instance v10, LXe/w;

    .line 67
    .line 68
    const/4 v1, 0x2

    .line 69
    const/4 v2, 0x0

    .line 70
    invoke-direct {v10, p1, v1, v2}, LXe/w;-><init>(Ljava/util/List;IB)V

    .line 71
    .line 72
    .line 73
    new-instance v1, LB9/j1;

    .line 74
    .line 75
    const/16 v2, 0xb

    .line 76
    .line 77
    invoke-direct {v1, v2, v0, p1}, LB9/j1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    new-instance v11, LN0/e;

    .line 81
    .line 82
    const p1, 0x480a515d

    .line 83
    .line 84
    .line 85
    invoke-direct {v11, p1, v1, v3}, LN0/e;-><init>(ILjava/lang/Object;Z)V

    .line 86
    .line 87
    .line 88
    const/16 v12, 0x8

    .line 89
    .line 90
    invoke-static/range {v7 .. v12}, Ll0/g;->h(Ll0/g;ILNe/d;LXe/w;LN0/e;I)V

    .line 91
    .line 92
    .line 93
    :goto_0
    sget-object p1, Lye/A;->a:Lye/A;

    .line 94
    .line 95
    return-object p1

    .line 96
    :pswitch_0
    iget-object v0, p0, La0/X;->c:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v0, LOe/v;

    .line 99
    .line 100
    iget-object v1, p0, La0/X;->d:Ljava/lang/Object;

    .line 101
    .line 102
    move-object v6, v1

    .line 103
    check-cast v6, La0/e;

    .line 104
    .line 105
    iget-object v1, p0, La0/X;->e:Ljava/lang/Object;

    .line 106
    .line 107
    move-object v7, v1

    .line 108
    check-cast v7, La0/j;

    .line 109
    .line 110
    iget-object v1, p0, La0/X;->f:Ljava/lang/Object;

    .line 111
    .line 112
    move-object v8, v1

    .line 113
    check-cast v8, LNe/d;

    .line 114
    .line 115
    check-cast p1, Ljava/lang/Long;

    .line 116
    .line 117
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 118
    .line 119
    .line 120
    move-result-wide v3

    .line 121
    iget-object p1, v0, LOe/v;->a:Ljava/lang/Object;

    .line 122
    .line 123
    invoke-static {p1}, LOe/k;->b(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    move-object v2, p1

    .line 127
    check-cast v2, La0/h;

    .line 128
    .line 129
    iget v5, p0, La0/X;->b:F

    .line 130
    .line 131
    invoke-static/range {v2 .. v8}, La0/c;->k(La0/h;JFLa0/e;La0/j;LNe/d;)V

    .line 132
    .line 133
    .line 134
    goto :goto_0

    .line 135
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
