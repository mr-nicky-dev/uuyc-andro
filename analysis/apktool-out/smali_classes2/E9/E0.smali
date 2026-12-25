.class public final synthetic LE9/E0;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/d;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LO8/p;

.field public final synthetic c:Lcom/remote/app/ui/fragment/screen/toolbar/MuMuSettingsFragment;


# direct methods
.method public synthetic constructor <init>(LO8/p;Lcom/remote/app/ui/fragment/screen/toolbar/MuMuSettingsFragment;I)V
    .locals 0

    .line 1
    iput p3, p0, LE9/E0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LE9/E0;->b:LO8/p;

    .line 4
    .line 5
    iput-object p2, p0, LE9/E0;->c:Lcom/remote/app/ui/fragment/screen/toolbar/MuMuSettingsFragment;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, LE9/E0;->a:I

    .line 2
    .line 3
    sget-object v1, LAe/C;->a:LAe/C;

    .line 4
    .line 5
    const-string v2, "Collection contains no element matching the predicate."

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    const-string v5, "it"

    .line 10
    .line 11
    iget-object v6, p0, LE9/E0;->c:Lcom/remote/app/ui/fragment/screen/toolbar/MuMuSettingsFragment;

    .line 12
    .line 13
    iget-object v7, p0, LE9/E0;->b:LO8/p;

    .line 14
    .line 15
    check-cast p1, Landroid/view/View;

    .line 16
    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    sget-object v0, Lcom/remote/app/ui/fragment/screen/toolbar/MuMuSettingsFragment;->u:[LXe/e;

    .line 21
    .line 22
    invoke-static {p1, v5}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, v7, LO8/p;->i:Landroidx/appcompat/widget/AppCompatTextView;

    .line 26
    .line 27
    sget v0, Lda/o;->a:I

    .line 28
    .line 29
    invoke-virtual {p1, v4}, Landroid/view/View;->setSelected(Z)V

    .line 30
    .line 31
    .line 32
    iget-object p1, v7, LO8/p;->t:Landroidx/appcompat/widget/AppCompatTextView;

    .line 33
    .line 34
    invoke-virtual {p1, v3}, Landroid/view/View;->setSelected(Z)V

    .line 35
    .line 36
    .line 37
    iget-object p1, v6, Lcom/remote/app/ui/fragment/screen/toolbar/MuMuSettingsFragment;->q:Lcom/remote/app/model/mumu/MuMuSettingsRange;

    .line 38
    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    iget-object v0, v6, Lcom/remote/app/ui/fragment/screen/toolbar/MuMuSettingsFragment;->s:Lcom/remote/app/model/mumu/MuMuSettings;

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    iget-object p1, p1, Lcom/remote/app/model/mumu/MuMuSettingsRange;->b:Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_1

    .line 56
    .line 57
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    check-cast v3, Lcom/remote/app/model/mumu/MuMuRenderModeItem;

    .line 62
    .line 63
    iget-object v5, v3, Lcom/remote/app/model/mumu/MuMuRenderModeItem;->a:Ljava/lang/String;

    .line 64
    .line 65
    const-string v6, "dx"

    .line 66
    .line 67
    invoke-static {v5, v6}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-eqz v5, :cond_0

    .line 72
    .line 73
    iput-object v3, v0, Lcom/remote/app/model/mumu/MuMuSettings;->b:Lcom/remote/app/model/mumu/MuMuRenderModeItem;

    .line 74
    .line 75
    iput-boolean v4, v0, Lcom/remote/app/model/mumu/MuMuSettings;->e:Z

    .line 76
    .line 77
    iget-object p1, v7, LO8/p;->q:Landroidx/appcompat/widget/AppCompatTextView;

    .line 78
    .line 79
    invoke-static {p1}, Lda/o;->g(Landroid/view/View;)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    new-instance p1, Ljava/util/NoSuchElementException;

    .line 84
    .line 85
    invoke-direct {p1, v2}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    throw p1

    .line 89
    :cond_2
    :goto_0
    return-object v1

    .line 90
    :pswitch_0
    sget-object v0, Lcom/remote/app/ui/fragment/screen/toolbar/MuMuSettingsFragment;->u:[LXe/e;

    .line 91
    .line 92
    invoke-static {p1, v5}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iget-object p1, v7, LO8/p;->t:Landroidx/appcompat/widget/AppCompatTextView;

    .line 96
    .line 97
    sget v0, Lda/o;->a:I

    .line 98
    .line 99
    invoke-virtual {p1, v4}, Landroid/view/View;->setSelected(Z)V

    .line 100
    .line 101
    .line 102
    iget-object p1, v7, LO8/p;->i:Landroidx/appcompat/widget/AppCompatTextView;

    .line 103
    .line 104
    invoke-virtual {p1, v3}, Landroid/view/View;->setSelected(Z)V

    .line 105
    .line 106
    .line 107
    iget-object p1, v6, Lcom/remote/app/ui/fragment/screen/toolbar/MuMuSettingsFragment;->q:Lcom/remote/app/model/mumu/MuMuSettingsRange;

    .line 108
    .line 109
    if-eqz p1, :cond_5

    .line 110
    .line 111
    iget-object v0, v6, Lcom/remote/app/ui/fragment/screen/toolbar/MuMuSettingsFragment;->s:Lcom/remote/app/model/mumu/MuMuSettings;

    .line 112
    .line 113
    if-eqz v0, :cond_5

    .line 114
    .line 115
    iget-object p1, p1, Lcom/remote/app/model/mumu/MuMuSettingsRange;->b:Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    if-eqz v3, :cond_4

    .line 126
    .line 127
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    check-cast v3, Lcom/remote/app/model/mumu/MuMuRenderModeItem;

    .line 132
    .line 133
    iget-object v5, v3, Lcom/remote/app/model/mumu/MuMuRenderModeItem;->a:Ljava/lang/String;

    .line 134
    .line 135
    const-string v6, "vk"

    .line 136
    .line 137
    invoke-static {v5, v6}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    if-eqz v5, :cond_3

    .line 142
    .line 143
    iput-object v3, v0, Lcom/remote/app/model/mumu/MuMuSettings;->b:Lcom/remote/app/model/mumu/MuMuRenderModeItem;

    .line 144
    .line 145
    iput-boolean v4, v0, Lcom/remote/app/model/mumu/MuMuSettings;->e:Z

    .line 146
    .line 147
    iget-object p1, v7, LO8/p;->q:Landroidx/appcompat/widget/AppCompatTextView;

    .line 148
    .line 149
    invoke-static {p1}, Lda/o;->g(Landroid/view/View;)V

    .line 150
    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_4
    new-instance p1, Ljava/util/NoSuchElementException;

    .line 154
    .line 155
    invoke-direct {p1, v2}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    throw p1

    .line 159
    :cond_5
    :goto_1
    return-object v1

    .line 160
    nop

    .line 161
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
