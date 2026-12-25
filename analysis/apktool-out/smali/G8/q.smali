.class public final LG8/q;
.super LGe/j;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:LF0/b0;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;LF0/b0;LEe/e;I)V
    .locals 0

    .line 1
    iput p4, p0, LG8/q;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LG8/q;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, p0, LG8/q;->c:LF0/b0;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, LGe/j;-><init>(ILEe/e;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LEe/e;)LEe/e;
    .locals 3

    .line 1
    iget p1, p0, LG8/q;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, LG8/q;

    .line 7
    .line 8
    iget-object v0, p0, LG8/q;->c:LF0/b0;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    iget-object v2, p0, LG8/q;->b:Ljava/lang/String;

    .line 12
    .line 13
    invoke-direct {p1, v2, v0, p2, v1}, LG8/q;-><init>(Ljava/lang/String;LF0/b0;LEe/e;I)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, LG8/q;

    .line 18
    .line 19
    iget-object v0, p0, LG8/q;->c:LF0/b0;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    iget-object v2, p0, LG8/q;->b:Ljava/lang/String;

    .line 23
    .line 24
    invoke-direct {p1, v2, v0, p2, v1}, LG8/q;-><init>(Ljava/lang/String;LF0/b0;LEe/e;I)V

    .line 25
    .line 26
    .line 27
    return-object p1

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, LG8/q;->a:I

    .line 2
    .line 3
    check-cast p1, Lgf/B;

    .line 4
    .line 5
    check-cast p2, LEe/e;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, LG8/q;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, LG8/q;

    .line 15
    .line 16
    sget-object p2, LAe/C;->a:LAe/C;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, LG8/q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object p2

    .line 22
    :pswitch_0
    invoke-virtual {p0, p1, p2}, LG8/q;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, LG8/q;

    .line 27
    .line 28
    sget-object p2, LAe/C;->a:LAe/C;

    .line 29
    .line 30
    invoke-virtual {p1, p2}, LG8/q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-object p2

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, LG8/q;->a:I

    .line 2
    .line 3
    sget-object v1, LAe/C;->a:LAe/C;

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    iget-object v3, p0, LG8/q;->b:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v4, p0, LG8/q;->c:LF0/b0;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    sget-object v0, LFe/a;->a:LFe/a;

    .line 14
    .line 15
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v4}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, LG1/u;

    .line 23
    .line 24
    iget-object p1, p1, LG1/u;->a:LB1/g;

    .line 25
    .line 26
    iget-object p1, p1, LB1/g;->b:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {p1, v3}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-nez p1, :cond_0

    .line 33
    .line 34
    new-instance p1, LG1/u;

    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-static {v0, v0}, LB1/s;->b(II)J

    .line 41
    .line 42
    .line 43
    move-result-wide v5

    .line 44
    invoke-direct {p1, v2, v3, v5, v6}, LG1/u;-><init>(ILjava/lang/String;J)V

    .line 45
    .line 46
    .line 47
    invoke-interface {v4, p1}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    return-object v1

    .line 51
    :pswitch_0
    sget-object v0, LFe/a;->a:LFe/a;

    .line 52
    .line 53
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    sget p1, LG8/u;->a:F

    .line 57
    .line 58
    invoke-interface {v4}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, LG1/u;

    .line 63
    .line 64
    iget-object p1, p1, LG1/u;->a:LB1/g;

    .line 65
    .line 66
    iget-object p1, p1, LB1/g;->b:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {v3, p1}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-nez p1, :cond_1

    .line 73
    .line 74
    new-instance p1, LG1/u;

    .line 75
    .line 76
    invoke-interface {v4}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, LG1/u;

    .line 81
    .line 82
    iget-wide v5, v0, LG1/u;->b:J

    .line 83
    .line 84
    sget v0, LB1/Y;->c:I

    .line 85
    .line 86
    const/16 v0, 0x20

    .line 87
    .line 88
    shr-long/2addr v5, v0

    .line 89
    long-to-int v0, v5

    .line 90
    const/4 v5, 0x0

    .line 91
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    invoke-static {v0, v5, v6}, Lw7/c;->n(III)I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    invoke-static {v0, v0}, LB1/s;->b(II)J

    .line 100
    .line 101
    .line 102
    move-result-wide v5

    .line 103
    invoke-direct {p1, v2, v3, v5, v6}, LG1/u;-><init>(ILjava/lang/String;J)V

    .line 104
    .line 105
    .line 106
    invoke-interface {v4, p1}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    :cond_1
    return-object v1

    .line 110
    nop

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
