.class public final LC9/f0;
.super LGe/j;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/g;


# instance fields
.field public final synthetic a:I

.field public synthetic b:Ljava/util/List;

.field public synthetic c:I


# direct methods
.method public synthetic constructor <init>(ILEe/e;I)V
    .locals 0

    .line 1
    iput p3, p0, LC9/f0;->a:I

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
    iget v0, p0, LC9/f0;->a:I

    .line 2
    .line 3
    check-cast p1, Ljava/util/List;

    .line 4
    .line 5
    check-cast p2, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    check-cast p3, LEe/e;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    new-instance v0, LC9/f0;

    .line 17
    .line 18
    const/4 v1, 0x3

    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-direct {v0, v1, p3, v2}, LC9/f0;-><init>(ILEe/e;I)V

    .line 21
    .line 22
    .line 23
    check-cast p1, Ljava/util/List;

    .line 24
    .line 25
    iput-object p1, v0, LC9/f0;->b:Ljava/util/List;

    .line 26
    .line 27
    iput p2, v0, LC9/f0;->c:I

    .line 28
    .line 29
    sget-object p1, LAe/C;->a:LAe/C;

    .line 30
    .line 31
    invoke-virtual {v0, p1}, LC9/f0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_0
    new-instance v0, LC9/f0;

    .line 37
    .line 38
    const/4 v1, 0x3

    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-direct {v0, v1, p3, v2}, LC9/f0;-><init>(ILEe/e;I)V

    .line 41
    .line 42
    .line 43
    check-cast p1, Ljava/util/List;

    .line 44
    .line 45
    iput-object p1, v0, LC9/f0;->b:Ljava/util/List;

    .line 46
    .line 47
    iput p2, v0, LC9/f0;->c:I

    .line 48
    .line 49
    sget-object p1, LAe/C;->a:LAe/C;

    .line 50
    .line 51
    invoke-virtual {v0, p1}, LC9/f0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, LC9/f0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LC9/f0;->b:Ljava/util/List;

    .line 7
    .line 8
    check-cast v0, Ljava/util/List;

    .line 9
    .line 10
    iget v1, p0, LC9/f0;->c:I

    .line 11
    .line 12
    sget-object v2, LFe/a;->a:LFe/a;

    .line 13
    .line 14
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    check-cast v0, Ljava/lang/Iterable;

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    move-object v2, v0

    .line 34
    check-cast v2, Ldc/m6;

    .line 35
    .line 36
    iget v2, v2, Ldc/m6;->d:I

    .line 37
    .line 38
    if-ne v2, v1, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 v0, 0x0

    .line 42
    :goto_0
    check-cast v0, Ldc/m6;

    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    iget-wide v0, v0, Ldc/m6;->j:D

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    const-wide/16 v0, 0x0

    .line 50
    .line 51
    :goto_1
    new-instance p1, Ljava/lang/Double;

    .line 52
    .line 53
    invoke-direct {p1, v0, v1}, Ljava/lang/Double;-><init>(D)V

    .line 54
    .line 55
    .line 56
    return-object p1

    .line 57
    :pswitch_0
    iget-object v0, p0, LC9/f0;->b:Ljava/util/List;

    .line 58
    .line 59
    check-cast v0, Ljava/util/List;

    .line 60
    .line 61
    iget v1, p0, LC9/f0;->c:I

    .line 62
    .line 63
    sget-object v2, LFe/a;->a:LFe/a;

    .line 64
    .line 65
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    if-nez v1, :cond_3

    .line 69
    .line 70
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_3

    .line 75
    .line 76
    const/4 p1, 0x1

    .line 77
    goto :goto_2

    .line 78
    :cond_3
    const/4 p1, 0x0

    .line 79
    :goto_2
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    return-object p1

    .line 84
    nop

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
