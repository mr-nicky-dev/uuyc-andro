.class public final Lg9/Q;
.super LEe/i;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lg9/b0;


# direct methods
.method public synthetic constructor <init>(Lg9/b0;LCe/d;I)V
    .locals 0

    .line 1
    iput p3, p0, Lg9/Q;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lg9/Q;->b:Lg9/b0;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, LEe/i;-><init>(ILCe/d;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LCe/d;)LCe/d;
    .locals 2

    .line 1
    iget p1, p0, Lg9/Q;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lg9/Q;

    .line 7
    .line 8
    iget-object v0, p0, Lg9/Q;->b:Lg9/b0;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    invoke-direct {p1, v0, p2, v1}, Lg9/Q;-><init>(Lg9/b0;LCe/d;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lg9/Q;

    .line 16
    .line 17
    iget-object v0, p0, Lg9/Q;->b:Lg9/b0;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-direct {p1, v0, p2, v1}, Lg9/Q;-><init>(Lg9/b0;LCe/d;I)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_1
    new-instance p1, Lg9/Q;

    .line 25
    .line 26
    iget-object v0, p0, Lg9/Q;->b:Lg9/b0;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-direct {p1, v0, p2, v1}, Lg9/Q;-><init>(Lg9/b0;LCe/d;I)V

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
    iget v0, p0, Lg9/Q;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lef/B;

    .line 7
    .line 8
    check-cast p2, LCe/d;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lg9/Q;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lg9/Q;

    .line 15
    .line 16
    sget-object p2, Lye/A;->a:Lye/A;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lg9/Q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object p2

    .line 22
    :pswitch_0
    check-cast p1, Lef/B;

    .line 23
    .line 24
    check-cast p2, LCe/d;

    .line 25
    .line 26
    invoke-virtual {p0, p1, p2}, Lg9/Q;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lg9/Q;

    .line 31
    .line 32
    sget-object p2, Lye/A;->a:Lye/A;

    .line 33
    .line 34
    invoke-virtual {p1, p2}, Lg9/Q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-object p2

    .line 38
    :pswitch_1
    check-cast p1, Laa/h;

    .line 39
    .line 40
    check-cast p2, LCe/d;

    .line 41
    .line 42
    invoke-virtual {p0, p1, p2}, Lg9/Q;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Lg9/Q;

    .line 47
    .line 48
    sget-object p2, Lye/A;->a:Lye/A;

    .line 49
    .line 50
    invoke-virtual {p1, p2}, Lg9/Q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    return-object p2

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lg9/Q;->a:I

    .line 2
    .line 3
    sget-object v1, Lye/A;->a:Lye/A;

    .line 4
    .line 5
    iget-object v2, p0, Lg9/Q;->b:Lg9/b0;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget-object v0, LDe/a;->a:LDe/a;

    .line 11
    .line 12
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2}, Lg9/b0;->B()Luc/p;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    new-instance v0, Lcom/remote/proto/CaptureDesktop;

    .line 22
    .line 23
    invoke-direct {v0}, Lcom/remote/proto/CaptureDesktop;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Luc/p;->B(Lt5/a;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-object v1

    .line 30
    :pswitch_0
    sget-object v0, LDe/a;->a:LDe/a;

    .line 31
    .line 32
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, v2, Lg9/b0;->R0:Lhf/Z;

    .line 36
    .line 37
    iget-object v0, v2, Lg9/b0;->q:Ljava/lang/Object;

    .line 38
    .line 39
    invoke-interface {v0}, Lye/h;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, LIc/a;

    .line 44
    .line 45
    iget-object v0, v0, LIc/a;->a:Lw5/a;

    .line 46
    .line 47
    iget-object v2, v2, Lg9/b0;->d:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v0, v2}, Lw5/a;->n(Ljava/lang/String;)Lua/k0;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    const/4 v2, 0x0

    .line 57
    invoke-virtual {p1, v2, v0}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    return-object v1

    .line 61
    :pswitch_1
    sget-object v0, LDe/a;->a:LDe/a;

    .line 62
    .line 63
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2}, Lg9/b0;->x()Lhf/X;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-interface {p1}, Lhf/X;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Ljava/lang/Boolean;

    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    const-string v0, "][SessionPresenter]"

    .line 81
    .line 82
    const-string v3, "["

    .line 83
    .line 84
    if-nez p1, :cond_1

    .line 85
    .line 86
    const-string p1, "try update capture setting for resolution change, not confirmed yet"

    .line 87
    .line 88
    sget-object v2, Lrb/a;->b:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {v3, v2, v0, p1}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_1
    invoke-virtual {v2}, Lg9/b0;->v()LUc/i;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    if-nez v6, :cond_2

    .line 99
    .line 100
    const-string p1, "no need to fix follow local resolution"

    .line 101
    .line 102
    sget-object v2, Lrb/a;->b:Ljava/lang/String;

    .line 103
    .line 104
    invoke-static {v3, v2, v0, p1}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_2
    iget-object p1, v2, Lg9/b0;->k:Lg9/J;

    .line 109
    .line 110
    invoke-virtual {p1}, Lg9/J;->A()Lg9/e0;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    const/4 v8, 0x0

    .line 115
    const/16 v9, 0x1d

    .line 116
    .line 117
    const/4 v5, 0x0

    .line 118
    const/4 v7, 0x0

    .line 119
    invoke-static/range {v4 .. v9}, Lg9/e0;->r(Lg9/e0;Ljava/lang/Integer;LUc/i;Ljava/lang/Integer;LNe/d;I)V

    .line 120
    .line 121
    .line 122
    :goto_0
    return-object v1

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
