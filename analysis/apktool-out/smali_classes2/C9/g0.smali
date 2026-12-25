.class public final LC9/g0;
.super LGe/j;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/g;


# instance fields
.field public final synthetic a:I

.field public synthetic b:Z

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;LEe/e;I)V
    .locals 0

    .line 1
    iput p3, p0, LC9/g0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LC9/g0;->d:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x3

    .line 6
    invoke-direct {p0, p1, p2}, LGe/j;-><init>(ILEe/e;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, LC9/g0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lh9/z0;

    .line 7
    .line 8
    check-cast p2, Ljava/lang/Boolean;

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    check-cast p3, LEe/e;

    .line 15
    .line 16
    new-instance v0, LC9/g0;

    .line 17
    .line 18
    iget-object v1, p0, LC9/g0;->d:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Lh9/Y;

    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    invoke-direct {v0, v1, p3, v2}, LC9/g0;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 24
    .line 25
    .line 26
    iput-object p1, v0, LC9/g0;->c:Ljava/lang/Object;

    .line 27
    .line 28
    iput-boolean p2, v0, LC9/g0;->b:Z

    .line 29
    .line 30
    sget-object p1, LAe/C;->a:LAe/C;

    .line 31
    .line 32
    invoke-virtual {v0, p1}, LC9/g0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    return-object p1

    .line 37
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    check-cast p2, LAe/l;

    .line 44
    .line 45
    check-cast p3, LEe/e;

    .line 46
    .line 47
    new-instance v0, LC9/g0;

    .line 48
    .line 49
    iget-object v1, p0, LC9/g0;->d:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v1, LZ9/Z;

    .line 52
    .line 53
    const/4 v2, 0x1

    .line 54
    invoke-direct {v0, v1, p3, v2}, LC9/g0;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 55
    .line 56
    .line 57
    iput-boolean p1, v0, LC9/g0;->b:Z

    .line 58
    .line 59
    iput-object p2, v0, LC9/g0;->c:Ljava/lang/Object;

    .line 60
    .line 61
    sget-object p1, LAe/C;->a:LAe/C;

    .line 62
    .line 63
    invoke-virtual {v0, p1}, LC9/g0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    return-object p1

    .line 68
    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    check-cast p2, Lnb/f;

    .line 75
    .line 76
    check-cast p3, LEe/e;

    .line 77
    .line 78
    new-instance v0, LC9/g0;

    .line 79
    .line 80
    iget-object v1, p0, LC9/g0;->d:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v1, LQe/v;

    .line 83
    .line 84
    const/4 v2, 0x0

    .line 85
    invoke-direct {v0, v1, p3, v2}, LC9/g0;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 86
    .line 87
    .line 88
    iput-boolean p1, v0, LC9/g0;->b:Z

    .line 89
    .line 90
    iput-object p2, v0, LC9/g0;->c:Ljava/lang/Object;

    .line 91
    .line 92
    sget-object p1, LAe/C;->a:LAe/C;

    .line 93
    .line 94
    invoke-virtual {v0, p1}, LC9/g0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    return-object p1

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, LC9/g0;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, LC9/g0;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lh9/z0;

    .line 11
    .line 12
    iget-boolean v3, p0, LC9/g0;->b:Z

    .line 13
    .line 14
    sget-object v4, LFe/a;->a:LFe/a;

    .line 15
    .line 16
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    iget-object p1, v0, Lh9/z0;->a:Lca/h;

    .line 22
    .line 23
    iget-object v0, v0, Lh9/z0;->b:Lca/h;

    .line 24
    .line 25
    if-nez v3, :cond_0

    .line 26
    .line 27
    invoke-static {p1}, LB/e;->Y(Lca/h;)Lca/h;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget v3, p1, Lca/h;->a:I

    .line 33
    .line 34
    iget p1, p1, Lca/h;->b:I

    .line 35
    .line 36
    if-ge v3, p1, :cond_1

    .line 37
    .line 38
    move v1, v2

    .line 39
    :cond_1
    new-instance v2, Lca/h;

    .line 40
    .line 41
    iget v4, v0, Lca/h;->a:I

    .line 42
    .line 43
    mul-int/lit8 v4, v4, 0x2

    .line 44
    .line 45
    sub-int/2addr v3, v4

    .line 46
    iget v0, v0, Lca/h;->b:I

    .line 47
    .line 48
    mul-int/lit8 v0, v0, 0x2

    .line 49
    .line 50
    sub-int/2addr p1, v0

    .line 51
    invoke-direct {v2, v3, p1}, Lca/h;-><init>(II)V

    .line 52
    .line 53
    .line 54
    if-eqz v1, :cond_2

    .line 55
    .line 56
    new-instance v0, Lca/h;

    .line 57
    .line 58
    invoke-direct {v0, p1, v3}, Lca/h;-><init>(II)V

    .line 59
    .line 60
    .line 61
    move-object p1, v0

    .line 62
    goto :goto_0

    .line 63
    :cond_2
    move-object p1, v2

    .line 64
    goto :goto_0

    .line 65
    :cond_3
    const/4 p1, 0x0

    .line 66
    :goto_0
    return-object p1

    .line 67
    :pswitch_0
    iget-boolean v0, p0, LC9/g0;->b:Z

    .line 68
    .line 69
    iget-object v1, p0, LC9/g0;->c:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v1, LAe/l;

    .line 72
    .line 73
    sget-object v2, LFe/a;->a:LFe/a;

    .line 74
    .line 75
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-static {v0, v1}, LZ9/Z;->K(ZLAe/l;)Lca/h;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    return-object p1

    .line 83
    :pswitch_1
    iget-object v0, p0, LC9/g0;->d:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v0, LQe/v;

    .line 86
    .line 87
    iget-boolean v3, p0, LC9/g0;->b:Z

    .line 88
    .line 89
    iget-object v4, p0, LC9/g0;->c:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v4, Lnb/f;

    .line 92
    .line 93
    sget-object v5, LFe/a;->a:LFe/a;

    .line 94
    .line 95
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    sget-object p1, Lnb/a;->a:Lnb/a;

    .line 99
    .line 100
    invoke-static {v4, p1}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    if-nez v5, :cond_4

    .line 105
    .line 106
    sget-object v5, Lnb/c;->a:Lnb/c;

    .line 107
    .line 108
    invoke-static {v4, v5}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    if-eqz v5, :cond_5

    .line 113
    .line 114
    if-eqz v3, :cond_5

    .line 115
    .line 116
    iget-object v3, v0, LQe/v;->a:Ljava/lang/Object;

    .line 117
    .line 118
    invoke-static {v3, p1}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    if-eqz p1, :cond_5

    .line 123
    .line 124
    :cond_4
    move v1, v2

    .line 125
    :cond_5
    iput-object v4, v0, LQe/v;->a:Ljava/lang/Object;

    .line 126
    .line 127
    xor-int/lit8 p1, v1, 0x1

    .line 128
    .line 129
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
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
