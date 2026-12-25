.class public final synthetic LX9/H;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LX9/Z;


# direct methods
.method public synthetic constructor <init>(LX9/Z;I)V
    .locals 0

    .line 1
    iput p2, p0, LX9/H;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LX9/H;->b:LX9/Z;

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
    .locals 2

    .line 1
    iget v0, p0, LX9/H;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LX9/H;->b:LX9/Z;

    .line 7
    .line 8
    sget-object v1, Lub/F;->f:Lub/F;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, LX9/Z;->w0(Lub/F;)Lhf/X;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0

    .line 15
    :pswitch_0
    iget-object v0, p0, LX9/H;->b:LX9/Z;

    .line 16
    .line 17
    sget-object v1, Lub/F;->e:Lub/F;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, LX9/Z;->w0(Lub/F;)Lhf/X;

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
