.class public final synthetic Lqd/e;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/d;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqd/f;

.field public final synthetic c:LBd/E;


# direct methods
.method public synthetic constructor <init>(Lqd/f;LBd/E;I)V
    .locals 0

    .line 1
    iput p3, p0, Lqd/e;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lqd/e;->b:Lqd/f;

    .line 4
    .line 5
    iput-object p2, p0, Lqd/e;->c:LBd/E;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lqd/e;->a:I

    .line 2
    .line 3
    check-cast p1, Landroid/view/View;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    const-string v0, "it"

    .line 9
    .line 10
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lqd/e;->b:Lqd/f;

    .line 14
    .line 15
    iget-object p1, p1, Lqd/f;->w:LNe/d;

    .line 16
    .line 17
    iget-object v0, p0, Lqd/e;->c:LBd/E;

    .line 18
    .line 19
    invoke-interface {p1, v0}, LNe/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :goto_0
    sget-object p1, Lye/A;->a:Lye/A;

    .line 23
    .line 24
    return-object p1

    .line 25
    :pswitch_0
    const-string v0, "it"

    .line 26
    .line 27
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lqd/e;->b:Lqd/f;

    .line 31
    .line 32
    iget-object p1, p1, Lqd/f;->v:LNe/d;

    .line 33
    .line 34
    iget-object v0, p0, Lqd/e;->c:LBd/E;

    .line 35
    .line 36
    invoke-interface {p1, v0}, LNe/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
