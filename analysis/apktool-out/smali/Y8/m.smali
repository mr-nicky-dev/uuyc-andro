.class public final synthetic LY8/m;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/d;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LUc/i;


# direct methods
.method public synthetic constructor <init>(LUc/i;I)V
    .locals 0

    .line 1
    iput p2, p0, LY8/m;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LY8/m;->b:LUc/i;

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
    .locals 1

    .line 1
    iget v0, p0, LY8/m;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LY8/m;->b:LUc/i;

    .line 7
    .line 8
    check-cast p1, LUc/f;

    .line 9
    .line 10
    iput-object v0, p1, LUc/f;->g:LUc/i;

    .line 11
    .line 12
    :goto_0
    sget-object p1, Lye/A;->a:Lye/A;

    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    iget-object v0, p0, LY8/m;->b:LUc/i;

    .line 16
    .line 17
    check-cast p1, LUc/f;

    .line 18
    .line 19
    iput-object v0, p1, LUc/f;->g:LUc/i;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
