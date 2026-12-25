.class public final LAf/i;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Ljava/lang/Iterable;
.implements LRe/a;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LAf/i;->a:I

    .line 2
    .line 3
    iput-object p2, p0, LAf/i;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 2

    .line 1
    iget v0, p0, LAf/i;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LAf/i;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, LZe/c;

    .line 9
    .line 10
    new-instance v1, LZe/b;

    .line 11
    .line 12
    invoke-direct {v1, v0}, LZe/b;-><init>(LZe/c;)V

    .line 13
    .line 14
    .line 15
    return-object v1

    .line 16
    :pswitch_0
    new-instance v0, LBe/x;

    .line 17
    .line 18
    iget-object v1, p0, LAf/i;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, LPe/a;

    .line 21
    .line 22
    invoke-interface {v1}, LPe/a;->invoke()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Ljava/util/Iterator;

    .line 27
    .line 28
    invoke-direct {v0, v1}, LBe/x;-><init>(Ljava/util/Iterator;)V

    .line 29
    .line 30
    .line 31
    return-object v0

    .line 32
    :pswitch_1
    iget-object v0, p0, LAf/i;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, [Ljava/lang/Object;

    .line 35
    .line 36
    invoke-static {v0}, LQe/k;->i([Ljava/lang/Object;)LAe/t;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    return-object v0

    .line 41
    :pswitch_2
    new-instance v0, LAe/t;

    .line 42
    .line 43
    iget-object v1, p0, LAf/i;->b:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v1, LCf/u;

    .line 46
    .line 47
    invoke-direct {v0, v1}, LAe/t;-><init>(LCf/u;)V

    .line 48
    .line 49
    .line 50
    return-object v0

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
