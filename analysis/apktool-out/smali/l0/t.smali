.class public final Ll0/t;
.super LEe/i;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ll0/v;

.field public c:I


# direct methods
.method public constructor <init>(Ll0/v;ILCe/d;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ll0/t;->a:I

    .line 1
    iput-object p1, p0, Ll0/t;->b:Ll0/v;

    iput p2, p0, Ll0/t;->c:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LEe/i;-><init>(ILCe/d;)V

    return-void
.end method

.method public constructor <init>(Ll0/v;LCe/d;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ll0/t;->a:I

    .line 2
    iput-object p1, p0, Ll0/t;->b:Ll0/v;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LEe/i;-><init>(ILCe/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LCe/d;)LCe/d;
    .locals 2

    .line 1
    iget p1, p0, Ll0/t;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Ll0/t;

    .line 7
    .line 8
    iget-object v0, p0, Ll0/t;->b:Ll0/v;

    .line 9
    .line 10
    iget v1, p0, Ll0/t;->c:I

    .line 11
    .line 12
    invoke-direct {p1, v0, v1, p2}, Ll0/t;-><init>(Ll0/v;ILCe/d;)V

    .line 13
    .line 14
    .line 15
    return-object p1

    .line 16
    :pswitch_0
    new-instance p1, Ll0/t;

    .line 17
    .line 18
    iget-object v0, p0, Ll0/t;->b:Ll0/v;

    .line 19
    .line 20
    invoke-direct {p1, v0, p2}, Ll0/t;-><init>(Ll0/v;LCe/d;)V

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
    iget v0, p0, Ll0/t;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Le0/i0;

    .line 7
    .line 8
    check-cast p2, LCe/d;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Ll0/t;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Ll0/t;

    .line 15
    .line 16
    sget-object p2, Lye/A;->a:Lye/A;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Ll0/t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Ll0/t;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Ll0/t;

    .line 31
    .line 32
    sget-object p2, Lye/A;->a:Lye/A;

    .line 33
    .line 34
    invoke-virtual {p1, p2}, Ll0/t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    return-object p1

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Ll0/t;->a:I

    .line 2
    .line 3
    sget-object v1, Lye/A;->a:Lye/A;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Ll0/t;->b:Ll0/v;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    sget-object v0, LDe/a;->a:LDe/a;

    .line 12
    .line 13
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget p1, p0, Ll0/t;->c:I

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-virtual {v3, p1, v0, v2}, Ll0/v;->i(IIZ)V

    .line 20
    .line 21
    .line 22
    return-object v1

    .line 23
    :pswitch_0
    sget-object v0, LDe/a;->a:LDe/a;

    .line 24
    .line 25
    iget v4, p0, Ll0/t;->c:I

    .line 26
    .line 27
    if-eqz v4, :cond_1

    .line 28
    .line 29
    if-ne v4, v2, :cond_0

    .line 30
    .line 31
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 36
    .line 37
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 38
    .line 39
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw p1

    .line 43
    :cond_1
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iput v2, p0, Ll0/t;->c:I

    .line 47
    .line 48
    sget-object p1, Lc0/W;->a:Lc0/W;

    .line 49
    .line 50
    new-instance v2, LIa/a;

    .line 51
    .line 52
    const/4 v4, 0x2

    .line 53
    const/16 v5, 0x16

    .line 54
    .line 55
    const/4 v6, 0x0

    .line 56
    invoke-direct {v2, v4, v6, v5}, LIa/a;-><init>(ILCe/d;I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, p1, v2, p0}, Ll0/v;->e(Lc0/W;LNe/f;LEe/c;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-ne p1, v0, :cond_2

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    move-object p1, v1

    .line 67
    :goto_0
    if-ne p1, v0, :cond_3

    .line 68
    .line 69
    move-object v1, v0

    .line 70
    :cond_3
    :goto_1
    return-object v1

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
