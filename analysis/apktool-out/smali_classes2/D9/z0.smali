.class public final synthetic LD9/z0;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/d;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/remote/app/ui/fragment/screen/toolbar/MoreToolbarSettingsFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/app/ui/fragment/screen/toolbar/MoreToolbarSettingsFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, LD9/z0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LD9/z0;->b:Lcom/remote/app/ui/fragment/screen/toolbar/MoreToolbarSettingsFragment;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, LD9/z0;->a:I

    .line 2
    .line 3
    iget-object v1, p0, LD9/z0;->b:Lcom/remote/app/ui/fragment/screen/toolbar/MoreToolbarSettingsFragment;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Ljava/lang/Boolean;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    sget-object v0, Lcom/remote/app/ui/fragment/screen/toolbar/MoreToolbarSettingsFragment;->m:[LVe/e;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    sget-object v2, La9/l;->a:Ljava/util/WeakHashMap;

    .line 20
    .line 21
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/G;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const-string v3, "null cannot be cast to non-null type com.remote.app.ui.activity.ScreenActivity"

    .line 26
    .line 27
    invoke-static {v2, v3}, LOe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    check-cast v2, Lcom/remote/app/ui/activity/ScreenActivity;

    .line 31
    .line 32
    sget-object v4, Lub/F;->k:Lub/F;

    .line 33
    .line 34
    new-instance v5, La9/x;

    .line 35
    .line 36
    const/4 v6, 0x6

    .line 37
    invoke-direct {v5, v0, v6}, La9/x;-><init>(ZI)V

    .line 38
    .line 39
    .line 40
    const/4 v6, 0x0

    .line 41
    invoke-static {v2, v4, v6, v6, v5}, Lk8/c;->h(Landroid/content/Context;Lub/F;Ljava/lang/Object;LNe/d;La9/x;)Lm5/d;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-static {v2}, LXe/p;->H(Lm5/d;)V

    .line 46
    .line 47
    .line 48
    sget-object v4, La9/o;->a:Ljava/util/Set;

    .line 49
    .line 50
    instance-of v4, v2, La9/v;

    .line 51
    .line 52
    if-eqz v4, :cond_0

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/G;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-static {p1, v3}, LOe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    check-cast p1, Lcom/remote/app/ui/activity/ScreenActivity;

    .line 63
    .line 64
    new-instance v3, La9/h;

    .line 65
    .line 66
    const/4 v7, 0x0

    .line 67
    const/16 v8, 0x2b

    .line 68
    .line 69
    const/4 v4, 0x0

    .line 70
    const-string v5, "\u5f00\u542f\u540e\u53ef\u4f7f\u7528\u5b89\u5168\u4e2d\u8f6c\u901a\u9053\u63d0\u5347\u6d41\u7545\u5ea6\u3002"

    .line 71
    .line 72
    const-string v6, "\u753b\u9762\u5361\u987f\u65f6\uff0c\u4f7f\u7528\u5b89\u5168\u4e2d\u8f6c\u901a\u9053\u53ef\u63d0\u5347\u6d41\u7545\u5ea6\u3002"

    .line 73
    .line 74
    invoke-direct/range {v3 .. v8}, La9/h;-><init>(ZLjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;I)V

    .line 75
    .line 76
    .line 77
    invoke-static {p1, v2, v3}, Lk8/c;->m(Landroid/content/Context;Lm5/d;La9/h;)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_1
    :goto_0
    invoke-virtual {v1}, Lcom/remote/app/ui/fragment/screen/toolbar/MoreToolbarSettingsFragment;->w()LX9/Z;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v1, p1}, LX9/Z;->J0(Z)Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-eqz p1, :cond_2

    .line 90
    .line 91
    const/4 v0, 0x1

    .line 92
    goto :goto_1

    .line 93
    :cond_2
    sget-object p1, Lgc/a;->a:LZf/d;

    .line 94
    .line 95
    invoke-static {p1}, LA0/b;->s(LZf/d;)V

    .line 96
    .line 97
    .line 98
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    return-object p1

    .line 103
    :pswitch_0
    check-cast p1, Landroid/view/View;

    .line 104
    .line 105
    sget-object v0, Lcom/remote/app/ui/fragment/screen/toolbar/MoreToolbarSettingsFragment;->m:[LVe/e;

    .line 106
    .line 107
    const-string v0, "it"

    .line 108
    .line 109
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    if-eqz p1, :cond_3

    .line 117
    .line 118
    invoke-static {v1}, LZ4/b;->j(Landroidx/fragment/app/Fragment;)La3/C;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-virtual {p1}, La3/C;->q()Z

    .line 123
    .line 124
    .line 125
    :cond_3
    sget-object p1, Lye/A;->a:Lye/A;

    .line 126
    .line 127
    return-object p1

    .line 128
    nop

    .line 129
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
