.class public final Lw9/e;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Lha/a;


# instance fields
.field public final synthetic a:Lcom/remote/app/ui/dialog/ControlRequestStateDialog;


# direct methods
.method public constructor <init>(Lcom/remote/app/ui/dialog/ControlRequestStateDialog;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw9/e;->a:Lcom/remote/app/ui/dialog/ControlRequestStateDialog;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onActivityStopped(Landroid/app/Activity;)V
    .locals 7

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lw9/e;->a:Lcom/remote/app/ui/dialog/ControlRequestStateDialog;

    .line 7
    .line 8
    iget-object v1, v0, Lcom/remote/app/ui/dialog/ControlRequestStateDialog;->x:Ljava/lang/ref/WeakReference;

    .line 9
    .line 10
    if-eqz v1, :cond_c

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Landroid/app/Activity;

    .line 17
    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    goto/16 :goto_4

    .line 21
    .line 22
    :cond_0
    if-eq p1, v1, :cond_1

    .line 23
    .line 24
    goto/16 :goto_4

    .line 25
    .line 26
    :cond_1
    iget-boolean p1, v0, Lcom/remote/app/ui/dialog/ControlRequestStateDialog;->z:Z

    .line 27
    .line 28
    if-nez p1, :cond_c

    .line 29
    .line 30
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-nez p1, :cond_2

    .line 35
    .line 36
    goto/16 :goto_4

    .line 37
    .line 38
    :cond_2
    sget-object p1, Laa/a;->a:Laa/a;

    .line 39
    .line 40
    invoke-static {}, Laa/a;->b()Landroid/app/Activity;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-ne p1, v1, :cond_3

    .line 45
    .line 46
    goto/16 :goto_4

    .line 47
    .line 48
    :cond_3
    invoke-static {}, Laa/a;->b()Landroid/app/Activity;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    :goto_0
    instance-of v2, p1, Lcom/remote/app/ui/activity/ControlledStatusActivity;

    .line 53
    .line 54
    const/4 v3, 0x0

    .line 55
    const/4 v4, 0x0

    .line 56
    if-eqz v2, :cond_7

    .line 57
    .line 58
    sget-object v2, Laa/a;->c:Ljava/util/LinkedHashSet;

    .line 59
    .line 60
    invoke-static {v2}, Lze/l;->O0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-interface {v2, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-gtz p1, :cond_4

    .line 69
    .line 70
    :goto_1
    move-object p1, v4

    .line 71
    goto :goto_0

    .line 72
    :cond_4
    invoke-interface {v2, v3, p1}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-static {p1}, Lze/l;->h0(Ljava/util/List;)LXe/i;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p1}, LXe/i;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    :cond_5
    move-object v2, p1

    .line 85
    check-cast v2, LQ0/B;

    .line 86
    .line 87
    iget-object v2, v2, LQ0/B;->b:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v2, Ljava/util/ListIterator;

    .line 90
    .line 91
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    if-eqz v3, :cond_6

    .line 96
    .line 97
    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    move-object v3, v2

    .line 102
    check-cast v3, Landroid/app/Activity;

    .line 103
    .line 104
    sget-object v5, Laa/a;->a:Laa/a;

    .line 105
    .line 106
    invoke-static {v3}, Laa/a;->d(Landroid/app/Activity;)Z

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    if-eqz v3, :cond_5

    .line 111
    .line 112
    move-object v4, v2

    .line 113
    :cond_6
    check-cast v4, Landroid/app/Activity;

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_7
    instance-of v2, p1, Landroidx/fragment/app/G;

    .line 117
    .line 118
    if-eqz v2, :cond_8

    .line 119
    .line 120
    check-cast p1, Landroidx/fragment/app/G;

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_8
    move-object p1, v4

    .line 124
    :goto_2
    if-nez p1, :cond_9

    .line 125
    .line 126
    goto :goto_4

    .line 127
    :cond_9
    if-ne p1, v1, :cond_a

    .line 128
    .line 129
    goto :goto_4

    .line 130
    :cond_a
    const/4 v1, 0x1

    .line 131
    iput-boolean v1, v0, Lcom/remote/app/ui/dialog/ControlRequestStateDialog;->z:Z

    .line 132
    .line 133
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    const-string v2, "migrate dialog to new host: "

    .line 142
    .line 143
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    const-string v2, "message"

    .line 148
    .line 149
    invoke-static {v1, v2}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    sget-object v2, Lrb/a;->b:Ljava/lang/String;

    .line 153
    .line 154
    const-string v5, "["

    .line 155
    .line 156
    const-string v6, "][ControlRequestStateDialog]"

    .line 157
    .line 158
    invoke-static {v5, v2, v6, v1}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    iget-object v1, v0, Lcom/remote/app/ui/dialog/ControlRequestStateDialog;->w:Lhf/Z;

    .line 162
    .line 163
    invoke-virtual {v1}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    check-cast v1, Lw9/d;

    .line 168
    .line 169
    iget-boolean v2, v0, Lcom/remote/app/ui/dialog/ControlRequestStateDialog;->y:Z

    .line 170
    .line 171
    if-nez v2, :cond_b

    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_b
    invoke-static {}, Lha/f;->a()Landroid/app/Application;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    iget-object v5, v0, Lcom/remote/app/ui/dialog/ControlRequestStateDialog;->A:Lw9/e;

    .line 179
    .line 180
    invoke-virtual {v2, v5}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 181
    .line 182
    .line 183
    iput-boolean v3, v0, Lcom/remote/app/ui/dialog/ControlRequestStateDialog;->y:Z

    .line 184
    .line 185
    :goto_3
    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->k()V

    .line 186
    .line 187
    .line 188
    new-instance v0, Lcom/remote/app/ui/dialog/ControlRequestStateDialog;

    .line 189
    .line 190
    invoke-direct {v0}, Lcom/remote/app/ui/dialog/ControlRequestStateDialog;-><init>()V

    .line 191
    .line 192
    .line 193
    const-string v2, "state"

    .line 194
    .line 195
    invoke-static {v1, v2}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    iget-object v2, v0, Lcom/remote/app/ui/dialog/ControlRequestStateDialog;->w:Lhf/Z;

    .line 199
    .line 200
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v2, v4, v1}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    invoke-virtual {p1}, Landroidx/fragment/app/G;->F()Landroidx/fragment/app/f0;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    const-string v1, "getSupportFragmentManager(...)"

    .line 211
    .line 212
    invoke-static {p1, v1}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    const-string v1, "ControlRequestStateDialog"

    .line 216
    .line 217
    invoke-static {v0, p1, v1}, Lio/sentry/config/a;->r(Landroidx/fragment/app/DialogFragment;Landroidx/fragment/app/e0;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    :cond_c
    :goto_4
    return-void
.end method
