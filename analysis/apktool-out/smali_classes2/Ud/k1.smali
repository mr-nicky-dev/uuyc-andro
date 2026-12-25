.class public final synthetic LUd/k1;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/d;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Lo1/c0;

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Li0/b0;ILo1/c0;ILo1/S;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, LUd/k1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LUd/k1;->e:Ljava/lang/Object;

    iput p2, p0, LUd/k1;->b:I

    iput-object p3, p0, LUd/k1;->c:Lo1/c0;

    iput p4, p0, LUd/k1;->d:I

    iput-object p5, p0, LUd/k1;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lo1/c0;Lo1/c0;Lo1/c0;II)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, LUd/k1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LUd/k1;->c:Lo1/c0;

    iput-object p2, p0, LUd/k1;->e:Ljava/lang/Object;

    iput-object p3, p0, LUd/k1;->f:Ljava/lang/Object;

    iput p4, p0, LUd/k1;->b:I

    iput p5, p0, LUd/k1;->d:I

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, LUd/k1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LUd/k1;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Li0/b0;

    .line 9
    .line 10
    iget-object v1, p0, LUd/k1;->f:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lo1/S;

    .line 13
    .line 14
    check-cast p1, Lo1/b0;

    .line 15
    .line 16
    iget-object v0, v0, Li0/b0;->p:LNe/f;

    .line 17
    .line 18
    iget-object v2, p0, LUd/k1;->c:Lo1/c0;

    .line 19
    .line 20
    iget v3, v2, Lo1/c0;->a:I

    .line 21
    .line 22
    iget v4, p0, LUd/k1;->b:I

    .line 23
    .line 24
    sub-int/2addr v4, v3

    .line 25
    iget v3, v2, Lo1/c0;->b:I

    .line 26
    .line 27
    iget v5, p0, LUd/k1;->d:I

    .line 28
    .line 29
    sub-int/2addr v5, v3

    .line 30
    int-to-long v3, v4

    .line 31
    const/16 v6, 0x20

    .line 32
    .line 33
    shl-long/2addr v3, v6

    .line 34
    int-to-long v5, v5

    .line 35
    const-wide v7, 0xffffffffL

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    and-long/2addr v5, v7

    .line 41
    or-long/2addr v3, v5

    .line 42
    new-instance v5, LN1/l;

    .line 43
    .line 44
    invoke-direct {v5, v3, v4}, LN1/l;-><init>(J)V

    .line 45
    .line 46
    .line 47
    invoke-interface {v1}, Lo1/t;->getLayoutDirection()LN1/m;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-interface {v0, v5, v1}, LNe/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, LN1/j;

    .line 56
    .line 57
    iget-wide v0, v0, LN1/j;->a:J

    .line 58
    .line 59
    invoke-static {p1, v2, v0, v1}, Lo1/b0;->h(Lo1/b0;Lo1/c0;J)V

    .line 60
    .line 61
    .line 62
    :goto_0
    sget-object p1, Lye/A;->a:Lye/A;

    .line 63
    .line 64
    return-object p1

    .line 65
    :pswitch_0
    iget-object v0, p0, LUd/k1;->e:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, Lo1/c0;

    .line 68
    .line 69
    iget-object v1, p0, LUd/k1;->f:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v1, Lo1/c0;

    .line 72
    .line 73
    check-cast p1, Lo1/b0;

    .line 74
    .line 75
    const-string v2, "$this$layout"

    .line 76
    .line 77
    invoke-static {p1, v2}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-object v2, p0, LUd/k1;->c:Lo1/c0;

    .line 81
    .line 82
    iget v3, v2, Lo1/c0;->b:I

    .line 83
    .line 84
    iget v4, p0, LUd/k1;->b:I

    .line 85
    .line 86
    sub-int v3, v4, v3

    .line 87
    .line 88
    div-int/lit8 v3, v3, 0x2

    .line 89
    .line 90
    const/4 v5, 0x0

    .line 91
    invoke-static {p1, v2, v5, v3}, Lo1/b0;->i(Lo1/b0;Lo1/c0;II)V

    .line 92
    .line 93
    .line 94
    iget v2, v0, Lo1/c0;->a:I

    .line 95
    .line 96
    iget v3, p0, LUd/k1;->d:I

    .line 97
    .line 98
    sub-int v2, v3, v2

    .line 99
    .line 100
    iget v5, v0, Lo1/c0;->b:I

    .line 101
    .line 102
    sub-int v5, v4, v5

    .line 103
    .line 104
    div-int/lit8 v5, v5, 0x2

    .line 105
    .line 106
    invoke-static {p1, v0, v2, v5}, Lo1/b0;->i(Lo1/b0;Lo1/c0;II)V

    .line 107
    .line 108
    .line 109
    iget v0, v1, Lo1/c0;->a:I

    .line 110
    .line 111
    sub-int/2addr v3, v0

    .line 112
    div-int/lit8 v3, v3, 0x2

    .line 113
    .line 114
    iget v0, v1, Lo1/c0;->b:I

    .line 115
    .line 116
    sub-int/2addr v4, v0

    .line 117
    div-int/lit8 v4, v4, 0x2

    .line 118
    .line 119
    invoke-static {p1, v1, v3, v4}, Lo1/b0;->i(Lo1/b0;Lo1/c0;II)V

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
