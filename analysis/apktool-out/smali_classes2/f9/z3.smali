.class public final Lf9/z3;
.super LGe/j;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/g;


# instance fields
.field public final synthetic a:I

.field public synthetic b:Z

.field public synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILEe/e;I)V
    .locals 0

    .line 1
    iput p3, p0, Lf9/z3;->a:I

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, LGe/j;-><init>(ILEe/e;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lf9/z3;->a:I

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
    check-cast p2, Lwb/v;

    .line 13
    .line 14
    check-cast p3, LEe/e;

    .line 15
    .line 16
    new-instance v0, Lf9/z3;

    .line 17
    .line 18
    const/4 v1, 0x3

    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-direct {v0, v1, p3, v2}, Lf9/z3;-><init>(ILEe/e;I)V

    .line 21
    .line 22
    .line 23
    iput-boolean p1, v0, Lf9/z3;->b:Z

    .line 24
    .line 25
    iput-object p2, v0, Lf9/z3;->c:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object p1, LAe/C;->a:LAe/C;

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Lf9/z3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1

    .line 34
    :pswitch_0
    check-cast p2, Ly8/r;

    .line 35
    .line 36
    check-cast p3, LEe/e;

    .line 37
    .line 38
    new-instance v0, Lf9/z3;

    .line 39
    .line 40
    const/4 v1, 0x3

    .line 41
    const/4 v2, 0x0

    .line 42
    invoke-direct {v0, v1, p3, v2}, Lf9/z3;-><init>(ILEe/e;I)V

    .line 43
    .line 44
    .line 45
    iput-boolean p1, v0, Lf9/z3;->b:Z

    .line 46
    .line 47
    iput-object p2, v0, Lf9/z3;->c:Ljava/lang/Object;

    .line 48
    .line 49
    sget-object p1, LAe/C;->a:LAe/C;

    .line 50
    .line 51
    invoke-virtual {v0, p1}, Lf9/z3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lf9/z3;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lf9/z3;->b:Z

    .line 7
    .line 8
    iget-object v1, p0, Lf9/z3;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lwb/v;

    .line 11
    .line 12
    sget-object v2, LFe/a;->a:LFe/a;

    .line 13
    .line 14
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v0}, LD5/a;->w(Lwb/v;Z)Lwb/B;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1

    .line 22
    :pswitch_0
    iget-boolean v0, p0, Lf9/z3;->b:Z

    .line 23
    .line 24
    iget-object v1, p0, Lf9/z3;->c:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Ly8/r;

    .line 27
    .line 28
    sget-object v2, LFe/a;->a:LFe/a;

    .line 29
    .line 30
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    invoke-static {v1}, LD5/a;->R(Ly8/r;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-nez p1, :cond_0

    .line 42
    .line 43
    const/4 p1, 0x1

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 p1, 0x0

    .line 46
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    return-object p1

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
