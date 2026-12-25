.class public final synthetic Lc/e;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Landroidx/lifecycle/t;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lc/e;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lc/e;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lc/e;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final c(Landroidx/lifecycle/v;Landroidx/lifecycle/n;)V
    .locals 7

    .line 1
    iget v0, p0, Lc/e;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lc/e;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, LNe/a;

    .line 9
    .line 10
    iget-object v0, p0, Lc/e;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, LNe/a;

    .line 13
    .line 14
    sget-object v1, Landroidx/lifecycle/n;->ON_RESUME:Landroidx/lifecycle/n;

    .line 15
    .line 16
    if-ne p2, v1, :cond_0

    .line 17
    .line 18
    invoke-interface {p1}, LNe/a;->invoke()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {p1}, LO4/c;->t0(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v0}, LNe/a;->invoke()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void

    .line 31
    :pswitch_0
    iget-object v0, p0, Lc/e;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Lc3/g;

    .line 34
    .line 35
    iget-object v1, p0, Lc/e;->c:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v1, La3/j;

    .line 38
    .line 39
    const-string v2, "$entry"

    .line 40
    .line 41
    invoke-static {v1, v2}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    sget-object v2, Landroidx/lifecycle/n;->ON_RESUME:Landroidx/lifecycle/n;

    .line 45
    .line 46
    const-string v3, " due to fragment "

    .line 47
    .line 48
    const-string v4, "Marking transition complete for entry "

    .line 49
    .line 50
    const-string v5, "FragmentNavigator"

    .line 51
    .line 52
    if-ne p2, v2, :cond_2

    .line 53
    .line 54
    invoke-virtual {v0}, La3/Q;->b()La3/l;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    iget-object v2, v2, La3/l;->e:Lhf/I;

    .line 59
    .line 60
    iget-object v2, v2, Lhf/I;->a:Lhf/X;

    .line 61
    .line 62
    invoke-interface {v2}, Lhf/X;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Ljava/util/List;

    .line 67
    .line 68
    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-eqz v2, :cond_2

    .line 73
    .line 74
    invoke-static {}, Lc3/g;->n()Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_1

    .line 79
    .line 80
    new-instance v2, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string v6, " view lifecycle reaching RESUMED"

    .line 95
    .line 96
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-static {v5, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 104
    .line 105
    .line 106
    :cond_1
    invoke-virtual {v0}, La3/Q;->b()La3/l;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-virtual {v2, v1}, La3/l;->b(La3/j;)V

    .line 111
    .line 112
    .line 113
    :cond_2
    sget-object v2, Landroidx/lifecycle/n;->ON_DESTROY:Landroidx/lifecycle/n;

    .line 114
    .line 115
    if-ne p2, v2, :cond_4

    .line 116
    .line 117
    invoke-static {}, Lc3/g;->n()Z

    .line 118
    .line 119
    .line 120
    move-result p2

    .line 121
    if-eqz p2, :cond_3

    .line 122
    .line 123
    new-instance p2, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {p2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string p1, " view lifecycle reaching DESTROYED"

    .line 138
    .line 139
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-static {v5, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 147
    .line 148
    .line 149
    :cond_3
    invoke-virtual {v0}, La3/Q;->b()La3/l;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-virtual {p1, v1}, La3/l;->b(La3/j;)V

    .line 154
    .line 155
    .line 156
    :cond_4
    return-void

    .line 157
    :pswitch_1
    iget-object p1, p0, Lc/e;->b:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast p1, Lc/y;

    .line 160
    .line 161
    iget-object v0, p0, Lc/e;->c:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v0, Landroidx/fragment/app/G;

    .line 164
    .line 165
    sget-object v1, Landroidx/lifecycle/n;->ON_CREATE:Landroidx/lifecycle/n;

    .line 166
    .line 167
    if-ne p2, v1, :cond_5

    .line 168
    .line 169
    invoke-static {v0}, LR1/p;->a(Landroidx/fragment/app/G;)Landroid/window/OnBackInvokedDispatcher;

    .line 170
    .line 171
    .line 172
    move-result-object p2

    .line 173
    iput-object p2, p1, Lc/y;->e:Landroid/window/OnBackInvokedDispatcher;

    .line 174
    .line 175
    iget-boolean p2, p1, Lc/y;->g:Z

    .line 176
    .line 177
    invoke-virtual {p1, p2}, Lc/y;->e(Z)V

    .line 178
    .line 179
    .line 180
    :cond_5
    return-void

    .line 181
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
