.class public final synthetic Ls9/k;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Le9/f;


# direct methods
.method public synthetic constructor <init>(Le9/f;I)V
    .locals 0

    .line 1
    iput p2, p0, Ls9/k;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ls9/k;->b:Le9/f;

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
    .locals 5

    .line 1
    iget v0, p0, Ls9/k;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ls9/k;->b:Le9/f;

    .line 7
    .line 8
    iget-object v1, v0, LZd/a;->c:Landroidx/lifecycle/x;

    .line 9
    .line 10
    new-instance v2, LQ8/t;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    const/16 v4, 0x16

    .line 14
    .line 15
    invoke-direct {v2, v0, v3, v4}, LQ8/t;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v2}, Lm5/b;->L(Landroidx/lifecycle/p;LNe/f;)Lef/z0;

    .line 19
    .line 20
    .line 21
    :goto_0
    sget-object v0, Lye/A;->a:Lye/A;

    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_0
    iget-object v0, p0, Ls9/k;->b:Le9/f;

    .line 25
    .line 26
    iget-object v0, v0, Le9/f;->e:Ljava/lang/Object;

    .line 27
    .line 28
    invoke-interface {v0}, Lye/h;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, LK8/b;

    .line 33
    .line 34
    invoke-static {v0}, LK8/b;->h(LK8/b;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
