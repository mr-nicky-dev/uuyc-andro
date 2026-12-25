.class public final Lt9/L1;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lf9/A3;

.field public final synthetic c:Lwa/c0;


# direct methods
.method public synthetic constructor <init>(Lf9/A3;Lwa/c0;I)V
    .locals 0

    .line 1
    iput p3, p0, Lt9/L1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lt9/L1;->b:Lf9/A3;

    .line 4
    .line 5
    iput-object p2, p0, Lt9/L1;->c:Lwa/c0;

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
    iget v0, p0, Lt9/L1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lt9/L1;->b:Lf9/A3;

    .line 7
    .line 8
    iget-object v1, p0, Lt9/L1;->c:Lwa/c0;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lf9/A3;->l(Lwa/c0;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, LAe/C;->a:LAe/C;

    .line 14
    .line 15
    return-object v0

    .line 16
    :pswitch_0
    iget-object v0, p0, Lt9/L1;->b:Lf9/A3;

    .line 17
    .line 18
    iget-object v1, p0, Lt9/L1;->c:Lwa/c0;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lf9/A3;->l(Lwa/c0;)V

    .line 21
    .line 22
    .line 23
    sget-object v0, LAe/C;->a:LAe/C;

    .line 24
    .line 25
    return-object v0

    .line 26
    :pswitch_1
    iget-object v0, p0, Lt9/L1;->b:Lf9/A3;

    .line 27
    .line 28
    iget-object v1, p0, Lt9/L1;->c:Lwa/c0;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lf9/A3;->l(Lwa/c0;)V

    .line 31
    .line 32
    .line 33
    sget-object v0, LAe/C;->a:LAe/C;

    .line 34
    .line 35
    return-object v0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
