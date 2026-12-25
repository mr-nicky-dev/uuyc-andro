.class public final LQ9/r;
.super LGe/j;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/g;


# instance fields
.field public final synthetic a:I

.field public synthetic b:I

.field public synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILEe/e;I)V
    .locals 0

    .line 1
    iput p3, p0, LQ9/r;->a:I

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
    iget v0, p0, LQ9/r;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lma/i;

    .line 7
    .line 8
    check-cast p2, Ljava/lang/Number;

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    check-cast p3, LEe/e;

    .line 15
    .line 16
    new-instance v0, LQ9/r;

    .line 17
    .line 18
    const/4 v1, 0x3

    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-direct {v0, v1, p3, v2}, LQ9/r;-><init>(ILEe/e;I)V

    .line 21
    .line 22
    .line 23
    iput-object p1, v0, LQ9/r;->c:Ljava/lang/Object;

    .line 24
    .line 25
    iput p2, v0, LQ9/r;->b:I

    .line 26
    .line 27
    sget-object p1, LAe/C;->a:LAe/C;

    .line 28
    .line 29
    invoke-virtual {v0, p1}, LQ9/r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1

    .line 34
    :pswitch_0
    check-cast p1, LN8/d;

    .line 35
    .line 36
    check-cast p2, Ljava/lang/Number;

    .line 37
    .line 38
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    check-cast p3, LEe/e;

    .line 43
    .line 44
    new-instance v0, LQ9/r;

    .line 45
    .line 46
    const/4 v1, 0x3

    .line 47
    const/4 v2, 0x0

    .line 48
    invoke-direct {v0, v1, p3, v2}, LQ9/r;-><init>(ILEe/e;I)V

    .line 49
    .line 50
    .line 51
    iput-object p1, v0, LQ9/r;->c:Ljava/lang/Object;

    .line 52
    .line 53
    iput p2, v0, LQ9/r;->b:I

    .line 54
    .line 55
    sget-object p1, LAe/C;->a:LAe/C;

    .line 56
    .line 57
    invoke-virtual {v0, p1}, LQ9/r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    return-object p1

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, LQ9/r;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LQ9/r;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lma/i;

    .line 9
    .line 10
    iget v1, p0, LQ9/r;->b:I

    .line 11
    .line 12
    sget-object v2, LFe/a;->a:LFe/a;

    .line 13
    .line 14
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object p1, v0, Lma/i;->c:Ljava/util/List;

    .line 20
    .line 21
    new-instance v2, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-direct {v2, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v0, 0x0

    .line 34
    :goto_0
    return-object v0

    .line 35
    :pswitch_0
    iget-object v0, p0, LQ9/r;->c:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, LN8/d;

    .line 38
    .line 39
    iget v1, p0, LQ9/r;->b:I

    .line 40
    .line 41
    sget-object v2, LFe/a;->a:LFe/a;

    .line 42
    .line 43
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    sget-object p1, LQ9/q;->a:[I

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    aget p1, p1, v2

    .line 53
    .line 54
    const/4 v2, 0x1

    .line 55
    if-ne p1, v2, :cond_1

    .line 56
    .line 57
    int-to-long v0, v1

    .line 58
    new-instance p1, Ljava/lang/Long;

    .line 59
    .line 60
    invoke-direct {p1, v0, v1}, Ljava/lang/Long;-><init>(J)V

    .line 61
    .line 62
    .line 63
    invoke-static {p1}, Landroid/support/v4/media/session/f;->x0(Ljava/lang/Long;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    goto :goto_1

    .line 68
    :cond_1
    invoke-static {}, Landroid/support/v4/media/session/f;->w()Lcc/j;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-static {v0, p1}, Landroid/support/v4/media/session/f;->D0(LN8/d;Lcc/j;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    :goto_1
    return-object p1

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
