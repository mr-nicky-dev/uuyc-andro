.class public final synthetic LN9/h;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lq9/f;


# direct methods
.method public synthetic constructor <init>(Lq9/f;I)V
    .locals 0

    .line 1
    iput p2, p0, LN9/h;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LN9/h;->b:Lq9/f;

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
    .locals 3

    .line 1
    iget v0, p0, LN9/h;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lq9/r;

    .line 7
    .line 8
    iget-object v1, p0, LN9/h;->b:Lq9/f;

    .line 9
    .line 10
    iget-object v1, v1, Lq9/f;->d:Lg9/J;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lq9/r;-><init>(Lg9/J;)V

    .line 13
    .line 14
    .line 15
    return-object v0

    .line 16
    :pswitch_0
    new-instance v0, Lq9/q;

    .line 17
    .line 18
    iget-object v1, p0, LN9/h;->b:Lq9/f;

    .line 19
    .line 20
    iget-object v2, v1, Lq9/f;->f:Lg9/b0;

    .line 21
    .line 22
    iget-boolean v1, v1, Lq9/f;->e:Z

    .line 23
    .line 24
    invoke-direct {v0, v2, v1}, Lq9/q;-><init>(Lg9/b0;Z)V

    .line 25
    .line 26
    .line 27
    return-object v0

    .line 28
    :pswitch_1
    iget-object v0, p0, LN9/h;->b:Lq9/f;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    new-instance v1, LOc/d;

    .line 34
    .line 35
    const/4 v2, 0x5

    .line 36
    invoke-direct {v1, v2}, LOc/d;-><init>(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, LOc/l;->a()V

    .line 40
    .line 41
    .line 42
    iget-object v0, v0, Lq9/f;->f:Lg9/b0;

    .line 43
    .line 44
    invoke-virtual {v0}, Lg9/b0;->u()V

    .line 45
    .line 46
    .line 47
    sget-object v0, Lye/A;->a:Lye/A;

    .line 48
    .line 49
    return-object v0

    .line 50
    :pswitch_2
    iget-object v0, p0, LN9/h;->b:Lq9/f;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    sget-object v0, Lye/A;->a:Lye/A;

    .line 56
    .line 57
    return-object v0

    .line 58
    :pswitch_3
    iget-object v0, p0, LN9/h;->b:Lq9/f;

    .line 59
    .line 60
    iget-object v0, v0, Lq9/f;->d:Lg9/J;

    .line 61
    .line 62
    invoke-virtual {v0}, Lg9/J;->B()Lg9/j0;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    sget-object v1, Lg9/A0;->a:Lg9/A0;

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Lg9/j0;->n(Lg9/B0;)V

    .line 69
    .line 70
    .line 71
    sget-object v0, Lye/A;->a:Lye/A;

    .line 72
    .line 73
    return-object v0

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
