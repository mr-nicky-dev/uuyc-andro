.class public final Lsf/s;
.super Lsf/a;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final synthetic a:I

.field public final b:Luf/d;


# direct methods
.method public synthetic constructor <init>(Luf/d;I)V
    .locals 0

    .line 1
    iput p2, p0, Lsf/s;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lsf/s;->b:Luf/d;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Luf/d;
    .locals 1

    .line 1
    iget v0, p0, Lsf/s;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lsf/s;->b:Luf/d;

    .line 7
    .line 8
    return-object v0

    .line 9
    :pswitch_0
    iget-object v0, p0, Lsf/s;->b:Luf/d;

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

.method public final b()Lwf/c;
    .locals 1

    .line 1
    iget v0, p0, Lsf/s;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Lsf/E0;->a:Lsf/L;

    .line 7
    .line 8
    return-object v0

    .line 9
    :pswitch_0
    sget-object v0, Lsf/u;->a:Lsf/q;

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

.method public final d(Lwf/c;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lsf/s;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lsf/L;

    .line 7
    .line 8
    const-string v0, "intermediate"

    .line 9
    .line 10
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p1, Lsf/L;->a:Ljava/lang/Integer;

    .line 14
    .line 15
    const-string v1, "year"

    .line 16
    .line 17
    invoke-static {v0, v1}, Lsf/E0;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-object p1, p1, Lsf/L;->b:Ljava/lang/Integer;

    .line 25
    .line 26
    const-string v1, "monthNumber"

    .line 27
    .line 28
    invoke-static {p1, v1}, Lsf/E0;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    new-instance v1, Lrf/H;

    .line 36
    .line 37
    invoke-direct {v1, v0, p1}, Lrf/H;-><init>(II)V

    .line 38
    .line 39
    .line 40
    return-object v1

    .line 41
    :pswitch_0
    check-cast p1, Lsf/q;

    .line 42
    .line 43
    const-string v0, "intermediate"

    .line 44
    .line 45
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    new-instance v0, Lsf/p;

    .line 49
    .line 50
    invoke-direct {v0, p1}, Lsf/p;-><init>(Lsf/q;)V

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
