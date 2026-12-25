.class public final Lh9/c;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Lhf/h;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lh9/e;


# direct methods
.method public synthetic constructor <init>(Lh9/e;I)V
    .locals 0

    .line 1
    iput p2, p0, Lh9/c;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lh9/c;->b:Lh9/e;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;LCe/d;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget p2, p0, Lh9/c;->a:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Boolean;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lh9/c;->b:Lh9/e;

    .line 12
    .line 13
    iget-object p1, p1, Lh9/e;->t:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->clear()V

    .line 16
    .line 17
    .line 18
    sget-object p1, Lye/A;->a:Lye/A;

    .line 19
    .line 20
    return-object p1

    .line 21
    :pswitch_0
    check-cast p1, Lye/k;

    .line 22
    .line 23
    iget-object p1, p0, Lh9/c;->b:Lh9/e;

    .line 24
    .line 25
    iget-object p2, p1, Lh9/e;->d:Lg9/J;

    .line 26
    .line 27
    invoke-virtual {p2}, Lg9/J;->y()Lg9/b0;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    iget-object p2, p2, Lg9/b0;->L:Lhf/I;

    .line 32
    .line 33
    iget-object p2, p2, Lhf/I;->a:Lhf/X;

    .line 34
    .line 35
    invoke-interface {p2}, Lhf/X;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    check-cast p2, Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    if-eqz p2, :cond_0

    .line 46
    .line 47
    iget-object p2, p1, Lh9/e;->t:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 48
    .line 49
    invoke-virtual {p2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->clear()V

    .line 50
    .line 51
    .line 52
    iget-object p2, p1, LZd/a;->c:Landroidx/lifecycle/x;

    .line 53
    .line 54
    invoke-static {p2}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    new-instance v0, Lh9/a;

    .line 59
    .line 60
    const/4 v1, 0x1

    .line 61
    const/4 v2, 0x0

    .line 62
    invoke-direct {v0, p1, v2, v1}, Lh9/a;-><init>(Lh9/e;LCe/d;I)V

    .line 63
    .line 64
    .line 65
    const/4 p1, 0x3

    .line 66
    invoke-static {p2, v2, v2, v0, p1}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 67
    .line 68
    .line 69
    :cond_0
    sget-object p1, Lye/A;->a:Lye/A;

    .line 70
    .line 71
    return-object p1

    .line 72
    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    iget-object p2, p0, Lh9/c;->b:Lh9/e;

    .line 79
    .line 80
    iget-object v0, p2, Lh9/e;->d:Lg9/J;

    .line 81
    .line 82
    if-eqz p1, :cond_1

    .line 83
    .line 84
    invoke-virtual {p2}, Lh9/e;->r()Lic/f;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-static {p1}, Lm5/a;->w(Lic/f;)Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-eqz p1, :cond_1

    .line 93
    .line 94
    invoke-virtual {v0}, Lg9/J;->y()Lg9/b0;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    iget-boolean p1, p1, Lg9/b0;->x:Z

    .line 99
    .line 100
    if-nez p1, :cond_1

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_1
    invoke-virtual {v0}, Lg9/J;->y()Lg9/b0;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    iget-object p1, p1, Lg9/b0;->L:Lhf/I;

    .line 108
    .line 109
    iget-object p1, p1, Lhf/I;->a:Lhf/X;

    .line 110
    .line 111
    invoke-interface {p1}, Lhf/X;->getValue()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    check-cast p1, Ljava/lang/Boolean;

    .line 116
    .line 117
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    if-eqz p1, :cond_2

    .line 122
    .line 123
    invoke-virtual {p2}, Lh9/e;->v()V

    .line 124
    .line 125
    .line 126
    :cond_2
    :goto_0
    sget-object p1, Lye/A;->a:Lye/A;

    .line 127
    .line 128
    return-object p1

    .line 129
    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    .line 130
    .line 131
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    iget-object p2, p0, Lh9/c;->b:Lh9/e;

    .line 136
    .line 137
    iget v0, p2, Lh9/e;->m:I

    .line 138
    .line 139
    add-int/lit8 v0, v0, 0x1

    .line 140
    .line 141
    iput v0, p2, Lh9/e;->m:I

    .line 142
    .line 143
    iget-object v0, p2, Lh9/e;->t:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 144
    .line 145
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->clear()V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p2}, Lh9/e;->u()V

    .line 149
    .line 150
    .line 151
    const/4 v0, 0x0

    .line 152
    iput v0, p2, Lh9/e;->o:I

    .line 153
    .line 154
    iget-object v0, p2, Lh9/e;->d:Lg9/J;

    .line 155
    .line 156
    invoke-virtual {v0}, Lg9/J;->y()Lg9/b0;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    iget-object v0, v0, Lg9/b0;->K:Lhf/Z;

    .line 161
    .line 162
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 163
    .line 164
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    const/4 v2, 0x0

    .line 168
    invoke-virtual {v0, v2, v1}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    if-eqz p1, :cond_3

    .line 172
    .line 173
    iget-object p1, p2, LZd/a;->c:Landroidx/lifecycle/x;

    .line 174
    .line 175
    invoke-static {p1}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    new-instance v0, Lh9/a;

    .line 180
    .line 181
    const/4 v1, 0x6

    .line 182
    invoke-direct {v0, p2, v2, v1}, Lh9/a;-><init>(Lh9/e;LCe/d;I)V

    .line 183
    .line 184
    .line 185
    const/4 p2, 0x3

    .line 186
    invoke-static {p1, v2, v2, v0, p2}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 187
    .line 188
    .line 189
    :cond_3
    sget-object p1, Lye/A;->a:Lye/A;

    .line 190
    .line 191
    return-object p1

    .line 192
    nop

    .line 193
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
