.class public final Lud/z0;
.super LGe/j;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:Lcom/remote/virtual_key/ui/fragment/VKPlanTabOfficialFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/virtual_key/ui/fragment/VKPlanTabOfficialFragment;LEe/e;I)V
    .locals 0

    .line 1
    iput p3, p0, Lud/z0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lud/z0;->c:Lcom/remote/virtual_key/ui/fragment/VKPlanTabOfficialFragment;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, LGe/j;-><init>(ILEe/e;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LEe/e;)LEe/e;
    .locals 2

    .line 1
    iget p1, p0, Lud/z0;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lud/z0;

    .line 7
    .line 8
    iget-object v0, p0, Lud/z0;->c:Lcom/remote/virtual_key/ui/fragment/VKPlanTabOfficialFragment;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {p1, v0, p2, v1}, Lud/z0;-><init>(Lcom/remote/virtual_key/ui/fragment/VKPlanTabOfficialFragment;LEe/e;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lud/z0;

    .line 16
    .line 17
    iget-object v0, p0, Lud/z0;->c:Lcom/remote/virtual_key/ui/fragment/VKPlanTabOfficialFragment;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p1, v0, p2, v1}, Lud/z0;-><init>(Lcom/remote/virtual_key/ui/fragment/VKPlanTabOfficialFragment;LEe/e;I)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lud/z0;->a:I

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
    invoke-virtual {p0, p1, p2}, Lud/z0;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lud/z0;

    .line 15
    .line 16
    sget-object p2, LAe/C;->a:LAe/C;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lud/z0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    sget-object p1, LFe/a;->a:LFe/a;

    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lud/z0;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lud/z0;

    .line 29
    .line 30
    sget-object p2, LAe/C;->a:LAe/C;

    .line 31
    .line 32
    invoke-virtual {p1, p2}, Lud/z0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    return-object p1

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lud/z0;->a:I

    .line 2
    .line 3
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 4
    .line 5
    iget-object v2, p0, Lud/z0;->c:Lcom/remote/virtual_key/ui/fragment/VKPlanTabOfficialFragment;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    sget-object v0, LFe/a;->a:LFe/a;

    .line 12
    .line 13
    iget v4, p0, Lud/z0;->b:I

    .line 14
    .line 15
    if-eqz v4, :cond_1

    .line 16
    .line 17
    if-eq v4, v3, :cond_0

    .line 18
    .line 19
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p1

    .line 25
    :cond_0
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Lcom/remote/virtual_key/ui/fragment/VKPlanTabOfficialFragment;->j:[LXe/e;

    .line 33
    .line 34
    invoke-virtual {v2}, Lcom/remote/virtual_key/ui/fragment/VKPlanTabOfficialFragment;->n()Lzd/e;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget-object p1, p1, Lzd/e;->s:Lkf/H;

    .line 39
    .line 40
    new-instance v1, Lg9/b0;

    .line 41
    .line 42
    const/16 v4, 0xa

    .line 43
    .line 44
    invoke-direct {v1, v4, v2}, Lg9/b0;-><init>(ILjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iput v3, p0, Lud/z0;->b:I

    .line 48
    .line 49
    iget-object p1, p1, Lkf/H;->a:Lkf/J;

    .line 50
    .line 51
    invoke-interface {p1, v1, p0}, Lkf/g;->a(Lkf/h;LEe/e;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-ne p1, v0, :cond_2

    .line 56
    .line 57
    return-object v0

    .line 58
    :cond_2
    :goto_0
    new-instance p1, LAe/g;

    .line 59
    .line 60
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 61
    .line 62
    .line 63
    throw p1

    .line 64
    :pswitch_0
    sget-object v0, LFe/a;->a:LFe/a;

    .line 65
    .line 66
    iget v4, p0, Lud/z0;->b:I

    .line 67
    .line 68
    if-eqz v4, :cond_4

    .line 69
    .line 70
    if-ne v4, v3, :cond_3

    .line 71
    .line 72
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 77
    .line 78
    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw p1

    .line 82
    :cond_4
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    sget-object p1, Lcom/remote/virtual_key/ui/fragment/VKPlanTabOfficialFragment;->j:[LXe/e;

    .line 86
    .line 87
    invoke-virtual {v2}, Lcom/remote/virtual_key/ui/fragment/VKPlanTabOfficialFragment;->n()Lzd/e;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p1}, Lzd/e;->D()Lkf/G;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    iget-object v4, p1, Lzd/e;->h:Lkf/Z;

    .line 96
    .line 97
    new-instance v5, LAd/g;

    .line 98
    .line 99
    const/16 v6, 0x19

    .line 100
    .line 101
    invoke-direct {v5, v4, v6}, LAd/g;-><init>(Lkf/g;I)V

    .line 102
    .line 103
    .line 104
    new-instance v4, Lud/r0;

    .line 105
    .line 106
    const/4 v6, 0x3

    .line 107
    const/4 v7, 0x0

    .line 108
    invoke-direct {v4, v6, v7, v3}, Lud/r0;-><init>(ILEe/e;I)V

    .line 109
    .line 110
    .line 111
    new-instance v8, LY9/d;

    .line 112
    .line 113
    invoke-direct {v8, v1, v5, v4}, LY9/d;-><init>(Lkf/g;Lkf/g;LPe/g;)V

    .line 114
    .line 115
    .line 116
    iget-object p1, p1, Lzd/e;->j:Lkf/Z;

    .line 117
    .line 118
    new-instance v1, Lud/m0;

    .line 119
    .line 120
    const/4 v4, 0x2

    .line 121
    invoke-direct {v1, v6, v7, v4}, Lud/m0;-><init>(ILEe/e;I)V

    .line 122
    .line 123
    .line 124
    new-instance v4, LY9/d;

    .line 125
    .line 126
    invoke-direct {v4, v8, p1, v1}, LY9/d;-><init>(Lkf/g;Lkf/g;LPe/g;)V

    .line 127
    .line 128
    .line 129
    new-instance p1, Lf9/A4;

    .line 130
    .line 131
    const/16 v1, 0x1c

    .line 132
    .line 133
    invoke-direct {p1, v2, v7, v1}, Lf9/A4;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 134
    .line 135
    .line 136
    iput v3, p0, Lud/z0;->b:I

    .line 137
    .line 138
    invoke-static {v4, p1, p0}, Lkf/N;->j(Lkf/g;LPe/f;LEe/e;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    if-ne p1, v0, :cond_5

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_5
    :goto_1
    sget-object v0, LAe/C;->a:LAe/C;

    .line 146
    .line 147
    :goto_2
    return-object v0

    .line 148
    nop

    .line 149
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
