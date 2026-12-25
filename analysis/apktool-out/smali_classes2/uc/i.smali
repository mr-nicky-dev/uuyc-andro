.class public final synthetic Luc/i;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Luc/p;


# direct methods
.method public synthetic constructor <init>(Luc/p;I)V
    .locals 0

    .line 1
    iput p2, p0, Luc/i;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Luc/i;->b:Luc/p;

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
    .locals 3

    .line 1
    iget v0, p0, Luc/i;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Luc/h;

    .line 7
    .line 8
    iget-object v1, p0, Luc/i;->b:Luc/p;

    .line 9
    .line 10
    iget-object v2, v1, Luc/p;->a:LB/e;

    .line 11
    .line 12
    invoke-direct {v0, v2}, Luc/h;-><init>(LB/e;)V

    .line 13
    .line 14
    .line 15
    iput-object v1, v0, Luc/h;->g:Luc/p;

    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_0
    new-instance v0, Luc/x;

    .line 19
    .line 20
    iget-object v1, p0, Luc/i;->b:Luc/p;

    .line 21
    .line 22
    invoke-direct {v0, v1}, Luc/x;-><init>(Luc/p;)V

    .line 23
    .line 24
    .line 25
    return-object v0

    .line 26
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
