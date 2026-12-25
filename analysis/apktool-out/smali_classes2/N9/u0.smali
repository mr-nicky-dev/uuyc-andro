.class public final LN9/u0;
.super LEe/i;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LG9/d;

.field public final synthetic c:LF0/b0;

.field public final synthetic d:Lq9/E;


# direct methods
.method public synthetic constructor <init>(LG9/d;LF0/b0;Lq9/E;LCe/d;I)V
    .locals 0

    .line 1
    iput p5, p0, LN9/u0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LN9/u0;->b:LG9/d;

    .line 4
    .line 5
    iput-object p2, p0, LN9/u0;->c:LF0/b0;

    .line 6
    .line 7
    iput-object p3, p0, LN9/u0;->d:Lq9/E;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p4}, LEe/i;-><init>(ILCe/d;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LCe/d;)LCe/d;
    .locals 7

    .line 1
    iget p1, p0, LN9/u0;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, LN9/u0;

    .line 7
    .line 8
    iget-object v3, p0, LN9/u0;->d:Lq9/E;

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    iget-object v1, p0, LN9/u0;->b:LG9/d;

    .line 12
    .line 13
    iget-object v2, p0, LN9/u0;->c:LF0/b0;

    .line 14
    .line 15
    move-object v4, p2

    .line 16
    invoke-direct/range {v0 .. v5}, LN9/u0;-><init>(LG9/d;LF0/b0;Lq9/E;LCe/d;I)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    move-object v4, p2

    .line 21
    new-instance v1, LN9/u0;

    .line 22
    .line 23
    move-object v5, v4

    .line 24
    iget-object v4, p0, LN9/u0;->d:Lq9/E;

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    iget-object v2, p0, LN9/u0;->b:LG9/d;

    .line 28
    .line 29
    iget-object v3, p0, LN9/u0;->c:LF0/b0;

    .line 30
    .line 31
    invoke-direct/range {v1 .. v6}, LN9/u0;-><init>(LG9/d;LF0/b0;Lq9/E;LCe/d;I)V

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
    iget v0, p0, LN9/u0;->a:I

    .line 2
    .line 3
    check-cast p1, Lef/B;

    .line 4
    .line 5
    check-cast p2, LCe/d;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, LN9/u0;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, LN9/u0;

    .line 15
    .line 16
    sget-object p2, Lye/A;->a:Lye/A;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, LN9/u0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object p2

    .line 22
    :pswitch_0
    invoke-virtual {p0, p1, p2}, LN9/u0;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, LN9/u0;

    .line 27
    .line 28
    sget-object p2, Lye/A;->a:Lye/A;

    .line 29
    .line 30
    invoke-virtual {p1, p2}, LN9/u0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, LN9/u0;->a:I

    .line 2
    .line 3
    sget-object v1, Lye/A;->a:Lye/A;

    .line 4
    .line 5
    iget-object v2, p0, LN9/u0;->b:LG9/d;

    .line 6
    .line 7
    iget-object v3, p0, LN9/u0;->d:Lq9/E;

    .line 8
    .line 9
    iget-object v4, p0, LN9/u0;->c:LF0/b0;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    sget-object v0, LDe/a;->a:LDe/a;

    .line 15
    .line 16
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    sget p1, LN9/w0;->b:F

    .line 20
    .line 21
    invoke-interface {v4}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lq9/D;

    .line 26
    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    iget-object v5, p1, Lq9/D;->a:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v6, p1, Lq9/D;->b:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v7, p1, Lq9/D;->c:Ljava/lang/String;

    .line 34
    .line 35
    new-instance v8, LN9/n0;

    .line 36
    .line 37
    const/4 p1, 0x6

    .line 38
    invoke-direct {v8, v3, p1}, LN9/n0;-><init>(Lq9/E;I)V

    .line 39
    .line 40
    .line 41
    new-instance v9, LN9/p0;

    .line 42
    .line 43
    const/4 p1, 0x4

    .line 44
    invoke-direct {v9, v3, p1}, LN9/p0;-><init>(Lq9/E;I)V

    .line 45
    .line 46
    .line 47
    iget-object v4, p0, LN9/u0;->b:LG9/d;

    .line 48
    .line 49
    invoke-virtual/range {v4 .. v9}, LG9/d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LNe/d;LNe/a;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-virtual {v2}, LG9/d;->a()V

    .line 54
    .line 55
    .line 56
    :goto_0
    return-object v1

    .line 57
    :pswitch_0
    sget-object v0, LDe/a;->a:LDe/a;

    .line 58
    .line 59
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    sget p1, LN9/w0;->b:F

    .line 63
    .line 64
    invoke-interface {v4}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Lq9/C;

    .line 69
    .line 70
    if-eqz p1, :cond_1

    .line 71
    .line 72
    iget-object v5, p1, Lq9/C;->a:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v6, p1, Lq9/C;->b:Ljava/lang/String;

    .line 75
    .line 76
    iget-object v7, p1, Lq9/C;->c:Ljava/lang/String;

    .line 77
    .line 78
    new-instance v9, LN9/p0;

    .line 79
    .line 80
    const/4 p1, 0x2

    .line 81
    invoke-direct {v9, v3, p1}, LN9/p0;-><init>(Lq9/E;I)V

    .line 82
    .line 83
    .line 84
    new-instance v10, LN9/p0;

    .line 85
    .line 86
    const/4 p1, 0x3

    .line 87
    invoke-direct {v10, v3, p1}, LN9/p0;-><init>(Lq9/E;I)V

    .line 88
    .line 89
    .line 90
    iget-object v4, p0, LN9/u0;->b:LG9/d;

    .line 91
    .line 92
    const/4 v8, 0x0

    .line 93
    invoke-virtual/range {v4 .. v10}, LG9/d;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LNe/a;LNe/a;)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_1
    invoke-virtual {v2}, LG9/d;->a()V

    .line 98
    .line 99
    .line 100
    :goto_1
    return-object v1

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
