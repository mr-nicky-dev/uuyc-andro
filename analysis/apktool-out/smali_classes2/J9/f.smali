.class public final synthetic LJ9/f;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lj9/g;

.field public final synthetic c:LNe/a;


# direct methods
.method public synthetic constructor <init>(Lj9/g;LNe/a;I)V
    .locals 0

    .line 1
    iput p3, p0, LJ9/f;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LJ9/f;->b:Lj9/g;

    .line 4
    .line 5
    iput-object p2, p0, LJ9/f;->c:LNe/a;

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
    .locals 1

    .line 1
    iget v0, p0, LJ9/f;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LJ9/f;->b:Lj9/g;

    .line 7
    .line 8
    invoke-virtual {v0}, Lj9/g;->o()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, LJ9/f;->c:LNe/a;

    .line 12
    .line 13
    invoke-interface {v0}, LNe/a;->invoke()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :goto_0
    sget-object v0, Lye/A;->a:Lye/A;

    .line 17
    .line 18
    return-object v0

    .line 19
    :pswitch_0
    iget-object v0, p0, LJ9/f;->b:Lj9/g;

    .line 20
    .line 21
    invoke-virtual {v0}, Lj9/g;->o()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, LJ9/f;->c:LNe/a;

    .line 25
    .line 26
    invoke-interface {v0}, LNe/a;->invoke()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :pswitch_1
    iget-object v0, p0, LJ9/f;->b:Lj9/g;

    .line 31
    .line 32
    invoke-virtual {v0}, Lj9/g;->o()V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, LJ9/f;->c:LNe/a;

    .line 36
    .line 37
    invoke-interface {v0}, LNe/a;->invoke()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
