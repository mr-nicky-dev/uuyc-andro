.class public final LZ9/Y;
.super LGe/j;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/h;


# instance fields
.field public final synthetic a:I

.field public synthetic b:Z

.field public synthetic c:Ljava/lang/Object;

.field public synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILEe/e;I)V
    .locals 0

    .line 1
    iput p3, p0, LZ9/Y;->a:I

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, LGe/j;-><init>(ILEe/e;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, LZ9/Y;->a:I

    .line 2
    .line 3
    check-cast p1, Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p2, Lh9/A;

    .line 13
    .line 14
    check-cast p3, Lh9/b;

    .line 15
    .line 16
    check-cast p4, LEe/e;

    .line 17
    .line 18
    new-instance v0, LZ9/Y;

    .line 19
    .line 20
    const/4 v1, 0x4

    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-direct {v0, v1, p4, v2}, LZ9/Y;-><init>(ILEe/e;I)V

    .line 23
    .line 24
    .line 25
    iput-boolean p1, v0, LZ9/Y;->b:Z

    .line 26
    .line 27
    iput-object p2, v0, LZ9/Y;->c:Ljava/lang/Object;

    .line 28
    .line 29
    iput-object p3, v0, LZ9/Y;->d:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object p1, LAe/C;->a:LAe/C;

    .line 32
    .line 33
    invoke-virtual {v0, p1}, LZ9/Y;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    return-object p1

    .line 38
    :pswitch_0
    check-cast p2, Ljava/lang/String;

    .line 39
    .line 40
    check-cast p3, Ljava/lang/Boolean;

    .line 41
    .line 42
    check-cast p4, LEe/e;

    .line 43
    .line 44
    new-instance v0, LZ9/Y;

    .line 45
    .line 46
    const/4 v1, 0x4

    .line 47
    const/4 v2, 0x0

    .line 48
    invoke-direct {v0, v1, p4, v2}, LZ9/Y;-><init>(ILEe/e;I)V

    .line 49
    .line 50
    .line 51
    iput-boolean p1, v0, LZ9/Y;->b:Z

    .line 52
    .line 53
    iput-object p2, v0, LZ9/Y;->c:Ljava/lang/Object;

    .line 54
    .line 55
    iput-object p3, v0, LZ9/Y;->d:Ljava/lang/Object;

    .line 56
    .line 57
    sget-object p1, LAe/C;->a:LAe/C;

    .line 58
    .line 59
    invoke-virtual {v0, p1}, LZ9/Y;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    return-object p1

    .line 64
    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, LZ9/Y;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, LZ9/Y;->b:Z

    .line 7
    .line 8
    iget-object v1, p0, LZ9/Y;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lh9/A;

    .line 11
    .line 12
    iget-object v2, p0, LZ9/Y;->d:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Lh9/b;

    .line 15
    .line 16
    sget-object v3, LFe/a;->a:LFe/a;

    .line 17
    .line 18
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    new-instance p1, LAe/r;

    .line 22
    .line 23
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-direct {p1, v0, v1, v2}, LAe/r;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-object p1

    .line 31
    :pswitch_0
    iget-boolean v0, p0, LZ9/Y;->b:Z

    .line 32
    .line 33
    iget-object v1, p0, LZ9/Y;->c:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v1, Ljava/lang/String;

    .line 36
    .line 37
    iget-object v2, p0, LZ9/Y;->d:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v2, Ljava/lang/Boolean;

    .line 40
    .line 41
    sget-object v3, LFe/a;->a:LFe/a;

    .line 42
    .line 43
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v1}, LQe/k;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-static {v2}, LQe/k;->b(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    const-string v2, "mode_mumu"

    .line 57
    .line 58
    invoke-static {v1, v2}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-nez v1, :cond_0

    .line 63
    .line 64
    if-eqz p1, :cond_1

    .line 65
    .line 66
    :cond_0
    const/4 v0, 0x0

    .line 67
    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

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
        :pswitch_0
    .end packed-switch
.end method
