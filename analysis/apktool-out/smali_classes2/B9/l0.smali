.class public final LB9/l0;
.super LEe/i;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/g;


# instance fields
.field public final synthetic a:I

.field public synthetic b:Z

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;LCe/d;I)V
    .locals 0

    .line 1
    iput p3, p0, LB9/l0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LB9/l0;->d:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x3

    .line 6
    invoke-direct {p0, p1, p2}, LEe/i;-><init>(ILCe/d;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, LB9/l0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lg9/C0;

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
    check-cast p3, LCe/d;

    .line 15
    .line 16
    new-instance v0, LB9/l0;

    .line 17
    .line 18
    iget-object v1, p0, LB9/l0;->d:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Lg9/b0;

    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    invoke-direct {v0, v1, p3, v2}, LB9/l0;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 24
    .line 25
    .line 26
    iput-object p1, v0, LB9/l0;->c:Ljava/lang/Object;

    .line 27
    .line 28
    iput-boolean p2, v0, LB9/l0;->b:Z

    .line 29
    .line 30
    sget-object p1, Lye/A;->a:Lye/A;

    .line 31
    .line 32
    invoke-virtual {v0, p1}, LB9/l0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    check-cast p2, Lye/k;

    .line 44
    .line 45
    check-cast p3, LCe/d;

    .line 46
    .line 47
    new-instance v0, LB9/l0;

    .line 48
    .line 49
    iget-object v1, p0, LB9/l0;->d:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v1, LX9/Z;

    .line 52
    .line 53
    const/4 v2, 0x1

    .line 54
    invoke-direct {v0, v1, p3, v2}, LB9/l0;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 55
    .line 56
    .line 57
    iput-boolean p1, v0, LB9/l0;->b:Z

    .line 58
    .line 59
    iput-object p2, v0, LB9/l0;->c:Ljava/lang/Object;

    .line 60
    .line 61
    sget-object p1, Lye/A;->a:Lye/A;

    .line 62
    .line 63
    invoke-virtual {v0, p1}, LB9/l0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    check-cast p2, Llb/f;

    .line 75
    .line 76
    check-cast p3, LCe/d;

    .line 77
    .line 78
    new-instance v0, LB9/l0;

    .line 79
    .line 80
    iget-object v1, p0, LB9/l0;->d:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v1, LOe/v;

    .line 83
    .line 84
    const/4 v2, 0x0

    .line 85
    invoke-direct {v0, v1, p3, v2}, LB9/l0;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 86
    .line 87
    .line 88
    iput-boolean p1, v0, LB9/l0;->b:Z

    .line 89
    .line 90
    iput-object p2, v0, LB9/l0;->c:Ljava/lang/Object;

    .line 91
    .line 92
    sget-object p1, Lye/A;->a:Lye/A;

    .line 93
    .line 94
    invoke-virtual {v0, p1}, LB9/l0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, LB9/l0;->a:I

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
    iget-object v0, p0, LB9/l0;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lg9/C0;

    .line 11
    .line 12
    iget-boolean v3, p0, LB9/l0;->b:Z

    .line 13
    .line 14
    sget-object v4, LDe/a;->a:LDe/a;

    .line 15
    .line 16
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    iget-object p1, v0, Lg9/C0;->a:Laa/h;

    .line 22
    .line 23
    iget-object v0, v0, Lg9/C0;->b:Laa/h;

    .line 24
    .line 25
    if-nez v3, :cond_0

    .line 26
    .line 27
    invoke-static {p1}, Lm5/d;->P(Laa/h;)Laa/h;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget v3, p1, Laa/h;->a:I

    .line 33
    .line 34
    iget p1, p1, Laa/h;->b:I

    .line 35
    .line 36
    if-ge v3, p1, :cond_1

    .line 37
    .line 38
    move v1, v2

    .line 39
    :cond_1
    new-instance v2, Laa/h;

    .line 40
    .line 41
    iget v4, v0, Laa/h;->a:I

    .line 42
    .line 43
    mul-int/lit8 v4, v4, 0x2

    .line 44
    .line 45
    sub-int/2addr v3, v4

    .line 46
    iget v0, v0, Laa/h;->b:I

    .line 47
    .line 48
    mul-int/lit8 v0, v0, 0x2

    .line 49
    .line 50
    sub-int/2addr p1, v0

    .line 51
    invoke-direct {v2, v3, p1}, Laa/h;-><init>(II)V

    .line 52
    .line 53
    .line 54
    if-eqz v1, :cond_2

    .line 55
    .line 56
    new-instance v0, Laa/h;

    .line 57
    .line 58
    invoke-direct {v0, p1, v3}, Laa/h;-><init>(II)V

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
    iget-boolean v0, p0, LB9/l0;->b:Z

    .line 68
    .line 69
    iget-object v1, p0, LB9/l0;->c:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v1, Lye/k;

    .line 72
    .line 73
    sget-object v2, LDe/a;->a:LDe/a;

    .line 74
    .line 75
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-static {v0, v1}, LX9/Z;->K(ZLye/k;)Laa/h;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    return-object p1

    .line 83
    :pswitch_1
    iget-object v0, p0, LB9/l0;->d:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v0, LOe/v;

    .line 86
    .line 87
    iget-boolean v3, p0, LB9/l0;->b:Z

    .line 88
    .line 89
    iget-object v4, p0, LB9/l0;->c:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v4, Llb/f;

    .line 92
    .line 93
    sget-object v5, LDe/a;->a:LDe/a;

    .line 94
    .line 95
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    sget-object p1, Llb/a;->a:Llb/a;

    .line 99
    .line 100
    invoke-static {v4, p1}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    if-nez v5, :cond_4

    .line 105
    .line 106
    sget-object v5, Llb/c;->a:Llb/c;

    .line 107
    .line 108
    invoke-static {v4, v5}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    iget-object v3, v0, LOe/v;->a:Ljava/lang/Object;

    .line 117
    .line 118
    invoke-static {v3, p1}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    iput-object v4, v0, LOe/v;->a:Ljava/lang/Object;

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
