.class public final Ljf/h;
.super LEe/i;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljf/j;

.field public final synthetic e:Lhf/h;


# direct methods
.method public constructor <init>(Ljf/j;Lhf/h;LCe/d;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ljf/h;->a:I

    .line 1
    iput-object p1, p0, Ljf/h;->d:Ljf/j;

    iput-object p2, p0, Ljf/h;->e:Lhf/h;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LEe/i;-><init>(ILCe/d;)V

    return-void
.end method

.method public constructor <init>(Ljf/j;Lhf/h;Ljava/lang/Object;LCe/d;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ljf/h;->a:I

    .line 2
    iput-object p1, p0, Ljf/h;->d:Ljf/j;

    iput-object p2, p0, Ljf/h;->e:Lhf/h;

    iput-object p3, p0, Ljf/h;->c:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LEe/i;-><init>(ILCe/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LCe/d;)LCe/d;
    .locals 3

    .line 1
    iget v0, p0, Ljf/h;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljf/h;

    .line 7
    .line 8
    iget-object v1, p0, Ljf/h;->d:Ljf/j;

    .line 9
    .line 10
    iget-object v2, p0, Ljf/h;->e:Lhf/h;

    .line 11
    .line 12
    invoke-direct {v0, v1, v2, p2}, Ljf/h;-><init>(Ljf/j;Lhf/h;LCe/d;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Ljf/h;->c:Ljava/lang/Object;

    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_0
    new-instance p1, Ljf/h;

    .line 19
    .line 20
    iget-object v0, p0, Ljf/h;->e:Lhf/h;

    .line 21
    .line 22
    iget-object v1, p0, Ljf/h;->c:Ljava/lang/Object;

    .line 23
    .line 24
    iget-object v2, p0, Ljf/h;->d:Ljf/j;

    .line 25
    .line 26
    invoke-direct {p1, v2, v0, v1, p2}, Ljf/h;-><init>(Ljf/j;Lhf/h;Ljava/lang/Object;LCe/d;)V

    .line 27
    .line 28
    .line 29
    return-object p1

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Ljf/h;->a:I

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
    invoke-virtual {p0, p1, p2}, Ljf/h;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Ljf/h;

    .line 15
    .line 16
    sget-object p2, Lye/A;->a:Lye/A;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Ljf/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ljf/h;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Ljf/h;

    .line 28
    .line 29
    sget-object p2, Lye/A;->a:Lye/A;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Ljf/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 7

    .line 1
    iget v0, p0, Ljf/h;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ljf/h;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lef/B;

    .line 9
    .line 10
    sget-object v1, LDe/a;->a:LDe/a;

    .line 11
    .line 12
    iget v2, p0, Ljf/h;->b:I

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    if-ne v2, v3, :cond_0

    .line 18
    .line 19
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p1

    .line 31
    :cond_1
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    new-instance p1, LOe/v;

    .line 35
    .line 36
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    iget-object v2, p0, Ljf/h;->d:Ljf/j;

    .line 40
    .line 41
    iget-object v4, v2, Ljf/f;->d:Lhf/g;

    .line 42
    .line 43
    new-instance v5, LO9/o;

    .line 44
    .line 45
    iget-object v6, p0, Ljf/h;->e:Lhf/h;

    .line 46
    .line 47
    invoke-direct {v5, p1, v0, v2, v6}, LO9/o;-><init>(LOe/v;Lef/B;Ljf/j;Lhf/h;)V

    .line 48
    .line 49
    .line 50
    const/4 p1, 0x0

    .line 51
    iput-object p1, p0, Ljf/h;->c:Ljava/lang/Object;

    .line 52
    .line 53
    iput v3, p0, Ljf/h;->b:I

    .line 54
    .line 55
    invoke-interface {v4, v5, p0}, Lhf/g;->d(Lhf/h;LCe/d;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-ne p1, v1, :cond_2

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    :goto_0
    sget-object v1, Lye/A;->a:Lye/A;

    .line 63
    .line 64
    :goto_1
    return-object v1

    .line 65
    :pswitch_0
    sget-object v0, LDe/a;->a:LDe/a;

    .line 66
    .line 67
    iget v1, p0, Ljf/h;->b:I

    .line 68
    .line 69
    const/4 v2, 0x1

    .line 70
    if-eqz v1, :cond_4

    .line 71
    .line 72
    if-ne v1, v2, :cond_3

    .line 73
    .line 74
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 79
    .line 80
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 81
    .line 82
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    throw p1

    .line 86
    :cond_4
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Ljf/h;->d:Ljf/j;

    .line 90
    .line 91
    iget-object p1, p1, Ljf/j;->e:LEe/i;

    .line 92
    .line 93
    iget-object v1, p0, Ljf/h;->c:Ljava/lang/Object;

    .line 94
    .line 95
    iput v2, p0, Ljf/h;->b:I

    .line 96
    .line 97
    iget-object v2, p0, Ljf/h;->e:Lhf/h;

    .line 98
    .line 99
    invoke-interface {p1, v2, v1, p0}, LNe/g;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    if-ne p1, v0, :cond_5

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_5
    :goto_2
    sget-object v0, Lye/A;->a:Lye/A;

    .line 107
    .line 108
    :goto_3
    return-object v0

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
