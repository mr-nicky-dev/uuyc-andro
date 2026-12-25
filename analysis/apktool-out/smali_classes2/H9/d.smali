.class public final synthetic LH9/d;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/remote/app/ui/view/c;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/app/ui/view/c;I)V
    .locals 0

    .line 1
    iput p2, p0, LH9/d;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LH9/d;->b:Lcom/remote/app/ui/view/c;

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
    .locals 7

    .line 1
    iget v0, p0, LH9/d;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LH9/d;->b:Lcom/remote/app/ui/view/c;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/remote/app/ui/view/c;->c:LNe/a;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v0}, LNe/a;->invoke()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_0
    sget-object v0, Lye/A;->a:Lye/A;

    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_0
    iget-object v0, p0, LH9/d;->b:Lcom/remote/app/ui/view/c;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/remote/app/ui/view/c;->a()V

    .line 21
    .line 22
    .line 23
    iget-object v0, v0, Lcom/remote/app/ui/view/c;->d:LNe/a;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-interface {v0}, LNe/a;->invoke()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    :cond_1
    sget-object v0, Lye/A;->a:Lye/A;

    .line 31
    .line 32
    return-object v0

    .line 33
    :pswitch_1
    iget-object v0, p0, LH9/d;->b:Lcom/remote/app/ui/view/c;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/remote/app/ui/view/c;->a()V

    .line 36
    .line 37
    .line 38
    :goto_0
    sget-object v0, Lye/A;->a:Lye/A;

    .line 39
    .line 40
    return-object v0

    .line 41
    :pswitch_2
    iget-object v0, p0, LH9/d;->b:Lcom/remote/app/ui/view/c;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/remote/app/ui/view/c;->a()V

    .line 44
    .line 45
    .line 46
    sget-object v0, Lgc/a;->a:LZf/d;

    .line 47
    .line 48
    new-instance v1, LB9/B1;

    .line 49
    .line 50
    new-instance v2, LD9/K;

    .line 51
    .line 52
    invoke-direct {v2}, LD9/K;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-direct {v1, v2}, LB9/B1;-><init>(LD9/L;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, LZf/d;->d(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :pswitch_3
    sget-object v0, Ljg/a;->b:Lu8/a;

    .line 63
    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Lsg/a;

    .line 69
    .line 70
    iget-object v0, v0, Lsg/a;->d:Lug/a;

    .line 71
    .line 72
    const-class v1, LFd/a;

    .line 73
    .line 74
    invoke-static {v1}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    const/4 v2, 0x0

    .line 79
    invoke-virtual {v0, v1, v2, v2}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    move-object v1, v0

    .line 84
    check-cast v1, LFd/a;

    .line 85
    .line 86
    const/4 v5, 0x0

    .line 87
    const/16 v6, 0xe

    .line 88
    .line 89
    const-string v2, "topup_control_toast"

    .line 90
    .line 91
    const/4 v3, 0x0

    .line 92
    const/4 v4, 0x0

    .line 93
    invoke-static/range {v1 .. v6}, LFd/a;->p(LFd/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, LH9/d;->b:Lcom/remote/app/ui/view/c;

    .line 97
    .line 98
    invoke-virtual {v0}, Lcom/remote/app/ui/view/c;->a()V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 103
    .line 104
    const-string v1, "KoinApplication has not been started"

    .line 105
    .line 106
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    throw v0

    .line 110
    :pswitch_4
    iget-object v0, p0, LH9/d;->b:Lcom/remote/app/ui/view/c;

    .line 111
    .line 112
    invoke-virtual {v0}, Lcom/remote/app/ui/view/c;->a()V

    .line 113
    .line 114
    .line 115
    sget-object v0, Lgc/a;->a:LZf/d;

    .line 116
    .line 117
    new-instance v1, LB9/B1;

    .line 118
    .line 119
    sget-object v2, LD9/I;->b:LD9/I;

    .line 120
    .line 121
    invoke-direct {v1, v2}, LB9/B1;-><init>(LD9/L;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v1}, LZf/d;->d(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    nop

    .line 129
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
