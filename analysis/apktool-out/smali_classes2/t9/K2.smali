.class public final synthetic Lt9/K2;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LPe/d;

.field public final synthetic c:LPe/d;

.field public final synthetic d:Led/y;


# direct methods
.method public synthetic constructor <init>(LPe/d;LPe/d;Led/y;I)V
    .locals 0

    .line 1
    iput p4, p0, Lt9/K2;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lt9/K2;->b:LPe/d;

    .line 4
    .line 5
    iput-object p2, p0, Lt9/K2;->c:LPe/d;

    .line 6
    .line 7
    iput-object p3, p0, Lt9/K2;->d:Led/y;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lt9/K2;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iget-object v1, p0, Lt9/K2;->b:LPe/d;

    .line 8
    .line 9
    invoke-interface {v1, v0}, LPe/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lt9/K2;->d:Led/y;

    .line 13
    .line 14
    iget v0, v0, Led/y;->a:I

    .line 15
    .line 16
    new-instance v1, LAe/v;

    .line 17
    .line 18
    invoke-direct {v1, v0}, LAe/v;-><init>(I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lt9/K2;->c:LPe/d;

    .line 22
    .line 23
    invoke-interface {v0, v1}, LPe/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    :goto_0
    sget-object v0, LAe/C;->a:LAe/C;

    .line 27
    .line 28
    return-object v0

    .line 29
    :pswitch_0
    const/4 v0, 0x0

    .line 30
    iget-object v1, p0, Lt9/K2;->b:LPe/d;

    .line 31
    .line 32
    invoke-interface {v1, v0}, LPe/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lt9/K2;->c:LPe/d;

    .line 36
    .line 37
    iget-object v1, p0, Lt9/K2;->d:Led/y;

    .line 38
    .line 39
    invoke-interface {v0, v1}, LPe/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
