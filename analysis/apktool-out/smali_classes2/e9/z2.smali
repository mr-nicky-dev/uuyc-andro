.class public final Le9/z2;
.super LEe/i;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:Le9/L2;

.field public final synthetic d:Ljava/util/ArrayList;

.field public final synthetic e:LLa/a;


# direct methods
.method public synthetic constructor <init>(Le9/L2;Ljava/util/ArrayList;LLa/a;LCe/d;I)V
    .locals 0

    .line 1
    iput p5, p0, Le9/z2;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Le9/z2;->c:Le9/L2;

    .line 4
    .line 5
    iput-object p2, p0, Le9/z2;->d:Ljava/util/ArrayList;

    .line 6
    .line 7
    iput-object p3, p0, Le9/z2;->e:LLa/a;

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
    iget p1, p0, Le9/z2;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Le9/z2;

    .line 7
    .line 8
    iget-object v3, p0, Le9/z2;->e:LLa/a;

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    iget-object v1, p0, Le9/z2;->c:Le9/L2;

    .line 12
    .line 13
    iget-object v2, p0, Le9/z2;->d:Ljava/util/ArrayList;

    .line 14
    .line 15
    move-object v4, p2

    .line 16
    invoke-direct/range {v0 .. v5}, Le9/z2;-><init>(Le9/L2;Ljava/util/ArrayList;LLa/a;LCe/d;I)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    move-object v4, p2

    .line 21
    new-instance v1, Le9/z2;

    .line 22
    .line 23
    move-object v5, v4

    .line 24
    iget-object v4, p0, Le9/z2;->e:LLa/a;

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    iget-object v2, p0, Le9/z2;->c:Le9/L2;

    .line 28
    .line 29
    iget-object v3, p0, Le9/z2;->d:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct/range {v1 .. v6}, Le9/z2;-><init>(Le9/L2;Ljava/util/ArrayList;LLa/a;LCe/d;I)V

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
    iget v0, p0, Le9/z2;->a:I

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
    invoke-virtual {p0, p1, p2}, Le9/z2;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Le9/z2;

    .line 15
    .line 16
    sget-object p2, Lye/A;->a:Lye/A;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Le9/z2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Le9/z2;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Le9/z2;

    .line 28
    .line 29
    sget-object p2, Lye/A;->a:Lye/A;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Le9/z2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Le9/z2;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, LDe/a;->a:LDe/a;

    .line 7
    .line 8
    iget v1, p0, Le9/z2;->b:I

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p1

    .line 27
    :cond_1
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    new-instance v3, Le9/z2;

    .line 31
    .line 32
    const/4 v7, 0x0

    .line 33
    const/4 v8, 0x0

    .line 34
    iget-object v4, p0, Le9/z2;->c:Le9/L2;

    .line 35
    .line 36
    iget-object v5, p0, Le9/z2;->d:Ljava/util/ArrayList;

    .line 37
    .line 38
    iget-object v6, p0, Le9/z2;->e:LLa/a;

    .line 39
    .line 40
    invoke-direct/range {v3 .. v8}, Le9/z2;-><init>(Le9/L2;Ljava/util/ArrayList;LLa/a;LCe/d;I)V

    .line 41
    .line 42
    .line 43
    iput v2, p0, Le9/z2;->b:I

    .line 44
    .line 45
    invoke-static {v3, p0}, Lhe/c;->Y(LNe/f;LCe/d;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-ne p1, v0, :cond_2

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    :goto_0
    sget-object v0, Lye/A;->a:Lye/A;

    .line 53
    .line 54
    :goto_1
    return-object v0

    .line 55
    :pswitch_0
    sget-object v0, LDe/a;->a:LDe/a;

    .line 56
    .line 57
    iget v1, p0, Le9/z2;->b:I

    .line 58
    .line 59
    sget-object v2, Lye/A;->a:Lye/A;

    .line 60
    .line 61
    const/4 v3, 0x1

    .line 62
    if-eqz v1, :cond_5

    .line 63
    .line 64
    if-ne v1, v3, :cond_4

    .line 65
    .line 66
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :cond_3
    move-object v0, v2

    .line 70
    goto :goto_3

    .line 71
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 72
    .line 73
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 74
    .line 75
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw p1

    .line 79
    :cond_5
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Le9/z2;->c:Le9/L2;

    .line 83
    .line 84
    invoke-virtual {p1}, Le9/L2;->A()LPa/q;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iput v3, p0, Le9/z2;->b:I

    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    new-instance v1, LQa/h0;

    .line 94
    .line 95
    iget-object v3, p0, Le9/z2;->d:Ljava/util/ArrayList;

    .line 96
    .line 97
    iget-object v4, p0, Le9/z2;->e:LLa/a;

    .line 98
    .line 99
    invoke-direct {v1, v3, v4}, LQa/h0;-><init>(Ljava/util/ArrayList;LLa/a;)V

    .line 100
    .line 101
    .line 102
    iget-object p1, p1, LPa/q;->a:LQa/T0;

    .line 103
    .line 104
    iget-object p1, p1, LQa/T0;->j:Lgf/h;

    .line 105
    .line 106
    invoke-interface {p1, p0, v1}, Lgf/y;->f(LCe/d;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    if-ne p1, v0, :cond_6

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_6
    move-object p1, v2

    .line 114
    :goto_2
    if-ne p1, v0, :cond_3

    .line 115
    .line 116
    :goto_3
    return-object v0

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
