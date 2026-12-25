.class public final LD9/g;
.super LEe/i;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:Lcom/remote/app/ui/fragment/screen/toolbar/AdvancedOptionsFragment;

.field public final synthetic d:LO8/B;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/app/ui/fragment/screen/toolbar/AdvancedOptionsFragment;LO8/B;LCe/d;I)V
    .locals 0

    .line 1
    iput p4, p0, LD9/g;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LD9/g;->c:Lcom/remote/app/ui/fragment/screen/toolbar/AdvancedOptionsFragment;

    .line 4
    .line 5
    iput-object p2, p0, LD9/g;->d:LO8/B;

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
    iget p1, p0, LD9/g;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, LD9/g;

    .line 7
    .line 8
    iget-object v0, p0, LD9/g;->d:LO8/B;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    iget-object v2, p0, LD9/g;->c:Lcom/remote/app/ui/fragment/screen/toolbar/AdvancedOptionsFragment;

    .line 12
    .line 13
    invoke-direct {p1, v2, v0, p2, v1}, LD9/g;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/AdvancedOptionsFragment;LO8/B;LCe/d;I)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, LD9/g;

    .line 18
    .line 19
    iget-object v0, p0, LD9/g;->d:LO8/B;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    iget-object v2, p0, LD9/g;->c:Lcom/remote/app/ui/fragment/screen/toolbar/AdvancedOptionsFragment;

    .line 23
    .line 24
    invoke-direct {p1, v2, v0, p2, v1}, LD9/g;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/AdvancedOptionsFragment;LO8/B;LCe/d;I)V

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
    iget v0, p0, LD9/g;->a:I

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
    invoke-virtual {p0, p1, p2}, LD9/g;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, LD9/g;

    .line 15
    .line 16
    sget-object p2, Lye/A;->a:Lye/A;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, LD9/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, LD9/g;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, LD9/g;

    .line 28
    .line 29
    sget-object p2, Lye/A;->a:Lye/A;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, LD9/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 8

    .line 1
    iget v0, p0, LD9/g;->a:I

    .line 2
    .line 3
    sget-object v1, Lye/A;->a:Lye/A;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, LD9/g;->d:LO8/B;

    .line 7
    .line 8
    iget-object v4, p0, LD9/g;->c:Lcom/remote/app/ui/fragment/screen/toolbar/AdvancedOptionsFragment;

    .line 9
    .line 10
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    sget-object v0, LDe/a;->a:LDe/a;

    .line 17
    .line 18
    iget v7, p0, LD9/g;->b:I

    .line 19
    .line 20
    if-eqz v7, :cond_1

    .line 21
    .line 22
    if-ne v7, v6, :cond_0

    .line 23
    .line 24
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    invoke-direct {p1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p1

    .line 34
    :cond_1
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    sget-object p1, Lcom/remote/app/ui/fragment/screen/toolbar/AdvancedOptionsFragment;->l:[LVe/e;

    .line 38
    .line 39
    invoke-virtual {v4}, Lcom/remote/app/ui/fragment/screen/toolbar/AdvancedOptionsFragment;->w()LX9/Z;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, LX9/Z;->s0()Lhf/X;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    new-instance v4, LD9/f;

    .line 48
    .line 49
    invoke-direct {v4, v3, v2, v6}, LD9/f;-><init>(LO8/B;LCe/d;I)V

    .line 50
    .line 51
    .line 52
    iput v6, p0, LD9/g;->b:I

    .line 53
    .line 54
    invoke-static {p1, v4, p0}, Lhf/N;->j(Lhf/g;LNe/f;LCe/d;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-ne p1, v0, :cond_2

    .line 59
    .line 60
    move-object v1, v0

    .line 61
    :cond_2
    :goto_0
    return-object v1

    .line 62
    :pswitch_0
    sget-object v0, LDe/a;->a:LDe/a;

    .line 63
    .line 64
    iget v7, p0, LD9/g;->b:I

    .line 65
    .line 66
    if-eqz v7, :cond_4

    .line 67
    .line 68
    if-ne v7, v6, :cond_3

    .line 69
    .line 70
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 75
    .line 76
    invoke-direct {p1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw p1

    .line 80
    :cond_4
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    sget-object p1, Lcom/remote/app/ui/fragment/screen/toolbar/AdvancedOptionsFragment;->l:[LVe/e;

    .line 84
    .line 85
    invoke-virtual {v4}, Lcom/remote/app/ui/fragment/screen/toolbar/AdvancedOptionsFragment;->w()LX9/Z;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    iget-object p1, p1, LX9/Z;->a2:Lhf/I;

    .line 90
    .line 91
    new-instance v4, LD9/f;

    .line 92
    .line 93
    const/4 v5, 0x0

    .line 94
    invoke-direct {v4, v3, v2, v5}, LD9/f;-><init>(LO8/B;LCe/d;I)V

    .line 95
    .line 96
    .line 97
    iput v6, p0, LD9/g;->b:I

    .line 98
    .line 99
    invoke-static {p1, v4, p0}, Lhf/N;->j(Lhf/g;LNe/f;LCe/d;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    if-ne p1, v0, :cond_5

    .line 104
    .line 105
    move-object v1, v0

    .line 106
    :cond_5
    :goto_1
    return-object v1

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
