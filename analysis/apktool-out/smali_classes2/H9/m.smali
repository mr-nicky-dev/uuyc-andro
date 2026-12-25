.class public final synthetic LH9/m;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LH9/t;


# direct methods
.method public synthetic constructor <init>(LH9/t;I)V
    .locals 0

    .line 1
    iput p2, p0, LH9/m;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LH9/m;->b:LH9/t;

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
    .locals 4

    .line 1
    iget v0, p0, LH9/m;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LH9/m;->b:LH9/t;

    .line 7
    .line 8
    invoke-virtual {v0}, LH9/t;->m()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    const v1, 0x7f1402d5

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const v1, 0x7f1402d4

    .line 19
    .line 20
    .line 21
    :goto_0
    const v2, 0x7f1402d8

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v2, v1}, LH9/t;->q(II)V

    .line 25
    .line 26
    .line 27
    :goto_1
    sget-object v0, Lye/A;->a:Lye/A;

    .line 28
    .line 29
    return-object v0

    .line 30
    :pswitch_0
    iget-object v0, p0, LH9/m;->b:LH9/t;

    .line 31
    .line 32
    iget-object v0, v0, LH9/t;->o:Lef/z0;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-virtual {v0, v1}, Lef/r0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    sget-object v0, Lye/A;->a:Lye/A;

    .line 41
    .line 42
    return-object v0

    .line 43
    :pswitch_1
    iget-object v0, p0, LH9/m;->b:LH9/t;

    .line 44
    .line 45
    const/4 v1, 0x2

    .line 46
    invoke-virtual {v0, v1}, LH9/t;->s(I)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :pswitch_2
    iget-object v0, p0, LH9/m;->b:LH9/t;

    .line 51
    .line 52
    iget-object v1, v0, LH9/t;->j:Lua/k0;

    .line 53
    .line 54
    invoke-virtual {v1}, Lua/k0;->b()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    const/4 v2, 0x1

    .line 59
    if-eqz v1, :cond_2

    .line 60
    .line 61
    iget-object v3, v0, LH9/t;->j:Lua/k0;

    .line 62
    .line 63
    invoke-virtual {v3}, Lua/k0;->c()Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_2

    .line 68
    .line 69
    move v3, v2

    .line 70
    goto :goto_2

    .line 71
    :cond_2
    const/4 v3, 0x0

    .line 72
    :goto_2
    if-eqz v1, :cond_4

    .line 73
    .line 74
    if-nez v3, :cond_4

    .line 75
    .line 76
    iget-object v1, v0, LH9/t;->j:Lua/k0;

    .line 77
    .line 78
    iget-object v1, v1, Lua/k0;->c:Ljava/lang/String;

    .line 79
    .line 80
    if-eqz v1, :cond_3

    .line 81
    .line 82
    iget-object v2, v0, LH9/t;->l:Lw5/a;

    .line 83
    .line 84
    invoke-virtual {v2, v1}, Lw5/a;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    goto :goto_3

    .line 89
    :cond_3
    const/4 v1, 0x0

    .line 90
    :goto_3
    if-eqz v1, :cond_5

    .line 91
    .line 92
    invoke-virtual {v0, v1}, LH9/t;->t(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_4
    invoke-virtual {v0, v2}, LH9/t;->s(I)V

    .line 97
    .line 98
    .line 99
    :cond_5
    :goto_4
    sget-object v0, Lye/A;->a:Lye/A;

    .line 100
    .line 101
    return-object v0

    .line 102
    :pswitch_3
    iget-object v0, p0, LH9/m;->b:LH9/t;

    .line 103
    .line 104
    iget-object v0, v0, LH9/t;->f:LX9/Z;

    .line 105
    .line 106
    const/4 v1, 0x0

    .line 107
    invoke-virtual {v0, v1}, LX9/Z;->M0(Z)V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
