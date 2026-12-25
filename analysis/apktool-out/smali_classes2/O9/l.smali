.class public final LO9/l;
.super LGe/j;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LI9/d;

.field public final synthetic c:LF0/b0;

.field public final synthetic d:Lg9/U;


# direct methods
.method public synthetic constructor <init>(LI9/d;LF0/b0;Lg9/U;LEe/e;I)V
    .locals 0

    .line 1
    iput p5, p0, LO9/l;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LO9/l;->b:LI9/d;

    .line 4
    .line 5
    iput-object p2, p0, LO9/l;->c:LF0/b0;

    .line 6
    .line 7
    iput-object p3, p0, LO9/l;->d:Lg9/U;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p4}, LGe/j;-><init>(ILEe/e;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LEe/e;)LEe/e;
    .locals 7

    .line 1
    iget p1, p0, LO9/l;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, LO9/l;

    .line 7
    .line 8
    iget-object v3, p0, LO9/l;->d:Lg9/U;

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    iget-object v1, p0, LO9/l;->b:LI9/d;

    .line 12
    .line 13
    iget-object v2, p0, LO9/l;->c:LF0/b0;

    .line 14
    .line 15
    move-object v4, p2

    .line 16
    invoke-direct/range {v0 .. v5}, LO9/l;-><init>(LI9/d;LF0/b0;Lg9/U;LEe/e;I)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    move-object v4, p2

    .line 21
    new-instance v1, LO9/l;

    .line 22
    .line 23
    move-object v5, v4

    .line 24
    iget-object v4, p0, LO9/l;->d:Lg9/U;

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    iget-object v2, p0, LO9/l;->b:LI9/d;

    .line 28
    .line 29
    iget-object v3, p0, LO9/l;->c:LF0/b0;

    .line 30
    .line 31
    invoke-direct/range {v1 .. v6}, LO9/l;-><init>(LI9/d;LF0/b0;Lg9/U;LEe/e;I)V

    .line 32
    .line 33
    .line 34
    return-object v1

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, LO9/l;->a:I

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
    invoke-virtual {p0, p1, p2}, LO9/l;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, LO9/l;

    .line 15
    .line 16
    sget-object p2, LAe/C;->a:LAe/C;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, LO9/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object p2

    .line 22
    :pswitch_0
    invoke-virtual {p0, p1, p2}, LO9/l;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, LO9/l;

    .line 27
    .line 28
    sget-object p2, LAe/C;->a:LAe/C;

    .line 29
    .line 30
    invoke-virtual {p1, p2}, LO9/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 11

    .line 1
    iget v0, p0, LO9/l;->a:I

    .line 2
    .line 3
    sget-object v1, LAe/C;->a:LAe/C;

    .line 4
    .line 5
    iget-object v2, p0, LO9/l;->b:LI9/d;

    .line 6
    .line 7
    iget-object v3, p0, LO9/l;->d:Lg9/U;

    .line 8
    .line 9
    iget-object v4, p0, LO9/l;->c:LF0/b0;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    sget-object v0, LFe/a;->a:LFe/a;

    .line 15
    .line 16
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v4}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lg9/Q;

    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    iget-object v5, p1, Lg9/Q;->a:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v6, p1, Lg9/Q;->b:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v7, p1, Lg9/Q;->c:Ljava/lang/String;

    .line 32
    .line 33
    new-instance v8, LJ9/M;

    .line 34
    .line 35
    const/16 p1, 0xa

    .line 36
    .line 37
    invoke-direct {v8, p1, v3}, LJ9/M;-><init>(ILjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    new-instance v9, LK9/s;

    .line 41
    .line 42
    const/4 p1, 0x4

    .line 43
    invoke-direct {v9, v3, p1}, LK9/s;-><init>(Lg9/U;I)V

    .line 44
    .line 45
    .line 46
    iget-object v4, p0, LO9/l;->b:LI9/d;

    .line 47
    .line 48
    invoke-virtual/range {v4 .. v9}, LI9/d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LPe/d;LPe/a;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    invoke-virtual {v2}, LI9/d;->a()V

    .line 53
    .line 54
    .line 55
    :goto_0
    return-object v1

    .line 56
    :pswitch_0
    sget-object v0, LFe/a;->a:LFe/a;

    .line 57
    .line 58
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-interface {v4}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Lg9/P;

    .line 66
    .line 67
    if-eqz p1, :cond_1

    .line 68
    .line 69
    iget-object v5, p1, Lg9/P;->a:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v6, p1, Lg9/P;->b:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v7, p1, Lg9/P;->c:Ljava/lang/String;

    .line 74
    .line 75
    new-instance v9, LK9/s;

    .line 76
    .line 77
    const/4 p1, 0x2

    .line 78
    invoke-direct {v9, v3, p1}, LK9/s;-><init>(Lg9/U;I)V

    .line 79
    .line 80
    .line 81
    new-instance v10, LK9/s;

    .line 82
    .line 83
    const/4 p1, 0x3

    .line 84
    invoke-direct {v10, v3, p1}, LK9/s;-><init>(Lg9/U;I)V

    .line 85
    .line 86
    .line 87
    iget-object v4, p0, LO9/l;->b:LI9/d;

    .line 88
    .line 89
    const-string v8, "\u53d6\u6d88"

    .line 90
    .line 91
    invoke-virtual/range {v4 .. v10}, LI9/d;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LPe/a;LPe/a;)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_1
    invoke-virtual {v2}, LI9/d;->a()V

    .line 96
    .line 97
    .line 98
    :goto_1
    return-object v1

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
