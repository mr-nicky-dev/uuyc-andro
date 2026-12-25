.class public final synthetic La0/j0;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/d;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:La0/i0;


# direct methods
.method public synthetic constructor <init>(La0/i0;I)V
    .locals 0

    .line 1
    iput p2, p0, La0/j0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, La0/j0;->b:La0/i0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, La0/j0;->a:I

    .line 2
    .line 3
    check-cast p1, LF0/H;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, La0/k0;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iget-object v1, p0, La0/j0;->b:La0/i0;

    .line 12
    .line 13
    invoke-direct {p1, v1, v0}, La0/k0;-><init>(La0/i0;I)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, La0/k0;

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    iget-object v1, p0, La0/j0;->b:La0/i0;

    .line 21
    .line 22
    invoke-direct {p1, v1, v0}, La0/k0;-><init>(La0/i0;I)V

    .line 23
    .line 24
    .line 25
    return-object p1

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
