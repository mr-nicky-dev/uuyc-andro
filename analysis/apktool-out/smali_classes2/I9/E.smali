.class public final synthetic LI9/E;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lg9/j0;


# direct methods
.method public synthetic constructor <init>(Lg9/j0;I)V
    .locals 0

    .line 1
    iput p2, p0, LI9/E;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LI9/E;->b:Lg9/j0;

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
    iget v0, p0, LI9/E;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LI9/E;->b:Lg9/j0;

    .line 7
    .line 8
    iget-object v1, v0, LZd/a;->c:Landroidx/lifecycle/x;

    .line 9
    .line 10
    invoke-static {v1}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    new-instance v2, Lg9/g0;

    .line 15
    .line 16
    const/4 v3, 0x4

    .line 17
    const/4 v4, 0x0

    .line 18
    invoke-direct {v2, v0, v4, v3}, Lg9/g0;-><init>(Lg9/j0;LCe/d;I)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x3

    .line 22
    invoke-static {v1, v4, v4, v2, v0}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 23
    .line 24
    .line 25
    :goto_0
    sget-object v0, Lye/A;->a:Lye/A;

    .line 26
    .line 27
    return-object v0

    .line 28
    :pswitch_0
    iget-object v0, p0, LI9/E;->b:Lg9/j0;

    .line 29
    .line 30
    iget-object v0, v0, Lg9/j0;->t:Lef/z0;

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-virtual {v0, v1}, Lef/r0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    sget-object v0, Lye/A;->a:Lye/A;

    .line 39
    .line 40
    return-object v0

    .line 41
    :pswitch_1
    iget-object v0, p0, LI9/E;->b:Lg9/j0;

    .line 42
    .line 43
    invoke-virtual {v0}, Lg9/j0;->q()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Lg9/j0;->r()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Lg9/j0;->s()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_1

    .line 54
    .line 55
    invoke-virtual {v0}, Lg9/j0;->m()V

    .line 56
    .line 57
    .line 58
    :cond_1
    sget-object v0, Lye/A;->a:Lye/A;

    .line 59
    .line 60
    return-object v0

    .line 61
    :pswitch_2
    iget-object v0, p0, LI9/E;->b:Lg9/j0;

    .line 62
    .line 63
    sget-object v1, Lg9/l0;->a:Lg9/l0;

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Lg9/j0;->n(Lg9/B0;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
