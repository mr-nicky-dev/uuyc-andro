.class public final LUd/G;
.super LEe/i;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:Z

.field public final synthetic d:La0/b;


# direct methods
.method public synthetic constructor <init>(ZLa0/b;LCe/d;I)V
    .locals 0

    .line 1
    iput p4, p0, LUd/G;->a:I

    .line 2
    .line 3
    iput-boolean p1, p0, LUd/G;->c:Z

    .line 4
    .line 5
    iput-object p2, p0, LUd/G;->d:La0/b;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, LEe/i;-><init>(ILCe/d;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LCe/d;)LCe/d;
    .locals 3

    .line 1
    iget p1, p0, LUd/G;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, LUd/G;

    .line 7
    .line 8
    iget-object v0, p0, LUd/G;->d:La0/b;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    iget-boolean v2, p0, LUd/G;->c:Z

    .line 12
    .line 13
    invoke-direct {p1, v2, v0, p2, v1}, LUd/G;-><init>(ZLa0/b;LCe/d;I)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, LUd/G;

    .line 18
    .line 19
    iget-object v0, p0, LUd/G;->d:La0/b;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    iget-boolean v2, p0, LUd/G;->c:Z

    .line 23
    .line 24
    invoke-direct {p1, v2, v0, p2, v1}, LUd/G;-><init>(ZLa0/b;LCe/d;I)V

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
    iget v0, p0, LUd/G;->a:I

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
    invoke-virtual {p0, p1, p2}, LUd/G;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, LUd/G;

    .line 15
    .line 16
    sget-object p2, Lye/A;->a:Lye/A;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, LUd/G;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, LUd/G;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, LUd/G;

    .line 28
    .line 29
    sget-object p2, Lye/A;->a:Lye/A;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, LUd/G;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, LUd/G;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, LDe/a;->a:LDe/a;

    .line 7
    .line 8
    iget v1, p0, LUd/G;->b:I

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
    iget-boolean p1, p0, LUd/G;->c:Z

    .line 31
    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    new-instance v4, Ljava/lang/Float;

    .line 35
    .line 36
    const/4 p1, 0x0

    .line 37
    invoke-direct {v4, p1}, Ljava/lang/Float;-><init>(F)V

    .line 38
    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    const/4 v1, 0x6

    .line 42
    const/16 v3, 0xc8

    .line 43
    .line 44
    const/4 v5, 0x0

    .line 45
    invoke-static {v3, p1, v5, v1}, La0/c;->q(IILa0/v;I)La0/m0;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    iput v2, p0, LUd/G;->b:I

    .line 50
    .line 51
    iget-object v3, p0, LUd/G;->d:La0/b;

    .line 52
    .line 53
    const/4 v6, 0x0

    .line 54
    const/16 v8, 0xc

    .line 55
    .line 56
    move-object v7, p0

    .line 57
    invoke-static/range {v3 .. v8}, La0/b;->c(La0/b;Ljava/lang/Object;La0/i;LNe/d;LCe/d;I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    move-object v5, v7

    .line 62
    if-ne p1, v0, :cond_3

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    :goto_0
    move-object v5, p0

    .line 66
    :cond_3
    sget-object v0, Lye/A;->a:Lye/A;

    .line 67
    .line 68
    :goto_1
    return-object v0

    .line 69
    :pswitch_0
    move-object v5, p0

    .line 70
    sget-object v0, LDe/a;->a:LDe/a;

    .line 71
    .line 72
    iget v1, v5, LUd/G;->b:I

    .line 73
    .line 74
    const/4 v2, 0x1

    .line 75
    if-eqz v1, :cond_5

    .line 76
    .line 77
    if-ne v1, v2, :cond_4

    .line 78
    .line 79
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 84
    .line 85
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 86
    .line 87
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw p1

    .line 91
    :cond_5
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    iget-boolean p1, v5, LUd/G;->c:Z

    .line 95
    .line 96
    if-eqz p1, :cond_6

    .line 97
    .line 98
    move p1, v2

    .line 99
    new-instance v2, Ljava/lang/Float;

    .line 100
    .line 101
    const/high16 v1, 0x3f800000    # 1.0f

    .line 102
    .line 103
    invoke-direct {v2, v1}, Ljava/lang/Float;-><init>(F)V

    .line 104
    .line 105
    .line 106
    const/4 v1, 0x0

    .line 107
    const/4 v3, 0x6

    .line 108
    const/16 v4, 0xc8

    .line 109
    .line 110
    const/4 v6, 0x0

    .line 111
    invoke-static {v4, v1, v6, v3}, La0/c;->q(IILa0/v;I)La0/m0;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    iput p1, v5, LUd/G;->b:I

    .line 116
    .line 117
    iget-object v1, v5, LUd/G;->d:La0/b;

    .line 118
    .line 119
    const/4 v4, 0x0

    .line 120
    const/16 v6, 0xc

    .line 121
    .line 122
    invoke-static/range {v1 .. v6}, La0/b;->c(La0/b;Ljava/lang/Object;La0/i;LNe/d;LCe/d;I)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    if-ne p1, v0, :cond_6

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_6
    :goto_2
    sget-object v0, Lye/A;->a:Lye/A;

    .line 130
    .line 131
    :goto_3
    return-object v0

    .line 132
    nop

    .line 133
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
