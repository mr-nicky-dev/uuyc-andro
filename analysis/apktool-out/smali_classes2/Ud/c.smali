.class public final synthetic LUd/c;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LNe/a;

.field public final synthetic c:LUd/g0;


# direct methods
.method public synthetic constructor <init>(LNe/a;LUd/g0;I)V
    .locals 0

    .line 1
    iput p3, p0, LUd/c;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LUd/c;->b:LNe/a;

    .line 4
    .line 5
    iput-object p2, p0, LUd/c;->c:LUd/g0;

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
    iget v0, p0, LUd/c;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LUd/c;->b:LNe/a;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0}, LNe/a;->invoke()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, LUd/c;->c:LUd/g0;

    .line 15
    .line 16
    invoke-virtual {v0}, LUd/g0;->a()V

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
    iget-object v0, p0, LUd/c;->b:LNe/a;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-interface {v0}, LNe/a;->invoke()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    iget-object v0, p0, LUd/c;->c:LUd/g0;

    .line 31
    .line 32
    invoke-virtual {v0}, LUd/g0;->a()V

    .line 33
    .line 34
    .line 35
    :goto_1
    sget-object v0, Lye/A;->a:Lye/A;

    .line 36
    .line 37
    return-object v0

    .line 38
    :pswitch_1
    iget-object v0, p0, LUd/c;->b:LNe/a;

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    invoke-interface {v0}, LNe/a;->invoke()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    iget-object v0, p0, LUd/c;->c:LUd/g0;

    .line 47
    .line 48
    invoke-virtual {v0}, LUd/g0;->a()V

    .line 49
    .line 50
    .line 51
    :goto_2
    sget-object v0, Lye/A;->a:Lye/A;

    .line 52
    .line 53
    return-object v0

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
