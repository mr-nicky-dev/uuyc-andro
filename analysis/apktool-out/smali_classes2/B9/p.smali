.class public final synthetic LB9/p;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Lcom/remote/app/ui/fragment/screen/ScreenCombinedFragment;

.field public final synthetic d:LF0/b0;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Lcom/remote/app/ui/fragment/screen/ScreenCombinedFragment;LF0/b0;I)V
    .locals 0

    .line 1
    iput p4, p0, LB9/p;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LB9/p;->b:Landroid/view/View;

    .line 4
    .line 5
    iput-object p2, p0, LB9/p;->c:Lcom/remote/app/ui/fragment/screen/ScreenCombinedFragment;

    .line 6
    .line 7
    iput-object p3, p0, LB9/p;->d:LF0/b0;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, LB9/p;->a:I

    .line 2
    .line 3
    check-cast p1, Lnb/d;

    .line 4
    .line 5
    check-cast p2, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    const-string v0, "keyCode"

    .line 15
    .line 16
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, LB9/p;->b:Landroid/view/View;

    .line 22
    .line 23
    invoke-static {v0}, Lba/n;->o(Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, LB9/p;->d:LF0/b0;

    .line 27
    .line 28
    invoke-interface {v0}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iget-object v1, p0, LB9/p;->c:Lcom/remote/app/ui/fragment/screen/ScreenCombinedFragment;

    .line 39
    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    invoke-static {}, LD5/a;->x()LAe/c;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v1}, Lcom/remote/app/ui/fragment/screen/ScreenCombinedFragment;->k()LX9/B;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iget-object v2, v2, LX9/B;->d:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 51
    .line 52
    invoke-virtual {v0, v2}, LAe/c;->addAll(Ljava/util/Collection;)Z

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p1}, LAe/c;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    invoke-static {v0}, LD5/a;->s(LAe/c;)LAe/c;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    new-instance v7, LB1/O;

    .line 63
    .line 64
    const/4 v0, 0x4

    .line 65
    invoke-direct {v7, v0}, LB1/O;-><init>(I)V

    .line 66
    .line 67
    .line 68
    const/16 v8, 0x1e

    .line 69
    .line 70
    const-string v4, "+"

    .line 71
    .line 72
    const/4 v5, 0x0

    .line 73
    const/4 v6, 0x0

    .line 74
    invoke-static/range {v3 .. v8}, Lze/l;->u0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;LNe/d;I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    if-eqz p2, :cond_2

    .line 79
    .line 80
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    instance-of v3, v2, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;

    .line 85
    .line 86
    if-eqz v3, :cond_1

    .line 87
    .line 88
    check-cast v2, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_1
    const/4 v2, 0x0

    .line 92
    :goto_0
    if-eqz v2, :cond_2

    .line 93
    .line 94
    const/4 v3, 0x0

    .line 95
    invoke-virtual {v2, v0, v3}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->v(Ljava/lang/String;Z)V

    .line 96
    .line 97
    .line 98
    :cond_2
    invoke-virtual {v1, p1, p2}, Lcom/remote/app/ui/fragment/screen/ScreenCombinedFragment;->l(Lnb/d;Z)V

    .line 99
    .line 100
    .line 101
    if-nez p2, :cond_4

    .line 102
    .line 103
    invoke-virtual {v1}, Lcom/remote/app/ui/fragment/screen/ScreenCombinedFragment;->i()V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_3
    invoke-virtual {v1, p1, p2}, Lcom/remote/app/ui/fragment/screen/ScreenCombinedFragment;->l(Lnb/d;Z)V

    .line 108
    .line 109
    .line 110
    :cond_4
    :goto_1
    sget-object p1, Lye/A;->a:Lye/A;

    .line 111
    .line 112
    return-object p1

    .line 113
    :pswitch_0
    const-string v0, "keyCode"

    .line 114
    .line 115
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    if-eqz p2, :cond_5

    .line 119
    .line 120
    iget-object v0, p0, LB9/p;->b:Landroid/view/View;

    .line 121
    .line 122
    invoke-static {v0}, Lba/n;->o(Landroid/view/View;)V

    .line 123
    .line 124
    .line 125
    :cond_5
    iget-object v0, p0, LB9/p;->d:LF0/b0;

    .line 126
    .line 127
    invoke-interface {v0}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    check-cast v0, Ljava/lang/Boolean;

    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    iget-object v1, p0, LB9/p;->c:Lcom/remote/app/ui/fragment/screen/ScreenCombinedFragment;

    .line 138
    .line 139
    if-eqz v0, :cond_7

    .line 140
    .line 141
    if-nez p2, :cond_8

    .line 142
    .line 143
    invoke-virtual {v1}, Lcom/remote/app/ui/fragment/screen/ScreenCombinedFragment;->k()LX9/B;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    iget-object p2, p2, LX9/B;->d:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 148
    .line 149
    invoke-virtual {p2, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->contains(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result p2

    .line 153
    if-eqz p2, :cond_6

    .line 154
    .line 155
    invoke-virtual {v1}, Lcom/remote/app/ui/fragment/screen/ScreenCombinedFragment;->k()LX9/B;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    iget-object p2, p2, LX9/B;->d:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 160
    .line 161
    invoke-virtual {p2, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    const/4 p2, 0x0

    .line 165
    invoke-virtual {v1, p1, p2}, Lcom/remote/app/ui/fragment/screen/ScreenCombinedFragment;->l(Lnb/d;Z)V

    .line 166
    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_6
    invoke-virtual {v1}, Lcom/remote/app/ui/fragment/screen/ScreenCombinedFragment;->k()LX9/B;

    .line 170
    .line 171
    .line 172
    move-result-object p2

    .line 173
    iget-object p2, p2, LX9/B;->d:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 174
    .line 175
    invoke-virtual {p2, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    const/4 p2, 0x1

    .line 179
    invoke-virtual {v1, p1, p2}, Lcom/remote/app/ui/fragment/screen/ScreenCombinedFragment;->l(Lnb/d;Z)V

    .line 180
    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_7
    invoke-virtual {v1, p1, p2}, Lcom/remote/app/ui/fragment/screen/ScreenCombinedFragment;->l(Lnb/d;Z)V

    .line 184
    .line 185
    .line 186
    :cond_8
    :goto_2
    sget-object p1, Lye/A;->a:Lye/A;

    .line 187
    .line 188
    return-object p1

    .line 189
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
