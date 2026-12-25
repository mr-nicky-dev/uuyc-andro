.class public final synthetic LN9/p0;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lq9/E;


# direct methods
.method public synthetic constructor <init>(Lq9/E;I)V
    .locals 0

    .line 1
    iput p2, p0, LN9/p0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LN9/p0;->b:Lq9/E;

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
    iget v0, p0, LN9/p0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LN9/p0;->b:Lq9/E;

    .line 7
    .line 8
    invoke-virtual {v0}, Lq9/E;->m()Lua/k0;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, v0, Lq9/E;->f:Lg9/b0;

    .line 16
    .line 17
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v4, 0x4

    .line 21
    invoke-static {v1, v2, v2, v3, v4}, Lua/k0;->a(Lua/k0;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;I)Lua/k0;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Lg9/b0;->L(Lua/k0;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    sget-object v0, Lye/A;->a:Lye/A;

    .line 29
    .line 30
    return-object v0

    .line 31
    :pswitch_0
    iget-object v0, p0, LN9/p0;->b:Lq9/E;

    .line 32
    .line 33
    iget-object v0, v0, Lq9/E;->p:Lhf/Z;

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-virtual {v0, v1}, Lhf/Z;->l(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :goto_1
    sget-object v0, Lye/A;->a:Lye/A;

    .line 40
    .line 41
    return-object v0

    .line 42
    :pswitch_1
    iget-object v0, p0, LN9/p0;->b:Lq9/E;

    .line 43
    .line 44
    iget-object v0, v0, Lq9/E;->n:Lhf/Z;

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    invoke-virtual {v0, v1}, Lhf/Z;->l(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :pswitch_2
    iget-object v0, p0, LN9/p0;->b:Lq9/E;

    .line 52
    .line 53
    iget-object v0, v0, Lq9/E;->n:Lhf/Z;

    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    invoke-virtual {v0, v1}, Lhf/Z;->l(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :pswitch_3
    iget-object v0, p0, LN9/p0;->b:Lq9/E;

    .line 61
    .line 62
    iget-object v0, v0, Lq9/E;->d:Lg9/J;

    .line 63
    .line 64
    invoke-virtual {v0}, Lg9/J;->B()Lg9/j0;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    sget-object v1, Lg9/v0;->a:Lg9/v0;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Lg9/j0;->n(Lg9/B0;)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :pswitch_4
    iget-object v0, p0, LN9/p0;->b:Lq9/E;

    .line 75
    .line 76
    iget-object v0, v0, Lq9/E;->d:Lg9/J;

    .line 77
    .line 78
    invoke-virtual {v0}, Lg9/J;->B()Lg9/j0;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0}, Lg9/j0;->o()V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
