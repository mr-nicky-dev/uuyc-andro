.class public final synthetic LM9/A;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/d;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:LF0/b0;

.field public final synthetic f:LF0/b0;

.field public final synthetic g:LF0/b0;


# direct methods
.method public synthetic constructor <init>(FFFLF0/b0;LF0/b0;LF0/b0;I)V
    .locals 0

    .line 1
    iput p7, p0, LM9/A;->a:I

    .line 2
    .line 3
    iput p1, p0, LM9/A;->b:F

    .line 4
    .line 5
    iput p2, p0, LM9/A;->c:F

    .line 6
    .line 7
    iput p3, p0, LM9/A;->d:F

    .line 8
    .line 9
    iput-object p4, p0, LM9/A;->e:LF0/b0;

    .line 10
    .line 11
    iput-object p5, p0, LM9/A;->f:LF0/b0;

    .line 12
    .line 13
    iput-object p6, p0, LM9/A;->g:LF0/b0;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, LM9/A;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LM9/A;->e:LF0/b0;

    .line 7
    .line 8
    check-cast v0, LF0/F0;

    .line 9
    .line 10
    iget-object v1, p0, LM9/A;->f:LF0/b0;

    .line 11
    .line 12
    check-cast v1, LF0/F0;

    .line 13
    .line 14
    iget-object v2, p0, LM9/A;->g:LF0/b0;

    .line 15
    .line 16
    check-cast v2, LF0/F0;

    .line 17
    .line 18
    check-cast p1, LN1/c;

    .line 19
    .line 20
    const-string v3, "$this$offset"

    .line 21
    .line 22
    invoke-static {p1, v3}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, LF0/F0;->g()F

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    invoke-virtual {v1}, LF0/F0;->g()F

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iget v3, p0, LM9/A;->b:F

    .line 34
    .line 35
    mul-float/2addr v0, v3

    .line 36
    add-float/2addr v0, p1

    .line 37
    iget p1, p0, LM9/A;->c:F

    .line 38
    .line 39
    sub-float/2addr v0, p1

    .line 40
    invoke-static {v0}, LSe/b;->r(F)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-virtual {v2}, LF0/F0;->g()F

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    invoke-virtual {v1}, LF0/F0;->g()F

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    iget v3, p0, LM9/A;->d:F

    .line 53
    .line 54
    mul-float/2addr v1, v3

    .line 55
    add-float/2addr v1, v2

    .line 56
    sub-float/2addr v1, p1

    .line 57
    invoke-static {v1}, LSe/b;->r(F)I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    int-to-long v0, v0

    .line 62
    const/16 v2, 0x20

    .line 63
    .line 64
    shl-long/2addr v0, v2

    .line 65
    int-to-long v2, p1

    .line 66
    const-wide v4, 0xffffffffL

    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    and-long/2addr v2, v4

    .line 72
    or-long/2addr v0, v2

    .line 73
    new-instance p1, LN1/j;

    .line 74
    .line 75
    invoke-direct {p1, v0, v1}, LN1/j;-><init>(J)V

    .line 76
    .line 77
    .line 78
    return-object p1

    .line 79
    :pswitch_0
    check-cast p1, LN1/c;

    .line 80
    .line 81
    const-string v0, "$this$offset"

    .line 82
    .line 83
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, LM9/A;->e:LF0/b0;

    .line 87
    .line 88
    invoke-static {p1}, LB/e;->n(LF0/b0;)F

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    iget-object v0, p0, LM9/A;->f:LF0/b0;

    .line 93
    .line 94
    invoke-static {v0}, LB/e;->l(LF0/b0;)F

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    iget v2, p0, LM9/A;->b:F

    .line 99
    .line 100
    mul-float/2addr v1, v2

    .line 101
    add-float/2addr v1, p1

    .line 102
    iget p1, p0, LM9/A;->c:F

    .line 103
    .line 104
    sub-float/2addr v1, p1

    .line 105
    invoke-static {v1}, LSe/b;->r(F)I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    iget-object v2, p0, LM9/A;->g:LF0/b0;

    .line 110
    .line 111
    invoke-static {v2}, LB/e;->o(LF0/b0;)F

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    invoke-interface {v0}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    check-cast v0, Ljava/lang/Number;

    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    iget v3, p0, LM9/A;->d:F

    .line 126
    .line 127
    mul-float/2addr v0, v3

    .line 128
    add-float/2addr v0, v2

    .line 129
    sub-float/2addr v0, p1

    .line 130
    invoke-static {v0}, LSe/b;->r(F)I

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    int-to-long v0, v1

    .line 135
    const/16 v2, 0x20

    .line 136
    .line 137
    shl-long/2addr v0, v2

    .line 138
    int-to-long v2, p1

    .line 139
    const-wide v4, 0xffffffffL

    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    and-long/2addr v2, v4

    .line 145
    or-long/2addr v0, v2

    .line 146
    new-instance p1, LN1/j;

    .line 147
    .line 148
    invoke-direct {p1, v0, v1}, LN1/j;-><init>(J)V

    .line 149
    .line 150
    .line 151
    return-object p1

    .line 152
    nop

    .line 153
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
