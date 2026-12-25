.class public final Lqf/s;
.super Lqf/a;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final synthetic a:I

.field public final b:Lsf/d;


# direct methods
.method public synthetic constructor <init>(Lsf/d;I)V
    .locals 0

    .line 1
    iput p2, p0, Lqf/s;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lqf/s;->b:Lsf/d;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Lsf/d;
    .locals 1

    .line 1
    iget v0, p0, Lqf/s;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lqf/s;->b:Lsf/d;

    .line 7
    .line 8
    return-object v0

    .line 9
    :pswitch_0
    iget-object v0, p0, Lqf/s;->b:Lsf/d;

    .line 10
    .line 11
    return-object v0

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b()Luf/c;
    .locals 1

    .line 1
    iget v0, p0, Lqf/s;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Lqf/G0;->a:Lqf/L;

    .line 7
    .line 8
    return-object v0

    .line 9
    :pswitch_0
    sget-object v0, Lqf/u;->a:Lqf/q;

    .line 10
    .line 11
    return-object v0

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Luf/c;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lqf/s;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lqf/L;

    .line 7
    .line 8
    const-string v0, "intermediate"

    .line 9
    .line 10
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p1, Lqf/L;->a:Ljava/lang/Integer;

    .line 14
    .line 15
    const-string v1, "year"

    .line 16
    .line 17
    invoke-static {v0, v1}, Lqf/G0;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-object p1, p1, Lqf/L;->b:Ljava/lang/Integer;

    .line 25
    .line 26
    const-string v1, "monthNumber"

    .line 27
    .line 28
    invoke-static {p1, v1}, Lqf/G0;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    new-instance v1, Lpf/H;

    .line 36
    .line 37
    invoke-direct {v1, v0, p1}, Lpf/H;-><init>(II)V

    .line 38
    .line 39
    .line 40
    return-object v1

    .line 41
    :pswitch_0
    check-cast p1, Lqf/q;

    .line 42
    .line 43
    const-string v0, "intermediate"

    .line 44
    .line 45
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    new-instance v0, Lqf/p;

    .line 49
    .line 50
    invoke-direct {v0, p1}, Lqf/p;-><init>(Lqf/q;)V

    .line 51
    .line 52
    .line 53
    return-object v0

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
