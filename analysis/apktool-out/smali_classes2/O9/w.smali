.class public final LO9/w;
.super LEe/i;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/g;


# instance fields
.field public final synthetic a:I

.field public synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILCe/d;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    iput v0, p0, LO9/w;->a:I

    invoke-direct {p0, p1, p2}, LEe/i;-><init>(ILCe/d;)V

    return-void
.end method

.method public synthetic constructor <init>(LO9/y;LCe/d;I)V
    .locals 0

    .line 2
    iput p3, p0, LO9/w;->a:I

    iput-object p1, p0, LO9/w;->b:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, LEe/i;-><init>(ILCe/d;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, LO9/w;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/util/List;

    .line 7
    .line 8
    check-cast p2, LBd/E;

    .line 9
    .line 10
    check-cast p3, LCe/d;

    .line 11
    .line 12
    new-instance p1, LO9/w;

    .line 13
    .line 14
    const/4 v0, 0x3

    .line 15
    invoke-direct {p1, v0, p3}, LO9/w;-><init>(ILCe/d;)V

    .line 16
    .line 17
    .line 18
    iput-object p2, p1, LO9/w;->b:Ljava/lang/Object;

    .line 19
    .line 20
    sget-object p2, Lye/A;->a:Lye/A;

    .line 21
    .line 22
    invoke-virtual {p1, p2}, LO9/w;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1

    .line 27
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 30
    .line 31
    .line 32
    check-cast p2, Lub/v;

    .line 33
    .line 34
    check-cast p3, LCe/d;

    .line 35
    .line 36
    new-instance p1, LO9/w;

    .line 37
    .line 38
    iget-object p2, p0, LO9/w;->b:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p2, LO9/y;

    .line 41
    .line 42
    const/4 v0, 0x1

    .line 43
    invoke-direct {p1, p2, p3, v0}, LO9/w;-><init>(LO9/y;LCe/d;I)V

    .line 44
    .line 45
    .line 46
    sget-object p2, Lye/A;->a:Lye/A;

    .line 47
    .line 48
    invoke-virtual {p1, p2}, LO9/w;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    return-object p1

    .line 53
    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 56
    .line 57
    .line 58
    check-cast p2, Lub/v;

    .line 59
    .line 60
    check-cast p3, LCe/d;

    .line 61
    .line 62
    new-instance p1, LO9/w;

    .line 63
    .line 64
    iget-object p2, p0, LO9/w;->b:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p2, LO9/y;

    .line 67
    .line 68
    const/4 v0, 0x0

    .line 69
    invoke-direct {p1, p2, p3, v0}, LO9/w;-><init>(LO9/y;LCe/d;I)V

    .line 70
    .line 71
    .line 72
    sget-object p2, Lye/A;->a:Lye/A;

    .line 73
    .line 74
    invoke-virtual {p1, p2}, LO9/w;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    return-object p1

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, LO9/w;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LO9/w;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, LBd/E;

    .line 9
    .line 10
    sget-object v1, LDe/a;->a:LDe/a;

    .line 11
    .line 12
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-object v0

    .line 16
    :pswitch_0
    sget-object v0, LDe/a;->a:LDe/a;

    .line 17
    .line 18
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, LO9/w;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p1, LO9/y;

    .line 24
    .line 25
    invoke-virtual {p1}, LO9/y;->g()Ljava/util/ArrayList;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    return-object p1

    .line 30
    :pswitch_1
    sget-object v0, LDe/a;->a:LDe/a;

    .line 31
    .line 32
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, LO9/w;->b:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p1, LO9/y;

    .line 38
    .line 39
    invoke-virtual {p1}, LO9/y;->e()Ljava/util/ArrayList;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    return-object p1

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
