.class public final Ld6/f;
.super LEe/i;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ld6/k;


# direct methods
.method public synthetic constructor <init>(Ld6/k;LCe/d;I)V
    .locals 0

    .line 1
    iput p3, p0, Ld6/f;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ld6/f;->b:Ld6/k;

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
    iget p1, p0, Ld6/f;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Ld6/f;

    .line 7
    .line 8
    iget-object v0, p0, Ld6/f;->b:Ld6/k;

    .line 9
    .line 10
    const/4 v1, 0x4

    .line 11
    invoke-direct {p1, v0, p2, v1}, Ld6/f;-><init>(Ld6/k;LCe/d;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Ld6/f;

    .line 16
    .line 17
    iget-object v0, p0, Ld6/f;->b:Ld6/k;

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    invoke-direct {p1, v0, p2, v1}, Ld6/f;-><init>(Ld6/k;LCe/d;I)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_1
    new-instance p1, Ld6/f;

    .line 25
    .line 26
    iget-object v0, p0, Ld6/f;->b:Ld6/k;

    .line 27
    .line 28
    const/4 v1, 0x2

    .line 29
    invoke-direct {p1, v0, p2, v1}, Ld6/f;-><init>(Ld6/k;LCe/d;I)V

    .line 30
    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_2
    new-instance p1, Ld6/f;

    .line 34
    .line 35
    iget-object v0, p0, Ld6/f;->b:Ld6/k;

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    invoke-direct {p1, v0, p2, v1}, Ld6/f;-><init>(Ld6/k;LCe/d;I)V

    .line 39
    .line 40
    .line 41
    return-object p1

    .line 42
    :pswitch_3
    new-instance p1, Ld6/f;

    .line 43
    .line 44
    iget-object v0, p0, Ld6/f;->b:Ld6/k;

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    invoke-direct {p1, v0, p2, v1}, Ld6/f;-><init>(Ld6/k;LCe/d;I)V

    .line 48
    .line 49
    .line 50
    return-object p1

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Ld6/f;->a:I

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
    invoke-virtual {p0, p1, p2}, Ld6/f;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Ld6/f;

    .line 15
    .line 16
    sget-object p2, Lye/A;->a:Lye/A;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Ld6/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object p2

    .line 22
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ld6/f;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Ld6/f;

    .line 27
    .line 28
    sget-object p2, Lye/A;->a:Lye/A;

    .line 29
    .line 30
    invoke-virtual {p1, p2}, Ld6/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-object p2

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Ld6/f;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Ld6/f;

    .line 39
    .line 40
    sget-object p2, Lye/A;->a:Lye/A;

    .line 41
    .line 42
    invoke-virtual {p1, p2}, Ld6/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    return-object p2

    .line 46
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Ld6/f;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Ld6/f;

    .line 51
    .line 52
    sget-object p2, Lye/A;->a:Lye/A;

    .line 53
    .line 54
    invoke-virtual {p1, p2}, Ld6/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    return-object p2

    .line 58
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Ld6/f;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Ld6/f;

    .line 63
    .line 64
    sget-object p2, Lye/A;->a:Lye/A;

    .line 65
    .line 66
    invoke-virtual {p1, p2}, Ld6/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    return-object p2

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Ld6/f;->a:I

    .line 2
    .line 3
    sget-object v1, Lye/A;->a:Lye/A;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Ld6/f;->b:Ld6/k;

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
    iget-object p1, v3, Ld6/k;->b:Lof/c;

    .line 17
    .line 18
    invoke-virtual {p1, v2}, Lof/c;->f(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    sget-object v0, LDe/a;->a:LDe/a;

    .line 23
    .line 24
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, v3, Ld6/k;->b:Lof/c;

    .line 28
    .line 29
    invoke-virtual {p1, v2}, Lof/c;->f(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-object v1

    .line 33
    :pswitch_1
    sget-object v0, LDe/a;->a:LDe/a;

    .line 34
    .line 35
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, v3, Ld6/k;->b:Lof/c;

    .line 39
    .line 40
    invoke-virtual {p1, v2}, Lof/c;->f(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-object v1

    .line 44
    :pswitch_2
    sget-object v0, LDe/a;->a:LDe/a;

    .line 45
    .line 46
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, v3, Ld6/k;->b:Lof/c;

    .line 50
    .line 51
    invoke-virtual {p1, v2}, Lof/c;->f(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    return-object v1

    .line 55
    :pswitch_3
    sget-object v0, LDe/a;->a:LDe/a;

    .line 56
    .line 57
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object p1, v3, Ld6/k;->b:Lof/c;

    .line 61
    .line 62
    invoke-virtual {p1, v2}, Lof/c;->f(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    return-object v1

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
