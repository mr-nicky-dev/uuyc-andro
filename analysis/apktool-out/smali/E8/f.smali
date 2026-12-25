.class public final synthetic LE8/f;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LE8/i;


# direct methods
.method public synthetic constructor <init>(LE8/i;I)V
    .locals 0

    .line 1
    iput p2, p0, LE8/f;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LE8/f;->b:LE8/i;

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
    iget v0, p0, LE8/f;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LE8/f;->b:LE8/i;

    .line 7
    .line 8
    invoke-virtual {v0}, LE8/i;->o()V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lye/A;->a:Lye/A;

    .line 12
    .line 13
    return-object v0

    .line 14
    :pswitch_0
    iget-object v0, p0, LE8/f;->b:LE8/i;

    .line 15
    .line 16
    iget-object v0, v0, LE8/i;->e:Ljava/lang/Object;

    .line 17
    .line 18
    invoke-interface {v0}, Lye/h;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lw8/a;

    .line 23
    .line 24
    invoke-virtual {v0}, Lw8/a;->j()LF8/i;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
