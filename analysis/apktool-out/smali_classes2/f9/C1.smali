.class public final synthetic Lf9/C1;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lf9/G1;


# direct methods
.method public synthetic constructor <init>(Lf9/G1;I)V
    .locals 0

    .line 1
    iput p2, p0, Lf9/C1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lf9/C1;->b:Lf9/G1;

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
    .locals 1

    .line 1
    iget v0, p0, Lf9/C1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lf9/C1;->b:Lf9/G1;

    .line 7
    .line 8
    invoke-virtual {v0}, Lf9/G1;->r()V

    .line 9
    .line 10
    .line 11
    sget-object v0, LAe/C;->a:LAe/C;

    .line 12
    .line 13
    return-object v0

    .line 14
    :pswitch_0
    iget-object v0, p0, Lf9/C1;->b:Lf9/G1;

    .line 15
    .line 16
    invoke-virtual {v0}, Lf9/G1;->p()Lta/c;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v0, v0, Lta/c;->i:LAe/q;

    .line 21
    .line 22
    invoke-virtual {v0}, LAe/q;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, LCa/J;

    .line 27
    .line 28
    return-object v0

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
