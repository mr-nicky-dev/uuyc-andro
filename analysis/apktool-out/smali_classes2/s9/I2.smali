.class public final synthetic Ls9/I2;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LNe/d;

.field public final synthetic c:Lcd/y;


# direct methods
.method public synthetic constructor <init>(LNe/d;Lcd/y;I)V
    .locals 0

    .line 1
    iput p3, p0, Ls9/I2;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ls9/I2;->b:LNe/d;

    .line 4
    .line 5
    iput-object p2, p0, Ls9/I2;->c:Lcd/y;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Ls9/I2;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ls9/I2;->c:Lcd/y;

    .line 7
    .line 8
    iget v0, v0, Lcd/y;->a:I

    .line 9
    .line 10
    new-instance v1, Lye/t;

    .line 11
    .line 12
    invoke-direct {v1, v0}, Lye/t;-><init>(I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Ls9/I2;->b:LNe/d;

    .line 16
    .line 17
    invoke-interface {v0, v1}, LNe/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :goto_0
    sget-object v0, Lye/A;->a:Lye/A;

    .line 21
    .line 22
    return-object v0

    .line 23
    :pswitch_0
    iget-object v0, p0, Ls9/I2;->b:LNe/d;

    .line 24
    .line 25
    iget-object v1, p0, Ls9/I2;->c:Lcd/y;

    .line 26
    .line 27
    invoke-interface {v0, v1}, LNe/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
