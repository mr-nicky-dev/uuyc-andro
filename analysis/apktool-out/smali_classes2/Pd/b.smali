.class public final synthetic LPd/b;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LI9/D;

.field public final synthetic c:LLd/c;


# direct methods
.method public synthetic constructor <init>(LI9/D;LLd/c;I)V
    .locals 0

    .line 1
    iput p3, p0, LPd/b;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LPd/b;->b:LI9/D;

    .line 4
    .line 5
    iput-object p2, p0, LPd/b;->c:LLd/c;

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
    .locals 4

    .line 1
    iget v0, p0, LPd/b;->a:I

    .line 2
    .line 3
    sget-object v1, Lye/A;->a:Lye/A;

    .line 4
    .line 5
    iget-object v2, p0, LPd/b;->c:LLd/c;

    .line 6
    .line 7
    iget-object v3, p0, LPd/b;->b:LI9/D;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    sget v0, Lcom/remote/web/ui/normal/WebActivity;->K:I

    .line 13
    .line 14
    invoke-virtual {v3, v2}, LI9/D;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    return-object v1

    .line 18
    :pswitch_0
    sget v0, Lcom/remote/web/ui/normal/WebActivity;->K:I

    .line 19
    .line 20
    invoke-virtual {v3, v2}, LI9/D;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-object v1

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
