.class public final Ls9/N1;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Le9/A3;

.field public final synthetic c:Lua/b0;


# direct methods
.method public synthetic constructor <init>(Le9/A3;Lua/b0;I)V
    .locals 0

    .line 1
    iput p3, p0, Ls9/N1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ls9/N1;->b:Le9/A3;

    .line 4
    .line 5
    iput-object p2, p0, Ls9/N1;->c:Lua/b0;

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
    iget v0, p0, Ls9/N1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ls9/N1;->b:Le9/A3;

    .line 7
    .line 8
    iget-object v1, p0, Ls9/N1;->c:Lua/b0;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Le9/A3;->m(Lua/b0;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lye/A;->a:Lye/A;

    .line 14
    .line 15
    return-object v0

    .line 16
    :pswitch_0
    iget-object v0, p0, Ls9/N1;->b:Le9/A3;

    .line 17
    .line 18
    iget-object v1, p0, Ls9/N1;->c:Lua/b0;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Le9/A3;->m(Lua/b0;)V

    .line 21
    .line 22
    .line 23
    sget-object v0, Lye/A;->a:Lye/A;

    .line 24
    .line 25
    return-object v0

    .line 26
    :pswitch_1
    iget-object v0, p0, Ls9/N1;->b:Le9/A3;

    .line 27
    .line 28
    iget-object v1, p0, Ls9/N1;->c:Lua/b0;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Le9/A3;->m(Lua/b0;)V

    .line 31
    .line 32
    .line 33
    sget-object v0, Lye/A;->a:Lye/A;

    .line 34
    .line 35
    return-object v0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
