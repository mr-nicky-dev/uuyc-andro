.class public final Lsd/p0;
.super LEe/i;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/g;


# instance fields
.field public final synthetic a:I

.field public synthetic b:Lye/k;

.field public synthetic c:Ljava/util/Set;


# direct methods
.method public synthetic constructor <init>(ILCe/d;I)V
    .locals 0

    .line 1
    iput p3, p0, Lsd/p0;->a:I

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, LEe/i;-><init>(ILCe/d;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lsd/p0;->a:I

    .line 2
    .line 3
    check-cast p1, Lye/k;

    .line 4
    .line 5
    check-cast p2, Ljava/util/Set;

    .line 6
    .line 7
    check-cast p3, LCe/d;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v0, Lsd/p0;

    .line 13
    .line 14
    const/4 v1, 0x3

    .line 15
    const/4 v2, 0x2

    .line 16
    invoke-direct {v0, v1, p3, v2}, Lsd/p0;-><init>(ILCe/d;I)V

    .line 17
    .line 18
    .line 19
    iput-object p1, v0, Lsd/p0;->b:Lye/k;

    .line 20
    .line 21
    check-cast p2, Ljava/util/Set;

    .line 22
    .line 23
    iput-object p2, v0, Lsd/p0;->c:Ljava/util/Set;

    .line 24
    .line 25
    sget-object p1, Lye/A;->a:Lye/A;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Lsd/p0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1

    .line 32
    :pswitch_0
    new-instance v0, Lsd/p0;

    .line 33
    .line 34
    const/4 v1, 0x3

    .line 35
    const/4 v2, 0x1

    .line 36
    invoke-direct {v0, v1, p3, v2}, Lsd/p0;-><init>(ILCe/d;I)V

    .line 37
    .line 38
    .line 39
    iput-object p1, v0, Lsd/p0;->b:Lye/k;

    .line 40
    .line 41
    check-cast p2, Ljava/util/Set;

    .line 42
    .line 43
    iput-object p2, v0, Lsd/p0;->c:Ljava/util/Set;

    .line 44
    .line 45
    sget-object p1, Lye/A;->a:Lye/A;

    .line 46
    .line 47
    invoke-virtual {v0, p1}, Lsd/p0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    return-object p1

    .line 52
    :pswitch_1
    new-instance v0, Lsd/p0;

    .line 53
    .line 54
    const/4 v1, 0x3

    .line 55
    const/4 v2, 0x0

    .line 56
    invoke-direct {v0, v1, p3, v2}, Lsd/p0;-><init>(ILCe/d;I)V

    .line 57
    .line 58
    .line 59
    iput-object p1, v0, Lsd/p0;->b:Lye/k;

    .line 60
    .line 61
    check-cast p2, Ljava/util/Set;

    .line 62
    .line 63
    iput-object p2, v0, Lsd/p0;->c:Ljava/util/Set;

    .line 64
    .line 65
    sget-object p1, Lye/A;->a:Lye/A;

    .line 66
    .line 67
    invoke-virtual {v0, p1}, Lsd/p0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    return-object p1

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lsd/p0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lsd/p0;->b:Lye/k;

    .line 7
    .line 8
    iget-object v1, p0, Lsd/p0;->c:Ljava/util/Set;

    .line 9
    .line 10
    check-cast v1, Ljava/util/Set;

    .line 11
    .line 12
    sget-object v2, LDe/a;->a:LDe/a;

    .line 13
    .line 14
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, v0, Lye/k;->a:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p1, LBd/E;

    .line 20
    .line 21
    iget-object v0, v0, Lye/k;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Ljava/util/List;

    .line 24
    .line 25
    new-instance v2, Lye/q;

    .line 26
    .line 27
    invoke-direct {v2, p1, v0, v1}, Lye/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-object v2

    .line 31
    :pswitch_0
    iget-object v0, p0, Lsd/p0;->b:Lye/k;

    .line 32
    .line 33
    iget-object v1, p0, Lsd/p0;->c:Ljava/util/Set;

    .line 34
    .line 35
    check-cast v1, Ljava/util/Set;

    .line 36
    .line 37
    sget-object v2, LDe/a;->a:LDe/a;

    .line 38
    .line 39
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, v0, Lye/k;->a:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, LBd/E;

    .line 45
    .line 46
    iget-object v0, v0, Lye/k;->b:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Ljava/util/List;

    .line 49
    .line 50
    new-instance v2, Lye/q;

    .line 51
    .line 52
    invoke-direct {v2, p1, v0, v1}, Lye/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    return-object v2

    .line 56
    :pswitch_1
    iget-object v0, p0, Lsd/p0;->b:Lye/k;

    .line 57
    .line 58
    iget-object v1, p0, Lsd/p0;->c:Ljava/util/Set;

    .line 59
    .line 60
    check-cast v1, Ljava/util/Set;

    .line 61
    .line 62
    sget-object v2, LDe/a;->a:LDe/a;

    .line 63
    .line 64
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iget-object p1, v0, Lye/k;->a:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p1, Ljava/lang/String;

    .line 70
    .line 71
    iget-object v0, v0, Lye/k;->b:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v0, Ljava/util/List;

    .line 74
    .line 75
    new-instance v2, Lye/q;

    .line 76
    .line 77
    invoke-direct {v2, p1, v0, v1}, Lye/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    return-object v2

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
