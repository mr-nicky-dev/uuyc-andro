.class public final LM9/l;
.super LEe/i;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LG9/d;

.field public final synthetic c:LF0/b0;

.field public final synthetic d:Lf9/T;


# direct methods
.method public synthetic constructor <init>(LG9/d;LF0/b0;Lf9/T;LCe/d;I)V
    .locals 0

    .line 1
    iput p5, p0, LM9/l;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LM9/l;->b:LG9/d;

    .line 4
    .line 5
    iput-object p2, p0, LM9/l;->c:LF0/b0;

    .line 6
    .line 7
    iput-object p3, p0, LM9/l;->d:Lf9/T;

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
    iget p1, p0, LM9/l;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, LM9/l;

    .line 7
    .line 8
    iget-object v3, p0, LM9/l;->d:Lf9/T;

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    iget-object v1, p0, LM9/l;->b:LG9/d;

    .line 12
    .line 13
    iget-object v2, p0, LM9/l;->c:LF0/b0;

    .line 14
    .line 15
    move-object v4, p2

    .line 16
    invoke-direct/range {v0 .. v5}, LM9/l;-><init>(LG9/d;LF0/b0;Lf9/T;LCe/d;I)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    move-object v4, p2

    .line 21
    new-instance v1, LM9/l;

    .line 22
    .line 23
    move-object v5, v4

    .line 24
    iget-object v4, p0, LM9/l;->d:Lf9/T;

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    iget-object v2, p0, LM9/l;->b:LG9/d;

    .line 28
    .line 29
    iget-object v3, p0, LM9/l;->c:LF0/b0;

    .line 30
    .line 31
    invoke-direct/range {v1 .. v6}, LM9/l;-><init>(LG9/d;LF0/b0;Lf9/T;LCe/d;I)V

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
    iget v0, p0, LM9/l;->a:I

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
    invoke-virtual {p0, p1, p2}, LM9/l;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, LM9/l;

    .line 15
    .line 16
    sget-object p2, Lye/A;->a:Lye/A;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, LM9/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object p2

    .line 22
    :pswitch_0
    invoke-virtual {p0, p1, p2}, LM9/l;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, LM9/l;

    .line 27
    .line 28
    sget-object p2, Lye/A;->a:Lye/A;

    .line 29
    .line 30
    invoke-virtual {p1, p2}, LM9/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, LM9/l;->a:I

    .line 2
    .line 3
    sget-object v1, Lye/A;->a:Lye/A;

    .line 4
    .line 5
    iget-object v2, p0, LM9/l;->b:LG9/d;

    .line 6
    .line 7
    iget-object v3, p0, LM9/l;->d:Lf9/T;

    .line 8
    .line 9
    iget-object v4, p0, LM9/l;->c:LF0/b0;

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
    invoke-interface {v4}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lf9/P;

    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    iget-object v5, p1, Lf9/P;->a:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v6, p1, Lf9/P;->b:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v7, p1, Lf9/P;->c:Ljava/lang/String;

    .line 32
    .line 33
    new-instance v8, LI9/D;

    .line 34
    .line 35
    const/4 p1, 0x5

    .line 36
    invoke-direct {v8, p1, v3}, LI9/D;-><init>(ILjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    new-instance v9, LI9/t;

    .line 40
    .line 41
    const/4 p1, 0x4

    .line 42
    invoke-direct {v9, v3, p1}, LI9/t;-><init>(Lf9/T;I)V

    .line 43
    .line 44
    .line 45
    iget-object v4, p0, LM9/l;->b:LG9/d;

    .line 46
    .line 47
    invoke-virtual/range {v4 .. v9}, LG9/d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LNe/d;LNe/a;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-virtual {v2}, LG9/d;->a()V

    .line 52
    .line 53
    .line 54
    :goto_0
    return-object v1

    .line 55
    :pswitch_0
    sget-object v0, LDe/a;->a:LDe/a;

    .line 56
    .line 57
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-interface {v4}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Lf9/O;

    .line 65
    .line 66
    if-eqz p1, :cond_1

    .line 67
    .line 68
    iget-object v5, p1, Lf9/O;->a:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v6, p1, Lf9/O;->b:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v7, p1, Lf9/O;->c:Ljava/lang/String;

    .line 73
    .line 74
    new-instance v9, LI9/t;

    .line 75
    .line 76
    const/4 p1, 0x2

    .line 77
    invoke-direct {v9, v3, p1}, LI9/t;-><init>(Lf9/T;I)V

    .line 78
    .line 79
    .line 80
    new-instance v10, LI9/t;

    .line 81
    .line 82
    const/4 p1, 0x3

    .line 83
    invoke-direct {v10, v3, p1}, LI9/t;-><init>(Lf9/T;I)V

    .line 84
    .line 85
    .line 86
    iget-object v4, p0, LM9/l;->b:LG9/d;

    .line 87
    .line 88
    const-string v8, "\u53d6\u6d88"

    .line 89
    .line 90
    invoke-virtual/range {v4 .. v10}, LG9/d;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LNe/a;LNe/a;)V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_1
    invoke-virtual {v2}, LG9/d;->a()V

    .line 95
    .line 96
    .line 97
    :goto_1
    return-object v1

    .line 98
    nop

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
