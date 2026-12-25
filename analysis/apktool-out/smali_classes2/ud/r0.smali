.class public final Lud/r0;
.super LGe/j;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/g;


# instance fields
.field public final synthetic a:I

.field public synthetic b:LDd/E;

.field public synthetic c:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(ILEe/e;I)V
    .locals 0

    .line 1
    iput p3, p0, Lud/r0;->a:I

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
    iget v0, p0, Lud/r0;->a:I

    .line 2
    .line 3
    check-cast p1, LDd/E;

    .line 4
    .line 5
    check-cast p2, Ljava/util/List;

    .line 6
    .line 7
    check-cast p3, LEe/e;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v0, Lud/r0;

    .line 13
    .line 14
    const/4 v1, 0x3

    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, p3, v2}, Lud/r0;-><init>(ILEe/e;I)V

    .line 17
    .line 18
    .line 19
    iput-object p1, v0, Lud/r0;->b:LDd/E;

    .line 20
    .line 21
    check-cast p2, Ljava/util/List;

    .line 22
    .line 23
    iput-object p2, v0, Lud/r0;->c:Ljava/util/List;

    .line 24
    .line 25
    sget-object p1, LAe/C;->a:LAe/C;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Lud/r0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1

    .line 32
    :pswitch_0
    new-instance v0, Lud/r0;

    .line 33
    .line 34
    const/4 v1, 0x3

    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-direct {v0, v1, p3, v2}, Lud/r0;-><init>(ILEe/e;I)V

    .line 37
    .line 38
    .line 39
    iput-object p1, v0, Lud/r0;->b:LDd/E;

    .line 40
    .line 41
    check-cast p2, Ljava/util/List;

    .line 42
    .line 43
    iput-object p2, v0, Lud/r0;->c:Ljava/util/List;

    .line 44
    .line 45
    sget-object p1, LAe/C;->a:LAe/C;

    .line 46
    .line 47
    invoke-virtual {v0, p1}, Lud/r0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    return-object p1

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lud/r0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lud/r0;->b:LDd/E;

    .line 7
    .line 8
    iget-object v1, p0, Lud/r0;->c:Ljava/util/List;

    .line 9
    .line 10
    check-cast v1, Ljava/util/List;

    .line 11
    .line 12
    sget-object v2, LFe/a;->a:LFe/a;

    .line 13
    .line 14
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    new-instance p1, LAe/l;

    .line 18
    .line 19
    invoke-direct {p1, v0, v1}, LAe/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-object p1

    .line 23
    :pswitch_0
    iget-object v0, p0, Lud/r0;->b:LDd/E;

    .line 24
    .line 25
    iget-object v1, p0, Lud/r0;->c:Ljava/util/List;

    .line 26
    .line 27
    check-cast v1, Ljava/util/List;

    .line 28
    .line 29
    sget-object v2, LFe/a;->a:LFe/a;

    .line 30
    .line 31
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    new-instance p1, LAe/l;

    .line 35
    .line 36
    invoke-direct {p1, v0, v1}, LAe/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-object p1

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
