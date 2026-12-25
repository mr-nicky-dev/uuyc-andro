.class public final LE9/r;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LPe/d;

.field public final synthetic c:Lma/L;


# direct methods
.method public synthetic constructor <init>(LPe/d;Lma/L;I)V
    .locals 0

    .line 1
    iput p3, p0, LE9/r;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LE9/r;->b:LPe/d;

    .line 4
    .line 5
    iput-object p2, p0, LE9/r;->c:Lma/L;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, LE9/r;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LE9/r;->b:LPe/d;

    .line 7
    .line 8
    iget-object v1, p0, LE9/r;->c:Lma/L;

    .line 9
    .line 10
    invoke-interface {v0, v1}, LPe/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    sget-object v0, LAe/C;->a:LAe/C;

    .line 14
    .line 15
    return-object v0

    .line 16
    :pswitch_0
    iget-object v0, p0, LE9/r;->c:Lma/L;

    .line 17
    .line 18
    iget-object v0, v0, Lma/L;->a:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v1, p0, LE9/r;->b:LPe/d;

    .line 21
    .line 22
    invoke-interface {v1, v0}, LPe/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    sget-object v0, LAe/C;->a:LAe/C;

    .line 26
    .line 27
    return-object v0

    .line 28
    :pswitch_1
    iget-object v0, p0, LE9/r;->c:Lma/L;

    .line 29
    .line 30
    iget-object v0, v0, Lma/L;->a:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v1, p0, LE9/r;->b:LPe/d;

    .line 33
    .line 34
    invoke-interface {v1, v0}, LPe/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    sget-object v0, LAe/C;->a:LAe/C;

    .line 38
    .line 39
    return-object v0

    .line 40
    :pswitch_2
    iget-object v0, p0, LE9/r;->b:LPe/d;

    .line 41
    .line 42
    iget-object v1, p0, LE9/r;->c:Lma/L;

    .line 43
    .line 44
    invoke-interface {v0, v1}, LPe/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    sget-object v0, LAe/C;->a:LAe/C;

    .line 48
    .line 49
    return-object v0

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
