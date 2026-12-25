.class public final synthetic LN9/I;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Li9/b;


# direct methods
.method public synthetic constructor <init>(Li9/b;I)V
    .locals 0

    .line 1
    iput p2, p0, LN9/I;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LN9/I;->b:Li9/b;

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
    .locals 2

    .line 1
    iget v0, p0, LN9/I;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LN9/I;->b:Li9/b;

    .line 7
    .line 8
    iget-object v0, v0, Li9/b;->d:Lg9/J;

    .line 9
    .line 10
    invoke-virtual {v0}, Lg9/J;->B()Lg9/j0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget-object v1, Lg9/t0;->a:Lg9/t0;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lg9/j0;->n(Lg9/B0;)V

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
    iget-object v0, p0, LN9/I;->b:Li9/b;

    .line 23
    .line 24
    iget-object v0, v0, Li9/b;->d:Lg9/J;

    .line 25
    .line 26
    invoke-virtual {v0}, Lg9/J;->B()Lg9/j0;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sget-object v1, Lg9/r0;->a:Lg9/r0;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lg9/j0;->n(Lg9/B0;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :pswitch_1
    iget-object v0, p0, LN9/I;->b:Li9/b;

    .line 37
    .line 38
    iget-object v0, v0, Li9/b;->d:Lg9/J;

    .line 39
    .line 40
    invoke-virtual {v0}, Lg9/J;->B()Lg9/j0;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    sget-object v1, Lg9/q0;->a:Lg9/q0;

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lg9/j0;->n(Lg9/B0;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :pswitch_2
    iget-object v0, p0, LN9/I;->b:Li9/b;

    .line 51
    .line 52
    iget-object v0, v0, Li9/b;->d:Lg9/J;

    .line 53
    .line 54
    invoke-virtual {v0}, Lg9/J;->B()Lg9/j0;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Lg9/j0;->o()V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
