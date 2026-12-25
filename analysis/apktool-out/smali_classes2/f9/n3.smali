.class public final synthetic Lf9/n3;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lf9/t3;


# direct methods
.method public synthetic constructor <init>(Lf9/t3;I)V
    .locals 0

    .line 1
    iput p2, p0, Lf9/n3;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lf9/n3;->b:Lf9/t3;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lf9/n3;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lf9/n3;->b:Lf9/t3;

    .line 7
    .line 8
    sget-object v1, LS8/j;->b:LS8/j;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lf9/t3;->q(LS8/j;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, LAe/C;->a:LAe/C;

    .line 14
    .line 15
    return-object v0

    .line 16
    :pswitch_0
    new-instance v0, Lf9/m3;

    .line 17
    .line 18
    new-instance v1, Lf9/o3;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    iget-object v3, p0, Lf9/n3;->b:Lf9/t3;

    .line 22
    .line 23
    invoke-direct {v1, v3, v2}, Lf9/o3;-><init>(Lf9/t3;I)V

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-direct {v0, v1, v2}, Lf9/m3;-><init>(Lf9/o3;Lf9/m3;)V

    .line 28
    .line 29
    .line 30
    return-object v0

    .line 31
    :pswitch_1
    new-instance v0, Lf9/d3;

    .line 32
    .line 33
    new-instance v1, Lf9/n3;

    .line 34
    .line 35
    const/4 v2, 0x2

    .line 36
    iget-object v3, p0, Lf9/n3;->b:Lf9/t3;

    .line 37
    .line 38
    invoke-direct {v1, v3, v2}, Lf9/n3;-><init>(Lf9/t3;I)V

    .line 39
    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    invoke-direct {v0, v1, v2}, Lf9/d3;-><init>(Lf9/n3;Lf9/d3;)V

    .line 43
    .line 44
    .line 45
    return-object v0

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
