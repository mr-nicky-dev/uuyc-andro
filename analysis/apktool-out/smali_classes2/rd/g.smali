.class public final synthetic Lrd/g;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LNe/d;

.field public final synthetic c:LBd/E;


# direct methods
.method public synthetic constructor <init>(LNe/d;LBd/E;I)V
    .locals 0

    .line 1
    iput p3, p0, Lrd/g;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lrd/g;->b:LNe/d;

    .line 4
    .line 5
    iput-object p2, p0, Lrd/g;->c:LBd/E;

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
    iget v0, p0, Lrd/g;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lrd/g;->b:LNe/d;

    .line 7
    .line 8
    iget-object v1, p0, Lrd/g;->c:LBd/E;

    .line 9
    .line 10
    invoke-interface {v0, v1}, LNe/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    :goto_0
    sget-object v0, Lye/A;->a:Lye/A;

    .line 14
    .line 15
    return-object v0

    .line 16
    :pswitch_0
    iget-object v0, p0, Lrd/g;->b:LNe/d;

    .line 17
    .line 18
    iget-object v1, p0, Lrd/g;->c:LBd/E;

    .line 19
    .line 20
    invoke-interface {v0, v1}, LNe/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :pswitch_1
    iget-object v0, p0, Lrd/g;->b:LNe/d;

    .line 25
    .line 26
    iget-object v1, p0, Lrd/g;->c:LBd/E;

    .line 27
    .line 28
    invoke-interface {v0, v1}, LNe/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :pswitch_2
    iget-object v0, p0, Lrd/g;->b:LNe/d;

    .line 33
    .line 34
    iget-object v1, p0, Lrd/g;->c:LBd/E;

    .line 35
    .line 36
    invoke-interface {v0, v1}, LNe/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :pswitch_3
    iget-object v0, p0, Lrd/g;->b:LNe/d;

    .line 41
    .line 42
    iget-object v1, p0, Lrd/g;->c:LBd/E;

    .line 43
    .line 44
    invoke-interface {v0, v1}, LNe/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :pswitch_4
    iget-object v0, p0, Lrd/g;->b:LNe/d;

    .line 49
    .line 50
    iget-object v1, p0, Lrd/g;->c:LBd/E;

    .line 51
    .line 52
    invoke-interface {v0, v1}, LNe/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
