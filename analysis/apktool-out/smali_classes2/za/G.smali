.class public final synthetic Lza/G;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lza/G;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lza/G;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/game/platform/code/BarcodeWriter;

    .line 7
    .line 8
    sget-object v1, Lcom/game/platform/code/models/BarcodeFormat;->QR_CODE:Lcom/game/platform/code/models/BarcodeFormat;

    .line 9
    .line 10
    invoke-direct {v0, v1}, Lcom/game/platform/code/BarcodeWriter;-><init>(Lcom/game/platform/code/models/BarcodeFormat;)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x3

    .line 14
    invoke-virtual {v0, v1}, Lcom/game/platform/code/BarcodeWriter;->setEccLevel(I)V

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_0
    new-instance v0, LAf/B;

    .line 19
    .line 20
    sget-object v1, LAf/i0;->a:LAf/i0;

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-direct {v0, v1, v2}, LAf/B;-><init>(Lwf/b;I)V

    .line 24
    .line 25
    .line 26
    return-object v0

    .line 27
    :pswitch_1
    new-instance v0, LAf/c;

    .line 28
    .line 29
    sget-object v1, Lua/w;->a:Lua/w;

    .line 30
    .line 31
    invoke-direct {v0, v1}, LAf/c;-><init>(Lwf/b;)V

    .line 32
    .line 33
    .line 34
    return-object v0

    .line 35
    :pswitch_2
    new-instance v0, LAf/B;

    .line 36
    .line 37
    sget-object v1, LAf/i0;->a:LAf/i0;

    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    invoke-direct {v0, v1, v2}, LAf/B;-><init>(Lwf/b;I)V

    .line 41
    .line 42
    .line 43
    return-object v0

    .line 44
    :pswitch_3
    new-instance v0, LAf/c;

    .line 45
    .line 46
    sget-object v1, Lua/w;->a:Lua/w;

    .line 47
    .line 48
    invoke-direct {v0, v1}, LAf/c;-><init>(Lwf/b;)V

    .line 49
    .line 50
    .line 51
    return-object v0

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
