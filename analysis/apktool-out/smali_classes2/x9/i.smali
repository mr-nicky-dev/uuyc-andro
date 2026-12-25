.class public final synthetic Lx9/i;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/d;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/remote/app/ui/dialog/EmulatorSettingsDialog;

.field public final synthetic c:Ljava/util/ArrayList;

.field public final synthetic d:LO8/g;


# direct methods
.method public synthetic constructor <init>(LO8/g;Lcom/remote/app/ui/dialog/EmulatorSettingsDialog;Ljava/util/ArrayList;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lx9/i;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lx9/i;->c:Ljava/util/ArrayList;

    iput-object p2, p0, Lx9/i;->b:Lcom/remote/app/ui/dialog/EmulatorSettingsDialog;

    iput-object p1, p0, Lx9/i;->d:LO8/g;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/remote/app/ui/dialog/EmulatorSettingsDialog;Ljava/util/ArrayList;LO8/g;I)V
    .locals 0

    .line 2
    iput p4, p0, Lx9/i;->a:I

    iput-object p1, p0, Lx9/i;->b:Lcom/remote/app/ui/dialog/EmulatorSettingsDialog;

    iput-object p2, p0, Lx9/i;->c:Ljava/util/ArrayList;

    iput-object p3, p0, Lx9/i;->d:LO8/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lx9/i;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, LAe/C;->a:LAe/C;

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object v4, p0, Lx9/i;->d:LO8/g;

    .line 8
    .line 9
    iget-object v5, p0, Lx9/i;->c:Ljava/util/ArrayList;

    .line 10
    .line 11
    iget-object v6, p0, Lx9/i;->b:Lcom/remote/app/ui/dialog/EmulatorSettingsDialog;

    .line 12
    .line 13
    check-cast p1, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    packed-switch v0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    iget-object v0, v6, Lcom/remote/app/ui/dialog/EmulatorSettingsDialog;->I:Lcom/remote/app/model/mumu/MuMuSettings;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v7, v0, Lcom/remote/app/model/mumu/MuMuSettings;->c:Lcom/remote/app/model/mumu/MuMuPerformanceItem;

    .line 27
    .line 28
    invoke-virtual {v7}, Lcom/remote/app/model/mumu/MuMuPerformanceItem;->a()Z

    .line 29
    .line 30
    .line 31
    move-result v7

    .line 32
    if-eqz v7, :cond_0

    .line 33
    .line 34
    iget-object v7, v0, Lcom/remote/app/model/mumu/MuMuSettings;->c:Lcom/remote/app/model/mumu/MuMuPerformanceItem;

    .line 35
    .line 36
    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v8

    .line 40
    check-cast v8, Ljava/lang/Number;

    .line 41
    .line 42
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result v8

    .line 46
    iput v8, v7, Lcom/remote/app/model/mumu/MuMuPerformanceItem;->c:I

    .line 47
    .line 48
    :cond_0
    iput-boolean v3, v0, Lcom/remote/app/model/mumu/MuMuSettings;->e:Z

    .line 49
    .line 50
    iget-object v0, v4, LO8/g;->q:Landroidx/appcompat/widget/AppCompatTextView;

    .line 51
    .line 52
    invoke-static {v0}, Lda/o;->g(Landroid/view/View;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    iget-object v0, v6, Lcom/remote/app/ui/dialog/EmulatorSettingsDialog;->G:Lcom/remote/app/model/mumu/MuMuSettingsRange;

    .line 56
    .line 57
    if-eqz v0, :cond_4

    .line 58
    .line 59
    iget-object v0, v0, Lcom/remote/app/model/mumu/MuMuSettingsRange;->c:Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-eqz v3, :cond_3

    .line 70
    .line 71
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    move-object v4, v3

    .line 76
    check-cast v4, Lcom/remote/app/model/mumu/MuMuPerformanceItem;

    .line 77
    .line 78
    invoke-virtual {v4}, Lcom/remote/app/model/mumu/MuMuPerformanceItem;->a()Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-eqz v4, :cond_2

    .line 83
    .line 84
    move-object v1, v3

    .line 85
    :cond_3
    check-cast v1, Lcom/remote/app/model/mumu/MuMuPerformanceItem;

    .line 86
    .line 87
    if-eqz v1, :cond_4

    .line 88
    .line 89
    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Ljava/lang/Number;

    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    iput v0, v1, Lcom/remote/app/model/mumu/MuMuPerformanceItem;->c:I

    .line 100
    .line 101
    :cond_4
    iput p1, v6, Lcom/remote/app/ui/dialog/EmulatorSettingsDialog;->z:I

    .line 102
    .line 103
    return-object v2

    .line 104
    :pswitch_0
    iget-object v0, v6, Lcom/remote/app/ui/dialog/EmulatorSettingsDialog;->I:Lcom/remote/app/model/mumu/MuMuSettings;

    .line 105
    .line 106
    if-eqz v0, :cond_6

    .line 107
    .line 108
    iget-object v7, v0, Lcom/remote/app/model/mumu/MuMuSettings;->c:Lcom/remote/app/model/mumu/MuMuPerformanceItem;

    .line 109
    .line 110
    invoke-virtual {v7}, Lcom/remote/app/model/mumu/MuMuPerformanceItem;->a()Z

    .line 111
    .line 112
    .line 113
    move-result v7

    .line 114
    if-eqz v7, :cond_5

    .line 115
    .line 116
    iget-object v7, v0, Lcom/remote/app/model/mumu/MuMuSettings;->c:Lcom/remote/app/model/mumu/MuMuPerformanceItem;

    .line 117
    .line 118
    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    check-cast v8, Ljava/lang/Number;

    .line 123
    .line 124
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 125
    .line 126
    .line 127
    move-result v8

    .line 128
    iput v8, v7, Lcom/remote/app/model/mumu/MuMuPerformanceItem;->d:F

    .line 129
    .line 130
    :cond_5
    iput-boolean v3, v0, Lcom/remote/app/model/mumu/MuMuSettings;->e:Z

    .line 131
    .line 132
    iget-object v0, v4, LO8/g;->q:Landroidx/appcompat/widget/AppCompatTextView;

    .line 133
    .line 134
    invoke-static {v0}, Lda/o;->g(Landroid/view/View;)V

    .line 135
    .line 136
    .line 137
    :cond_6
    iget-object v0, v6, Lcom/remote/app/ui/dialog/EmulatorSettingsDialog;->G:Lcom/remote/app/model/mumu/MuMuSettingsRange;

    .line 138
    .line 139
    if-eqz v0, :cond_9

    .line 140
    .line 141
    iget-object v0, v0, Lcom/remote/app/model/mumu/MuMuSettingsRange;->c:Ljava/util/ArrayList;

    .line 142
    .line 143
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    :cond_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    if-eqz v3, :cond_8

    .line 152
    .line 153
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    move-object v4, v3

    .line 158
    check-cast v4, Lcom/remote/app/model/mumu/MuMuPerformanceItem;

    .line 159
    .line 160
    invoke-virtual {v4}, Lcom/remote/app/model/mumu/MuMuPerformanceItem;->a()Z

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    if-eqz v4, :cond_7

    .line 165
    .line 166
    move-object v1, v3

    .line 167
    :cond_8
    check-cast v1, Lcom/remote/app/model/mumu/MuMuPerformanceItem;

    .line 168
    .line 169
    if-eqz v1, :cond_9

    .line 170
    .line 171
    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    check-cast v0, Ljava/lang/Number;

    .line 176
    .line 177
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    iput v0, v1, Lcom/remote/app/model/mumu/MuMuPerformanceItem;->d:F

    .line 182
    .line 183
    :cond_9
    iput p1, v6, Lcom/remote/app/ui/dialog/EmulatorSettingsDialog;->A:I

    .line 184
    .line 185
    return-object v2

    .line 186
    :pswitch_1
    sget-object v0, Lcom/remote/app/ui/dialog/EmulatorSettingsDialog;->M:Lp7/d;

    .line 187
    .line 188
    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    check-cast p1, Lcom/remote/app/model/mumu/MuMuResolutionItem;

    .line 193
    .line 194
    invoke-virtual {p1}, Lcom/remote/app/model/mumu/MuMuResolutionItem;->b()Z

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    invoke-virtual {v6, v4, v0}, Lcom/remote/app/ui/dialog/EmulatorSettingsDialog;->I(LO8/g;Z)V

    .line 199
    .line 200
    .line 201
    iget-object v0, v6, Lcom/remote/app/ui/dialog/EmulatorSettingsDialog;->I:Lcom/remote/app/model/mumu/MuMuSettings;

    .line 202
    .line 203
    if-eqz v0, :cond_a

    .line 204
    .line 205
    iput-object p1, v0, Lcom/remote/app/model/mumu/MuMuSettings;->d:Lcom/remote/app/model/mumu/MuMuResolutionItem;

    .line 206
    .line 207
    iput-boolean v3, v0, Lcom/remote/app/model/mumu/MuMuSettings;->e:Z

    .line 208
    .line 209
    iget-object p1, v4, LO8/g;->q:Landroidx/appcompat/widget/AppCompatTextView;

    .line 210
    .line 211
    invoke-static {p1}, Lda/o;->g(Landroid/view/View;)V

    .line 212
    .line 213
    .line 214
    :cond_a
    return-object v2

    .line 215
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
