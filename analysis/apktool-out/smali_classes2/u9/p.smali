.class public final Lu9/p;
.super LGe/j;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:Lcom/remote/app/ui/activity/ControlledStatusActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/app/ui/activity/ControlledStatusActivity;LEe/e;I)V
    .locals 0

    .line 1
    iput p3, p0, Lu9/p;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lu9/p;->c:Lcom/remote/app/ui/activity/ControlledStatusActivity;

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
    iget p1, p0, Lu9/p;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lu9/p;

    .line 7
    .line 8
    iget-object v0, p0, Lu9/p;->c:Lcom/remote/app/ui/activity/ControlledStatusActivity;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    invoke-direct {p1, v0, p2, v1}, Lu9/p;-><init>(Lcom/remote/app/ui/activity/ControlledStatusActivity;LEe/e;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lu9/p;

    .line 16
    .line 17
    iget-object v0, p0, Lu9/p;->c:Lcom/remote/app/ui/activity/ControlledStatusActivity;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-direct {p1, v0, p2, v1}, Lu9/p;-><init>(Lcom/remote/app/ui/activity/ControlledStatusActivity;LEe/e;I)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_1
    new-instance p1, Lu9/p;

    .line 25
    .line 26
    iget-object v0, p0, Lu9/p;->c:Lcom/remote/app/ui/activity/ControlledStatusActivity;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-direct {p1, v0, p2, v1}, Lu9/p;-><init>(Lcom/remote/app/ui/activity/ControlledStatusActivity;LEe/e;I)V

    .line 30
    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lu9/p;->a:I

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
    invoke-virtual {p0, p1, p2}, Lu9/p;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lu9/p;

    .line 15
    .line 16
    sget-object p2, LAe/C;->a:LAe/C;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lu9/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lu9/p;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lu9/p;

    .line 28
    .line 29
    sget-object p2, LAe/C;->a:LAe/C;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lu9/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lu9/p;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lu9/p;

    .line 41
    .line 42
    sget-object p2, LAe/C;->a:LAe/C;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Lu9/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lu9/p;->a:I

    .line 2
    .line 3
    sget-object v1, LAe/C;->a:LAe/C;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    .line 8
    iget-object v4, p0, Lu9/p;->c:Lcom/remote/app/ui/activity/ControlledStatusActivity;

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    sget-object v0, LFe/a;->a:LFe/a;

    .line 15
    .line 16
    iget v6, p0, Lu9/p;->b:I

    .line 17
    .line 18
    if-eqz v6, :cond_1

    .line 19
    .line 20
    if-ne v6, v5, :cond_0

    .line 21
    .line 22
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    invoke-direct {p1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p1

    .line 32
    :cond_1
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    sget p1, Lcom/remote/app/ui/activity/ControlledStatusActivity;->N:I

    .line 36
    .line 37
    invoke-virtual {v4}, Lcom/remote/app/ui/activity/ControlledStatusActivity;->S()LAc/u;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iget-object p1, p1, LAc/u;->c:LAc/s;

    .line 42
    .line 43
    iget-object p1, p1, LAc/s;->m:Lkf/I;

    .line 44
    .line 45
    new-instance v3, LAd/g;

    .line 46
    .line 47
    const/16 v6, 0x1d

    .line 48
    .line 49
    invoke-direct {v3, p1, v6}, LAd/g;-><init>(Lkf/g;I)V

    .line 50
    .line 51
    .line 52
    invoke-static {v3}, Lkf/N;->n(Lkf/g;)Lkf/g;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    new-instance v3, Lr0/e0;

    .line 57
    .line 58
    invoke-direct {v3, v4, v2, v5}, Lr0/e0;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 59
    .line 60
    .line 61
    iput v5, p0, Lu9/p;->b:I

    .line 62
    .line 63
    invoke-static {p1, v3, p0}, Lkf/N;->j(Lkf/g;LPe/f;LEe/e;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-ne p1, v0, :cond_2

    .line 68
    .line 69
    move-object v1, v0

    .line 70
    :cond_2
    :goto_0
    return-object v1

    .line 71
    :pswitch_0
    sget-object v0, LFe/a;->a:LFe/a;

    .line 72
    .line 73
    iget v6, p0, Lu9/p;->b:I

    .line 74
    .line 75
    if-eqz v6, :cond_4

    .line 76
    .line 77
    if-ne v6, v5, :cond_3

    .line 78
    .line 79
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 84
    .line 85
    invoke-direct {p1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    throw p1

    .line 89
    :cond_4
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    sget p1, Lcom/remote/app/ui/activity/ControlledStatusActivity;->N:I

    .line 93
    .line 94
    invoke-virtual {v4}, Lcom/remote/app/ui/activity/ControlledStatusActivity;->S()LAc/u;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    iget-object p1, p1, LAc/u;->b:LAc/x;

    .line 99
    .line 100
    invoke-virtual {p1}, LAc/x;->m()Lkf/X;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    new-instance v3, LAd/g;

    .line 105
    .line 106
    const/16 v6, 0x1c

    .line 107
    .line 108
    invoke-direct {v3, p1, v6}, LAd/g;-><init>(Lkf/g;I)V

    .line 109
    .line 110
    .line 111
    new-instance p1, Lf9/A4;

    .line 112
    .line 113
    const/16 v6, 0x16

    .line 114
    .line 115
    invoke-direct {p1, v4, v2, v6}, Lf9/A4;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 116
    .line 117
    .line 118
    iput v5, p0, Lu9/p;->b:I

    .line 119
    .line 120
    invoke-static {v3, p1, p0}, Lkf/N;->j(Lkf/g;LPe/f;LEe/e;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    if-ne p1, v0, :cond_5

    .line 125
    .line 126
    move-object v1, v0

    .line 127
    :cond_5
    :goto_1
    return-object v1

    .line 128
    :pswitch_1
    sget-object v0, LFe/a;->a:LFe/a;

    .line 129
    .line 130
    iget v6, p0, Lu9/p;->b:I

    .line 131
    .line 132
    if-eqz v6, :cond_7

    .line 133
    .line 134
    if-ne v6, v5, :cond_6

    .line 135
    .line 136
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 141
    .line 142
    invoke-direct {p1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    throw p1

    .line 146
    :cond_7
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    sget-object p1, Lae/b;->c:Lkf/I;

    .line 150
    .line 151
    new-instance v3, Lu9/o;

    .line 152
    .line 153
    const/4 v6, 0x0

    .line 154
    invoke-direct {v3, v4, v2, v6}, Lu9/o;-><init>(Lcom/remote/app/ui/activity/ControlledStatusActivity;LEe/e;I)V

    .line 155
    .line 156
    .line 157
    iput v5, p0, Lu9/p;->b:I

    .line 158
    .line 159
    invoke-static {p1, v3, p0}, Lkf/N;->j(Lkf/g;LPe/f;LEe/e;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    if-ne p1, v0, :cond_8

    .line 164
    .line 165
    move-object v1, v0

    .line 166
    :cond_8
    :goto_2
    return-object v1

    .line 167
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
