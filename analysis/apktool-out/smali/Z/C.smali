.class public final LZ/C;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:La0/h0;


# direct methods
.method public synthetic constructor <init>(La0/h0;I)V
    .locals 0

    .line 1
    iput p2, p0, LZ/C;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LZ/C;->b:La0/h0;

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
    iget v0, p0, LZ/C;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LZ/C;->b:La0/h0;

    .line 7
    .line 8
    invoke-virtual {v0}, La0/h0;->f()La0/d0;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0

    .line 13
    :pswitch_0
    iget-object v0, p0, LZ/C;->b:La0/h0;

    .line 14
    .line 15
    iget-object v0, v0, La0/h0;->d:LF0/b0;

    .line 16
    .line 17
    check-cast v0, LF0/L0;

    .line 18
    .line 19
    invoke-virtual {v0}, LF0/L0;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
