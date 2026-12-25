.class public final synthetic Lr0/S;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lr0/X;


# direct methods
.method public synthetic constructor <init>(Lr0/X;I)V
    .locals 0

    .line 1
    iput p2, p0, Lr0/S;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lr0/S;->b:Lr0/X;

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
    iget v0, p0, Lr0/S;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lr0/S;->b:Lr0/X;

    .line 7
    .line 8
    invoke-interface {v0}, Lr0/X;->onCancel()V

    .line 9
    .line 10
    .line 11
    :goto_0
    sget-object v0, Lye/A;->a:Lye/A;

    .line 12
    .line 13
    return-object v0

    .line 14
    :pswitch_0
    iget-object v0, p0, Lr0/S;->b:Lr0/X;

    .line 15
    .line 16
    invoke-interface {v0}, Lr0/X;->b()V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
