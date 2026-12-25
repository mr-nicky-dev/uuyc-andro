.class public final Le9/I3;
.super LEe/i;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/d;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:Le9/M3;


# direct methods
.method public synthetic constructor <init>(Le9/M3;LCe/d;I)V
    .locals 0

    .line 1
    iput p3, p0, Le9/I3;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Le9/I3;->c:Le9/M3;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1, p2}, LEe/i;-><init>(ILCe/d;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(LCe/d;)LCe/d;
    .locals 3

    .line 1
    iget v0, p0, Le9/I3;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Le9/I3;

    .line 7
    .line 8
    iget-object v1, p0, Le9/I3;->c:Le9/M3;

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    invoke-direct {v0, v1, p1, v2}, Le9/I3;-><init>(Le9/M3;LCe/d;I)V

    .line 12
    .line 13
    .line 14
    return-object v0

    .line 15
    :pswitch_0
    new-instance v0, Le9/I3;

    .line 16
    .line 17
    iget-object v1, p0, Le9/I3;->c:Le9/M3;

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-direct {v0, v1, p1, v2}, Le9/I3;-><init>(Le9/M3;LCe/d;I)V

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_1
    new-instance v0, Le9/I3;

    .line 25
    .line 26
    iget-object v1, p0, Le9/I3;->c:Le9/M3;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-direct {v0, v1, p1, v2}, Le9/I3;-><init>(Le9/M3;LCe/d;I)V

    .line 30
    .line 31
    .line 32
    return-object v0

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Le9/I3;->a:I

    .line 2
    .line 3
    check-cast p1, LCe/d;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Le9/I3;->create(LCe/d;)LCe/d;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Le9/I3;

    .line 13
    .line 14
    sget-object v0, Lye/A;->a:Lye/A;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Le9/I3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Le9/I3;->create(LCe/d;)LCe/d;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Le9/I3;

    .line 26
    .line 27
    sget-object v0, Lye/A;->a:Lye/A;

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Le9/I3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1}, Le9/I3;->create(LCe/d;)LCe/d;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Le9/I3;

    .line 39
    .line 40
    sget-object v0, Lye/A;->a:Lye/A;

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Le9/I3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    return-object p1

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Le9/I3;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, LDe/a;->a:LDe/a;

    .line 7
    .line 8
    iget v1, p0, Le9/I3;->b:I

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
    iget-object p1, p0, Le9/I3;->c:Le9/M3;

    .line 31
    .line 32
    iget-object p1, p1, Le9/M3;->f:La9/e;

    .line 33
    .line 34
    sget-object v1, Lub/e;->b:Lub/e;

    .line 35
    .line 36
    iput v2, p0, Le9/I3;->b:I

    .line 37
    .line 38
    invoke-virtual {p1, v1, p0}, La9/e;->f(Lub/e;LEe/c;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-ne p1, v0, :cond_2

    .line 43
    .line 44
    move-object p1, v0

    .line 45
    :cond_2
    :goto_0
    return-object p1

    .line 46
    :pswitch_0
    sget-object v0, LDe/a;->a:LDe/a;

    .line 47
    .line 48
    iget v1, p0, Le9/I3;->b:I

    .line 49
    .line 50
    const/4 v2, 0x1

    .line 51
    if-eqz v1, :cond_4

    .line 52
    .line 53
    if-ne v1, v2, :cond_3

    .line 54
    .line 55
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 60
    .line 61
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    .line 63
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw p1

    .line 67
    :cond_4
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Le9/I3;->c:Le9/M3;

    .line 71
    .line 72
    iget-object p1, p1, Le9/M3;->k:Lye/p;

    .line 73
    .line 74
    invoke-virtual {p1}, Lye/p;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Ljd/f;

    .line 79
    .line 80
    iput v2, p0, Le9/I3;->b:I

    .line 81
    .line 82
    invoke-virtual {p1, p0}, Ljd/f;->a(LEe/c;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    if-ne p1, v0, :cond_5

    .line 87
    .line 88
    move-object p1, v0

    .line 89
    :cond_5
    :goto_1
    return-object p1

    .line 90
    :pswitch_1
    sget-object v0, LDe/a;->a:LDe/a;

    .line 91
    .line 92
    iget v1, p0, Le9/I3;->b:I

    .line 93
    .line 94
    const/4 v2, 0x1

    .line 95
    if-eqz v1, :cond_7

    .line 96
    .line 97
    if-ne v1, v2, :cond_6

    .line 98
    .line 99
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 104
    .line 105
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 106
    .line 107
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    throw p1

    .line 111
    :cond_7
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    iget-object p1, p0, Le9/I3;->c:Le9/M3;

    .line 115
    .line 116
    iget-object p1, p1, Le9/M3;->j:Lye/p;

    .line 117
    .line 118
    invoke-virtual {p1}, Lye/p;->getValue()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    check-cast p1, Ljd/b;

    .line 123
    .line 124
    iput v2, p0, Le9/I3;->b:I

    .line 125
    .line 126
    invoke-virtual {p1, p0}, Ljd/b;->a(LEe/c;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    if-ne p1, v0, :cond_8

    .line 131
    .line 132
    move-object p1, v0

    .line 133
    :cond_8
    :goto_2
    return-object p1

    .line 134
    nop

    .line 135
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
