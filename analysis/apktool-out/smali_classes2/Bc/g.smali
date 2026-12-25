.class public final LBc/g;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/remote/widget/dialog/MessageDialog;

.field public final synthetic c:Lef/m;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/widget/dialog/MessageDialog;Lef/m;I)V
    .locals 0

    .line 1
    iput p3, p0, LBc/g;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LBc/g;->b:Lcom/remote/widget/dialog/MessageDialog;

    .line 4
    .line 5
    iput-object p2, p0, LBc/g;->c:Lef/m;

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
    .locals 3

    .line 1
    iget v0, p0, LBc/g;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LBc/g;->b:Lcom/remote/widget/dialog/MessageDialog;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/remote/widget/dialog/AnimationDialog;->i()V

    .line 9
    .line 10
    .line 11
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 12
    .line 13
    sget-object v1, LBc/f;->e:LBc/f;

    .line 14
    .line 15
    iget-object v2, p0, LBc/g;->c:Lef/m;

    .line 16
    .line 17
    invoke-virtual {v2, v0, v1}, Lef/m;->B(Ljava/lang/Object;LNe/d;)V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lye/A;->a:Lye/A;

    .line 21
    .line 22
    return-object v0

    .line 23
    :pswitch_0
    iget-object v0, p0, LBc/g;->b:Lcom/remote/widget/dialog/MessageDialog;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/remote/widget/dialog/AnimationDialog;->i()V

    .line 26
    .line 27
    .line 28
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 29
    .line 30
    sget-object v1, LBc/f;->d:LBc/f;

    .line 31
    .line 32
    iget-object v2, p0, LBc/g;->c:Lef/m;

    .line 33
    .line 34
    invoke-virtual {v2, v0, v1}, Lef/m;->B(Ljava/lang/Object;LNe/d;)V

    .line 35
    .line 36
    .line 37
    sget-object v0, Lye/A;->a:Lye/A;

    .line 38
    .line 39
    return-object v0

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
