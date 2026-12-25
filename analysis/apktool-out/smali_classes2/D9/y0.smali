.class public final synthetic LD9/y0;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/remote/app/ui/fragment/screen/toolbar/MoreToolbarSettingsFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/app/ui/fragment/screen/toolbar/MoreToolbarSettingsFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, LD9/y0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LD9/y0;->b:Lcom/remote/app/ui/fragment/screen/toolbar/MoreToolbarSettingsFragment;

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
    .locals 8

    .line 1
    iget v0, p0, LD9/y0;->a:I

    .line 2
    .line 3
    const/16 v1, 0xe

    .line 4
    .line 5
    sget-object v2, Lye/A;->a:Lye/A;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    iget-object v4, p0, LD9/y0;->b:Lcom/remote/app/ui/fragment/screen/toolbar/MoreToolbarSettingsFragment;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/remote/app/ui/fragment/screen/toolbar/MoreToolbarSettingsFragment;->m:[LVe/e;

    .line 14
    .line 15
    invoke-static {v4}, LZ4/b;->j(Landroidx/fragment/app/Fragment;)La3/C;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const v4, 0x7f0b0065

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v4, v3, v3, v1}, Lio/sentry/config/a;->q(La3/C;ILandroid/os/Bundle;La3/F;I)V

    .line 23
    .line 24
    .line 25
    return-object v2

    .line 26
    :pswitch_0
    sget-object v0, Lcom/remote/app/ui/fragment/screen/toolbar/MoreToolbarSettingsFragment;->m:[LVe/e;

    .line 27
    .line 28
    new-instance v0, LOc/f;

    .line 29
    .line 30
    const/16 v5, 0x19

    .line 31
    .line 32
    invoke-direct {v0, v5}, LOc/f;-><init>(I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, LOc/l;->a()V

    .line 36
    .line 37
    .line 38
    invoke-static {v4}, LZ4/b;->j(Landroidx/fragment/app/Fragment;)La3/C;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const v4, 0x7f0b006e

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v4, v3, v3, v1}, Lio/sentry/config/a;->q(La3/C;ILandroid/os/Bundle;La3/F;I)V

    .line 46
    .line 47
    .line 48
    return-object v2

    .line 49
    :pswitch_1
    sget-object v0, Lcom/remote/app/ui/fragment/screen/toolbar/MoreToolbarSettingsFragment;->m:[LVe/e;

    .line 50
    .line 51
    invoke-static {v4}, LZ4/b;->j(Landroidx/fragment/app/Fragment;)La3/C;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const v4, 0x7f0b005e

    .line 56
    .line 57
    .line 58
    invoke-static {v0, v4, v3, v3, v1}, Lio/sentry/config/a;->q(La3/C;ILandroid/os/Bundle;La3/F;I)V

    .line 59
    .line 60
    .line 61
    return-object v2

    .line 62
    :pswitch_2
    sget-object v0, Lcom/remote/app/ui/fragment/screen/toolbar/MoreToolbarSettingsFragment;->m:[LVe/e;

    .line 63
    .line 64
    const v0, 0x7f1406b4

    .line 65
    .line 66
    .line 67
    invoke-static {v0}, Lm5/e;->R(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const v1, 0x7f1406b5

    .line 72
    .line 73
    .line 74
    invoke-static {v1}, Lm5/e;->R(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    const v5, 0x7f1406b6

    .line 79
    .line 80
    .line 81
    invoke-static {v5}, Lm5/e;->R(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    filled-new-array {v0, v1, v5}, [Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-static {v0}, LD5/a;->p([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-static {v4}, LZ4/b;->j(Landroidx/fragment/app/Fragment;)La3/C;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    new-instance v5, Landroid/os/Bundle;

    .line 98
    .line 99
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 100
    .line 101
    .line 102
    const v6, 0x7f1406b7

    .line 103
    .line 104
    .line 105
    invoke-static {v6}, Lm5/e;->R(I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    const-string v7, "title"

    .line 110
    .line 111
    invoke-virtual {v5, v7, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v4}, Lcom/remote/app/ui/fragment/screen/toolbar/MoreToolbarSettingsFragment;->w()LX9/Z;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    iget-object v4, v4, LX9/Z;->R1:Lhf/I;

    .line 119
    .line 120
    iget-object v4, v4, Lhf/I;->a:Lhf/X;

    .line 121
    .line 122
    invoke-interface {v4}, Lhf/X;->getValue()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    check-cast v4, Ljava/lang/Number;

    .line 127
    .line 128
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    const-string v6, "selected_index"

    .line 133
    .line 134
    invoke-virtual {v5, v6, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 135
    .line 136
    .line 137
    const-string v4, "option_list"

    .line 138
    .line 139
    invoke-virtual {v5, v4, v0}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 140
    .line 141
    .line 142
    const-string v0, "result_key"

    .line 143
    .line 144
    const-string v4, "result_auto_hide_toolbar"

    .line 145
    .line 146
    invoke-virtual {v5, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    const/16 v0, 0xc

    .line 150
    .line 151
    const v4, 0x7f0b005f

    .line 152
    .line 153
    .line 154
    invoke-static {v1, v4, v5, v3, v0}, Lio/sentry/config/a;->q(La3/C;ILandroid/os/Bundle;La3/F;I)V

    .line 155
    .line 156
    .line 157
    return-object v2

    .line 158
    nop

    .line 159
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
