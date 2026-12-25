.class public final synthetic Ls9/j2;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Le9/z4;


# direct methods
.method public synthetic constructor <init>(Le9/z4;I)V
    .locals 0

    .line 1
    iput p2, p0, Ls9/j2;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ls9/j2;->b:Le9/z4;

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
    iget v0, p0, Ls9/j2;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ls9/j2;->b:Le9/z4;

    .line 7
    .line 8
    iget-object v0, v0, Le9/z4;->d:Lye/p;

    .line 9
    .line 10
    invoke-virtual {v0}, Lye/p;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, LK8/b;

    .line 15
    .line 16
    invoke-static {v0}, LK8/b;->h(LK8/b;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    sget-object v0, Lye/A;->a:Lye/A;

    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_0
    iget-object v0, p0, Ls9/j2;->b:Le9/z4;

    .line 23
    .line 24
    iget-object v0, v0, Le9/z4;->d:Lye/p;

    .line 25
    .line 26
    invoke-virtual {v0}, Lye/p;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, LK8/b;

    .line 31
    .line 32
    invoke-static {v0}, LK8/b;->h(LK8/b;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
