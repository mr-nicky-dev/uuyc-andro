.class public final synthetic LP9/o;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lr9/f;


# direct methods
.method public synthetic constructor <init>(Lr9/f;I)V
    .locals 0

    .line 1
    iput p2, p0, LP9/o;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LP9/o;->b:Lr9/f;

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
    iget v0, p0, LP9/o;->a:I

    .line 2
    .line 3
    sget-object v1, LAe/C;->a:LAe/C;

    .line 4
    .line 5
    iget-object v2, p0, LP9/o;->b:Lr9/f;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    new-instance v0, LS8/O;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lgc/a;->a(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    iget-object v0, v2, Lr9/f;->d:Lh9/H;

    .line 23
    .line 24
    invoke-virtual {v0}, Lh9/H;->B()Lh9/g0;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lh9/g0;->n()V

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    :pswitch_1
    sget-object v0, Lh9/n;->e:Lh9/n;

    .line 33
    .line 34
    invoke-virtual {v2, v0}, Lr9/f;->l(Lh9/n;)V

    .line 35
    .line 36
    .line 37
    return-object v1

    .line 38
    :pswitch_2
    sget-object v0, Lh9/n;->d:Lh9/n;

    .line 39
    .line 40
    invoke-virtual {v2, v0}, Lr9/f;->l(Lh9/n;)V

    .line 41
    .line 42
    .line 43
    return-object v1

    .line 44
    :pswitch_3
    sget-object v0, Lh9/n;->c:Lh9/n;

    .line 45
    .line 46
    invoke-virtual {v2, v0}, Lr9/f;->l(Lh9/n;)V

    .line 47
    .line 48
    .line 49
    return-object v1

    .line 50
    :pswitch_4
    sget-object v0, Lh9/n;->b:Lh9/n;

    .line 51
    .line 52
    invoke-virtual {v2, v0}, Lr9/f;->l(Lh9/n;)V

    .line 53
    .line 54
    .line 55
    return-object v1

    .line 56
    :pswitch_5
    sget-object v0, Lh9/n;->a:Lh9/n;

    .line 57
    .line 58
    invoke-virtual {v2, v0}, Lr9/f;->l(Lh9/n;)V

    .line 59
    .line 60
    .line 61
    return-object v1

    .line 62
    :pswitch_6
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    sget-object v0, Lja/f;->a:Lcom/remote/app/BlinkApplication;

    .line 66
    .line 67
    new-instance v0, Lh9/q;

    .line 68
    .line 69
    const/4 v2, 0x2

    .line 70
    const/4 v3, 0x7

    .line 71
    const/4 v4, 0x0

    .line 72
    invoke-direct {v0, v2, v4, v3}, Lh9/q;-><init>(ILEe/e;I)V

    .line 73
    .line 74
    .line 75
    sget-object v2, Lgf/c0;->a:Lgf/c0;

    .line 76
    .line 77
    invoke-static {v2, v0}, Lm5/d;->X(Lgf/B;LPe/f;)Lgf/z0;

    .line 78
    .line 79
    .line 80
    return-object v1

    .line 81
    :pswitch_7
    iget-object v0, v2, Lr9/f;->d:Lh9/H;

    .line 82
    .line 83
    invoke-virtual {v0}, Lh9/H;->B()Lh9/g0;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v0}, Lh9/g0;->n()V

    .line 88
    .line 89
    .line 90
    sget-object v0, Lgc/a;->a:Lgf/x;

    .line 91
    .line 92
    new-instance v0, LS8/B;

    .line 93
    .line 94
    sget-object v2, LS8/I;->c:LS8/I;

    .line 95
    .line 96
    invoke-direct {v0, v2}, LS8/B;-><init>(LS8/I;)V

    .line 97
    .line 98
    .line 99
    invoke-static {v0}, Lgc/a;->a(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    return-object v1

    .line 103
    :pswitch_8
    iget-object v0, v2, Lr9/f;->d:Lh9/H;

    .line 104
    .line 105
    invoke-virtual {v0}, Lh9/H;->B()Lh9/g0;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-virtual {v2}, Lh9/g0;->l()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Lh9/H;->y()Lh9/Y;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v0}, Lh9/Y;->B()Lwc/n;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    if-eqz v0, :cond_0

    .line 121
    .line 122
    invoke-virtual {v0}, Lwc/n;->j()V

    .line 123
    .line 124
    .line 125
    :cond_0
    return-object v1

    .line 126
    nop

    .line 127
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
