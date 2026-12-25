.class public final synthetic LP9/U0;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lr9/H;

.field public final synthetic c:LF0/b0;


# direct methods
.method public synthetic constructor <init>(Lr9/H;LF0/b0;I)V
    .locals 0

    .line 1
    iput p3, p0, LP9/U0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LP9/U0;->b:Lr9/H;

    .line 4
    .line 5
    iput-object p2, p0, LP9/U0;->c:LF0/b0;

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
    .locals 3

    .line 1
    iget v0, p0, LP9/U0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LP9/U0;->c:LF0/b0;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-interface {v0, v1}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, LP9/U0;->b:Lr9/H;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    new-instance v1, LQc/d;

    .line 18
    .line 19
    const/16 v2, 0x13

    .line 20
    .line 21
    invoke-direct {v1, v2}, LQc/d;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, LQc/m;->a()V

    .line 25
    .line 26
    .line 27
    iget-object v0, v0, Lr9/H;->d:Lh9/H;

    .line 28
    .line 29
    invoke-virtual {v0}, Lh9/H;->y()Lh9/Y;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lh9/Y;->B()Lwc/n;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    new-instance v2, Lcom/remote/proto/RebootSystem;

    .line 40
    .line 41
    invoke-direct {v2}, Lcom/remote/proto/RebootSystem;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2}, Lwc/n;->y(Landroid/support/v4/media/session/f;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    iget-object v0, v0, Lh9/Y;->k:Lh9/H;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    new-instance v1, Lh4/a;

    .line 53
    .line 54
    const/4 v2, 0x1

    .line 55
    invoke-direct {v1, v2, v0}, Lh4/a;-><init>(ILjava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    const/4 v0, 0x1

    .line 59
    invoke-static {v1, v0}, LWd/z;->V(LPe/d;Z)V

    .line 60
    .line 61
    .line 62
    :goto_0
    sget-object v0, LAe/C;->a:LAe/C;

    .line 63
    .line 64
    return-object v0

    .line 65
    :pswitch_0
    iget-object v0, p0, LP9/U0;->b:Lr9/H;

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    new-instance v0, LQc/d;

    .line 71
    .line 72
    const/16 v1, 0x15

    .line 73
    .line 74
    invoke-direct {v0, v1}, LQc/d;-><init>(I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, LQc/m;->a()V

    .line 78
    .line 79
    .line 80
    sget-object v0, LP9/d;->b:LP9/d;

    .line 81
    .line 82
    iget-object v1, p0, LP9/U0;->c:LF0/b0;

    .line 83
    .line 84
    invoke-interface {v1, v0}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :pswitch_1
    iget-object v0, p0, LP9/U0;->b:Lr9/H;

    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    new-instance v0, LQc/d;

    .line 94
    .line 95
    const/16 v1, 0x12

    .line 96
    .line 97
    invoke-direct {v0, v1}, LQc/d;-><init>(I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, LQc/m;->a()V

    .line 101
    .line 102
    .line 103
    sget-object v0, LP9/d;->a:LP9/d;

    .line 104
    .line 105
    iget-object v1, p0, LP9/U0;->c:LF0/b0;

    .line 106
    .line 107
    invoke-interface {v1, v0}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :pswitch_2
    iget-object v0, p0, LP9/U0;->c:LF0/b0;

    .line 112
    .line 113
    const/4 v1, 0x0

    .line 114
    invoke-interface {v0, v1}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    iget-object v0, p0, LP9/U0;->b:Lr9/H;

    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    new-instance v1, LQc/d;

    .line 123
    .line 124
    const/16 v2, 0x16

    .line 125
    .line 126
    invoke-direct {v1, v2}, LQc/d;-><init>(I)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1}, LQc/m;->a()V

    .line 130
    .line 131
    .line 132
    iget-object v0, v0, Lr9/H;->d:Lh9/H;

    .line 133
    .line 134
    invoke-virtual {v0}, Lh9/H;->y()Lh9/Y;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {v0}, Lh9/Y;->B()Lwc/n;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    if-eqz v1, :cond_1

    .line 143
    .line 144
    new-instance v2, Lcom/remote/proto/ShutdownSystem;

    .line 145
    .line 146
    invoke-direct {v2}, Lcom/remote/proto/ShutdownSystem;-><init>()V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1, v2}, Lwc/n;->y(Landroid/support/v4/media/session/f;)V

    .line 150
    .line 151
    .line 152
    :cond_1
    iget-object v0, v0, Lh9/Y;->k:Lh9/H;

    .line 153
    .line 154
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    new-instance v1, Lh4/a;

    .line 158
    .line 159
    const/4 v2, 0x1

    .line 160
    invoke-direct {v1, v2, v0}, Lh4/a;-><init>(ILjava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    const/4 v0, 0x1

    .line 164
    invoke-static {v1, v0}, LWd/z;->V(LPe/d;Z)V

    .line 165
    .line 166
    .line 167
    goto :goto_0

    .line 168
    nop

    .line 169
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
