.class public final Lq9/b;
.super LEe/i;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/h;


# instance fields
.field public final synthetic a:I

.field public synthetic b:Z

.field public synthetic c:Z

.field public synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILCe/d;I)V
    .locals 0

    .line 1
    iput p3, p0, Lq9/b;->a:I

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, LEe/i;-><init>(ILCe/d;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lq9/b;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lyc/t;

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
    check-cast p3, Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    .line 18
    .line 19
    move-result p3

    .line 20
    check-cast p4, LCe/d;

    .line 21
    .line 22
    new-instance v0, Lq9/b;

    .line 23
    .line 24
    const/4 v1, 0x4

    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-direct {v0, v1, p4, v2}, Lq9/b;-><init>(ILCe/d;I)V

    .line 27
    .line 28
    .line 29
    iput-object p1, v0, Lq9/b;->d:Ljava/lang/Object;

    .line 30
    .line 31
    iput-boolean p2, v0, Lq9/b;->b:Z

    .line 32
    .line 33
    iput-boolean p3, v0, Lq9/b;->c:Z

    .line 34
    .line 35
    sget-object p1, Lye/A;->a:Lye/A;

    .line 36
    .line 37
    invoke-virtual {v0, p1}, Lq9/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    return-object p1

    .line 42
    :pswitch_0
    check-cast p1, Lbc/U4;

    .line 43
    .line 44
    check-cast p2, Ljava/lang/Boolean;

    .line 45
    .line 46
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    check-cast p3, Ljava/lang/Boolean;

    .line 51
    .line 52
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53
    .line 54
    .line 55
    move-result p3

    .line 56
    check-cast p4, LCe/d;

    .line 57
    .line 58
    new-instance v0, Lq9/b;

    .line 59
    .line 60
    const/4 v1, 0x4

    .line 61
    const/4 v2, 0x0

    .line 62
    invoke-direct {v0, v1, p4, v2}, Lq9/b;-><init>(ILCe/d;I)V

    .line 63
    .line 64
    .line 65
    iput-object p1, v0, Lq9/b;->d:Ljava/lang/Object;

    .line 66
    .line 67
    iput-boolean p2, v0, Lq9/b;->b:Z

    .line 68
    .line 69
    iput-boolean p3, v0, Lq9/b;->c:Z

    .line 70
    .line 71
    sget-object p1, Lye/A;->a:Lye/A;

    .line 72
    .line 73
    invoke-virtual {v0, p1}, Lq9/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    return-object p1

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lq9/b;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lq9/b;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lyc/t;

    .line 9
    .line 10
    iget-boolean v1, p0, Lq9/b;->b:Z

    .line 11
    .line 12
    iget-boolean v2, p0, Lq9/b;->c:Z

    .line 13
    .line 14
    sget-object v3, LDe/a;->a:LDe/a;

    .line 15
    .line 16
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    new-instance p1, Lcom/remote/proto/SendPermissionState;

    .line 20
    .line 21
    iget-boolean v3, v0, Lyc/t;->a:Z

    .line 22
    .line 23
    iget-boolean v0, v0, Lyc/t;->b:Z

    .line 24
    .line 25
    invoke-direct {p1, v3, v0, v1, v2}, Lcom/remote/proto/SendPermissionState;-><init>(ZZZZ)V

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :pswitch_0
    iget-object v0, p0, Lq9/b;->d:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Lbc/U4;

    .line 32
    .line 33
    iget-boolean v1, p0, Lq9/b;->b:Z

    .line 34
    .line 35
    iget-boolean v2, p0, Lq9/b;->c:Z

    .line 36
    .line 37
    sget-object v3, LDe/a;->a:LDe/a;

    .line 38
    .line 39
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    new-instance p1, Lye/q;

    .line 43
    .line 44
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-direct {p1, v0, v1, v2}, Lye/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    return-object p1

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
