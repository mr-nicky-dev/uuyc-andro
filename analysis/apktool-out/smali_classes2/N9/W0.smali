.class public final synthetic LN9/W0;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lq9/H;

.field public final synthetic c:LF0/b0;


# direct methods
.method public synthetic constructor <init>(Lq9/H;LF0/b0;I)V
    .locals 0

    .line 1
    iput p3, p0, LN9/W0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LN9/W0;->b:Lq9/H;

    .line 4
    .line 5
    iput-object p2, p0, LN9/W0;->c:LF0/b0;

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
    iget v0, p0, LN9/W0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LN9/W0;->c:LF0/b0;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-interface {v0, v1}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, LN9/W0;->b:Lq9/H;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    new-instance v1, LOc/d;

    .line 18
    .line 19
    const/16 v2, 0x13

    .line 20
    .line 21
    invoke-direct {v1, v2}, LOc/d;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, LOc/l;->a()V

    .line 25
    .line 26
    .line 27
    iget-object v0, v0, Lq9/H;->d:Lg9/J;

    .line 28
    .line 29
    invoke-virtual {v0}, Lg9/J;->y()Lg9/b0;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lg9/b0;->B()Luc/p;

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
    invoke-virtual {v1, v2}, Luc/p;->y(Lt5/a;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    iget-object v0, v0, Lg9/b0;->k:Lg9/J;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    new-instance v1, LX7/a;

    .line 53
    .line 54
    const/16 v2, 0x19

    .line 55
    .line 56
    invoke-direct {v1, v2, v0}, LX7/a;-><init>(ILjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    const/4 v0, 0x1

    .line 60
    invoke-static {v1, v0}, LUd/z;->V(LNe/d;Z)V

    .line 61
    .line 62
    .line 63
    :goto_0
    sget-object v0, Lye/A;->a:Lye/A;

    .line 64
    .line 65
    return-object v0

    .line 66
    :pswitch_0
    iget-object v0, p0, LN9/W0;->b:Lq9/H;

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    new-instance v0, LOc/d;

    .line 72
    .line 73
    const/16 v1, 0x15

    .line 74
    .line 75
    invoke-direct {v0, v1}, LOc/d;-><init>(I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, LOc/l;->a()V

    .line 79
    .line 80
    .line 81
    sget-object v0, LN9/d;->b:LN9/d;

    .line 82
    .line 83
    iget-object v1, p0, LN9/W0;->c:LF0/b0;

    .line 84
    .line 85
    invoke-interface {v1, v0}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :pswitch_1
    iget-object v0, p0, LN9/W0;->b:Lq9/H;

    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    new-instance v0, LOc/d;

    .line 95
    .line 96
    const/16 v1, 0x12

    .line 97
    .line 98
    invoke-direct {v0, v1}, LOc/d;-><init>(I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, LOc/l;->a()V

    .line 102
    .line 103
    .line 104
    sget-object v0, LN9/d;->a:LN9/d;

    .line 105
    .line 106
    iget-object v1, p0, LN9/W0;->c:LF0/b0;

    .line 107
    .line 108
    invoke-interface {v1, v0}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :pswitch_2
    iget-object v0, p0, LN9/W0;->c:LF0/b0;

    .line 113
    .line 114
    const/4 v1, 0x0

    .line 115
    invoke-interface {v0, v1}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, LN9/W0;->b:Lq9/H;

    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    new-instance v1, LOc/d;

    .line 124
    .line 125
    const/16 v2, 0x16

    .line 126
    .line 127
    invoke-direct {v1, v2}, LOc/d;-><init>(I)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1}, LOc/l;->a()V

    .line 131
    .line 132
    .line 133
    iget-object v0, v0, Lq9/H;->d:Lg9/J;

    .line 134
    .line 135
    invoke-virtual {v0}, Lg9/J;->y()Lg9/b0;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {v0}, Lg9/b0;->B()Luc/p;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    if-eqz v1, :cond_1

    .line 144
    .line 145
    new-instance v2, Lcom/remote/proto/ShutdownSystem;

    .line 146
    .line 147
    invoke-direct {v2}, Lcom/remote/proto/ShutdownSystem;-><init>()V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1, v2}, Luc/p;->y(Lt5/a;)V

    .line 151
    .line 152
    .line 153
    :cond_1
    iget-object v0, v0, Lg9/b0;->k:Lg9/J;

    .line 154
    .line 155
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    new-instance v1, LX7/a;

    .line 159
    .line 160
    const/16 v2, 0x19

    .line 161
    .line 162
    invoke-direct {v1, v2, v0}, LX7/a;-><init>(ILjava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    const/4 v0, 0x1

    .line 166
    invoke-static {v1, v0}, LUd/z;->V(LNe/d;Z)V

    .line 167
    .line 168
    .line 169
    goto :goto_0

    .line 170
    nop

    .line 171
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
