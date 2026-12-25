.class public final LMd/e;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Lo1/P;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LF0/b0;

.field public final synthetic c:LT1/l;

.field public final synthetic d:LT1/j;

.field public final synthetic e:LF0/b0;


# direct methods
.method public synthetic constructor <init>(LF0/b0;LT1/l;LT1/j;LF0/b0;I)V
    .locals 0

    .line 1
    iput p5, p0, LMd/e;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LMd/e;->b:LF0/b0;

    .line 4
    .line 5
    iput-object p2, p0, LMd/e;->c:LT1/l;

    .line 6
    .line 7
    iput-object p3, p0, LMd/e;->d:LT1/j;

    .line 8
    .line 9
    iput-object p4, p0, LMd/e;->e:LF0/b0;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final d(Lo1/S;Ljava/util/List;J)Lo1/Q;
    .locals 8

    .line 1
    iget v0, p0, LMd/e;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, LMd/e;->b:LF0/b0;

    .line 12
    .line 13
    invoke-interface {v0}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    invoke-interface {p1}, Lo1/t;->getLayoutDirection()LN1/m;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    iget-object v5, p0, LMd/e;->d:LT1/j;

    .line 21
    .line 22
    iget-object v1, p0, LMd/e;->c:LT1/l;

    .line 23
    .line 24
    move-object v6, p2

    .line 25
    move-wide v2, p3

    .line 26
    invoke-virtual/range {v1 .. v7}, LT1/l;->f(JLN1/m;LT1/j;Ljava/util/List;Ljava/util/LinkedHashMap;)J

    .line 27
    .line 28
    .line 29
    move-result-wide p2

    .line 30
    move-object v5, v6

    .line 31
    iget-object p4, p0, LMd/e;->e:LF0/b0;

    .line 32
    .line 33
    invoke-interface {p4}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    const/16 p4, 0x20

    .line 37
    .line 38
    shr-long v0, p2, p4

    .line 39
    .line 40
    long-to-int p4, v0

    .line 41
    const-wide v0, 0xffffffffL

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    and-long/2addr p2, v0

    .line 47
    long-to-int p2, p2

    .line 48
    new-instance p3, LMd/d;

    .line 49
    .line 50
    iget-object v0, p0, LMd/e;->c:LT1/l;

    .line 51
    .line 52
    const/4 v1, 0x1

    .line 53
    invoke-direct {p3, v0, v5, v7, v1}, LMd/d;-><init>(LT1/l;Ljava/util/List;Ljava/util/LinkedHashMap;I)V

    .line 54
    .line 55
    .line 56
    sget-object v0, Lze/t;->a:Lze/t;

    .line 57
    .line 58
    invoke-interface {p1, p4, p2, v0, p3}, Lo1/S;->F(IILjava/util/Map;LNe/d;)Lo1/Q;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    return-object p1

    .line 63
    :pswitch_0
    move-object v5, p2

    .line 64
    move-wide v1, p3

    .line 65
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 66
    .line 67
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 68
    .line 69
    .line 70
    iget-object p2, p0, LMd/e;->b:LF0/b0;

    .line 71
    .line 72
    invoke-interface {p2}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    invoke-interface {p1}, Lo1/t;->getLayoutDirection()LN1/m;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    iget-object v4, p0, LMd/e;->d:LT1/j;

    .line 80
    .line 81
    iget-object v0, p0, LMd/e;->c:LT1/l;

    .line 82
    .line 83
    invoke-virtual/range {v0 .. v6}, LT1/l;->f(JLN1/m;LT1/j;Ljava/util/List;Ljava/util/LinkedHashMap;)J

    .line 84
    .line 85
    .line 86
    move-result-wide p2

    .line 87
    iget-object p4, p0, LMd/e;->e:LF0/b0;

    .line 88
    .line 89
    invoke-interface {p4}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    const/16 p4, 0x20

    .line 93
    .line 94
    shr-long v0, p2, p4

    .line 95
    .line 96
    long-to-int p4, v0

    .line 97
    const-wide v0, 0xffffffffL

    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    and-long/2addr p2, v0

    .line 103
    long-to-int p2, p2

    .line 104
    new-instance p3, LMd/d;

    .line 105
    .line 106
    iget-object v0, p0, LMd/e;->c:LT1/l;

    .line 107
    .line 108
    const/4 v1, 0x0

    .line 109
    invoke-direct {p3, v0, v5, v6, v1}, LMd/d;-><init>(LT1/l;Ljava/util/List;Ljava/util/LinkedHashMap;I)V

    .line 110
    .line 111
    .line 112
    sget-object v0, Lze/t;->a:Lze/t;

    .line 113
    .line 114
    invoke-interface {p1, p4, p2, v0, p3}, Lo1/S;->F(IILjava/util/Map;LNe/d;)Lo1/Q;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    return-object p1

    .line 119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
