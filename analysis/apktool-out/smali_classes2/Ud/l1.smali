.class public final LUd/l1;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Lo1/P;


# static fields
.field public static final a:LUd/l1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LUd/l1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LUd/l1;->a:LUd/l1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final d(Lo1/S;Ljava/util/List;J)Lo1/Q;
    .locals 8

    .line 1
    const-string v0, "$this$Layout"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "measurables"

    .line 7
    .line 8
    invoke-static {p2, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p3, p4}, LN1/a;->h(J)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    div-int/lit8 v2, v0, 0x3

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    const/16 v5, 0x8

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    const/4 v3, 0x0

    .line 22
    move-wide v6, p3

    .line 23
    invoke-static/range {v1 .. v7}, LN1/a;->a(IIIIIJ)J

    .line 24
    .line 25
    .line 26
    move-result-wide p3

    .line 27
    move-wide v5, v6

    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lo1/O;

    .line 34
    .line 35
    invoke-interface {v1, p3, p4}, Lo1/O;->B(J)Lo1/c0;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    const/4 v1, 0x2

    .line 40
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Lo1/O;

    .line 45
    .line 46
    invoke-interface {v2, p3, p4}, Lo1/O;->B(J)Lo1/c0;

    .line 47
    .line 48
    .line 49
    move-result-object p3

    .line 50
    iget p4, v7, Lo1/c0;->a:I

    .line 51
    .line 52
    iget v2, p3, Lo1/c0;->a:I

    .line 53
    .line 54
    invoke-static {p4, v2}, Ljava/lang/Math;->max(II)I

    .line 55
    .line 56
    .line 57
    move-result p4

    .line 58
    const/16 v2, 0x10

    .line 59
    .line 60
    int-to-float v2, v2

    .line 61
    invoke-interface {p1, v2}, LN1/c;->r0(F)I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    const/4 v3, 0x1

    .line 66
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    check-cast p2, Lo1/O;

    .line 71
    .line 72
    invoke-static {v5, v6}, LN1/a;->h(J)I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    mul-int/2addr p4, v1

    .line 77
    sub-int/2addr v3, p4

    .line 78
    mul-int/2addr v2, v1

    .line 79
    sub-int/2addr v3, v2

    .line 80
    if-gez v3, :cond_0

    .line 81
    .line 82
    move v1, v0

    .line 83
    goto :goto_0

    .line 84
    :cond_0
    move v1, v3

    .line 85
    :goto_0
    const/4 v3, 0x0

    .line 86
    const/16 v4, 0x8

    .line 87
    .line 88
    const/4 v0, 0x0

    .line 89
    const/4 v2, 0x0

    .line 90
    invoke-static/range {v0 .. v6}, LN1/a;->a(IIIIIJ)J

    .line 91
    .line 92
    .line 93
    move-result-wide v0

    .line 94
    invoke-interface {p2, v0, v1}, Lo1/O;->B(J)Lo1/c0;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    iget p4, v7, Lo1/c0;->b:I

    .line 99
    .line 100
    iget v0, p3, Lo1/c0;->b:I

    .line 101
    .line 102
    iget v1, p2, Lo1/c0;->b:I

    .line 103
    .line 104
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    invoke-static {p4, v0}, Ljava/lang/Math;->max(II)I

    .line 109
    .line 110
    .line 111
    move-result p4

    .line 112
    invoke-static {v5, v6}, LN1/a;->i(J)I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    invoke-static {v5, v6}, LN1/a;->g(J)I

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    invoke-static {p4, v0, v1}, Lt5/a;->v(III)I

    .line 121
    .line 122
    .line 123
    move-result p4

    .line 124
    invoke-static {v5, v6}, LN1/a;->h(J)I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    new-instance v2, LUd/k1;

    .line 129
    .line 130
    move-object v5, p2

    .line 131
    move-object v4, p3

    .line 132
    move v6, p4

    .line 133
    move-object v3, v7

    .line 134
    move v7, v0

    .line 135
    invoke-direct/range {v2 .. v7}, LUd/k1;-><init>(Lo1/c0;Lo1/c0;Lo1/c0;II)V

    .line 136
    .line 137
    .line 138
    sget-object p2, Lze/t;->a:Lze/t;

    .line 139
    .line 140
    invoke-interface {p1, v7, v6, p2, v2}, Lo1/S;->F(IILjava/util/Map;LNe/d;)Lo1/Q;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    return-object p1
.end method
