.class public final Lcom/remote/app/ui/activity/LaunchActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# annotations
.annotation build Lcom/alibaba/android/arouter/facade/annotation/Route;
    path = "/app/LaunchActivity"
.end annotation


# static fields
.field public static final synthetic B:I


# instance fields
.field public final A:I

.field public final z:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "LaunchActivity"

    .line 5
    .line 6
    iput-object v0, p0, Lcom/remote/app/ui/activity/LaunchActivity;->z:Ljava/lang/String;

    .line 7
    .line 8
    const/16 v0, 0x100

    .line 9
    .line 10
    iput v0, p0, Lcom/remote/app/ui/activity/LaunchActivity;->A:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final I(Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    sget-object p1, Lhc/a;->a:Lie/a;

    .line 4
    .line 5
    const-string v0, "key_agree_licence"

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {p1, v0, v1}, Lie/a;->c(Ljava/lang/String;Z)V

    .line 9
    .line 10
    .line 11
    sget-object p1, Lgc/a;->a:LZf/d;

    .line 12
    .line 13
    new-instance v0, LK8/f;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, LZf/d;->d(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/remote/app/ui/activity/LaunchActivity;->J()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final J()V
    .locals 7

    .line 1
    invoke-static {}, LC8/a;->a()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, LC8/a;->a:Lie/a;

    .line 6
    .line 7
    const-string v2, "key_token"

    .line 8
    .line 9
    const-string v3, ""

    .line 10
    .line 11
    invoke-virtual {v1, v2, v3}, Lie/a;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object v3, v1

    .line 19
    :goto_0
    invoke-static {v3}, Lha/t;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    new-instance v2, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    const-string v4, "userId: "

    .line 26
    .line 27
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v0, ", token: "

    .line 34
    .line 35
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object v1, p0, Lcom/remote/app/ui/activity/LaunchActivity;->z:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v1, v0}, Lrb/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    const-string v2, "/app/ComposeMainActivity"

    .line 55
    .line 56
    const v3, 0x10a0001

    .line 57
    .line 58
    .line 59
    const/high16 v4, 0x10a0000

    .line 60
    .line 61
    if-nez v0, :cond_2

    .line 62
    .line 63
    const-string v0, "jump to login"

    .line 64
    .line 65
    invoke-static {v1, v0}, Lrb/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-static {}, Lha/i;->e()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_1

    .line 73
    .line 74
    invoke-static {}, LQ4/a;->u()LQ4/a;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    const-string v0, "/account/TvLoginActivity"

    .line 82
    .line 83
    invoke-static {v0}, LQ4/a;->n(Ljava/lang/String;)Lcom/alibaba/android/arouter/facade/Postcard;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v0, v4, v3}, Lcom/alibaba/android/arouter/facade/Postcard;->withTransition(II)Lcom/alibaba/android/arouter/facade/Postcard;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v0, p0}, Lcom/alibaba/android/arouter/facade/Postcard;->navigation(Landroid/content/Context;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_1
    invoke-static {}, LQ4/a;->u()LQ4/a;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-static {v2}, LQ4/a;->n(Ljava/lang/String;)Lcom/alibaba/android/arouter/facade/Postcard;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v0, v4, v3}, Lcom/alibaba/android/arouter/facade/Postcard;->withTransition(II)Lcom/alibaba/android/arouter/facade/Postcard;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v0, p0}, Lcom/alibaba/android/arouter/facade/Postcard;->navigation(Landroid/content/Context;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_2
    invoke-static {}, Lha/i;->e()Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    new-instance v5, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    const-string v6, "jump to main, isTv: "

    .line 121
    .line 122
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-static {v1, v0}, Lrb/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-static {}, Lha/i;->e()Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-eqz v0, :cond_3

    .line 140
    .line 141
    invoke-static {}, LQ4/a;->u()LQ4/a;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    const-string v0, "/app/TvMainActivity"

    .line 149
    .line 150
    invoke-static {v0}, LQ4/a;->n(Ljava/lang/String;)Lcom/alibaba/android/arouter/facade/Postcard;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-virtual {v0, v4, v3}, Lcom/alibaba/android/arouter/facade/Postcard;->withTransition(II)Lcom/alibaba/android/arouter/facade/Postcard;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-virtual {v0, p0}, Lcom/alibaba/android/arouter/facade/Postcard;->navigation(Landroid/content/Context;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_3
    invoke-static {}, LQ4/a;->u()LQ4/a;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    invoke-static {v2}, LQ4/a;->n(Ljava/lang/String;)Lcom/alibaba/android/arouter/facade/Postcard;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-virtual {v0, v4, v3}, Lcom/alibaba/android/arouter/facade/Postcard;->withTransition(II)Lcom/alibaba/android/arouter/facade/Postcard;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-virtual {v0, p0}, Lcom/alibaba/android/arouter/facade/Postcard;->navigation(Landroid/content/Context;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    :goto_1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 181
    .line 182
    .line 183
    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/G;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    iget p3, p0, Lcom/remote/app/ui/activity/LaunchActivity;->A:I

    .line 5
    .line 6
    if-ne p1, p3, :cond_1

    .line 7
    .line 8
    const/4 p1, -0x1

    .line 9
    if-ne p2, p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    :goto_0
    invoke-virtual {p0, p1}, Lcom/remote/app/ui/activity/LaunchActivity;->I(Z)V

    .line 15
    .line 16
    .line 17
    :cond_1
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 6

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/G;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const-string p1, "onCreate"

    .line 5
    .line 6
    iget-object v0, p0, Lcom/remote/app/ui/activity/LaunchActivity;->z:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lrb/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/app/Activity;->isTaskRoot()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    const-string p1, "not task root, finish self"

    .line 18
    .line 19
    invoke-static {v0, p1}, Lrb/a;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    sget-object p1, Lha/s;->a:Lye/p;

    .line 27
    .line 28
    invoke-static {p0}, Lha/s;->b(Landroid/content/Context;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    const/4 v1, 0x1

    .line 33
    if-nez p1, :cond_2

    .line 34
    .line 35
    invoke-static {}, Lha/i;->e()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    move p1, v1

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    :goto_0
    const/4 p1, -0x1

    .line 45
    :goto_1
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lha/i;->e()Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    const/4 v2, 0x0

    .line 53
    const-string v3, "getSupportFragmentManager(...)"

    .line 54
    .line 55
    const/4 v4, 0x0

    .line 56
    if-eqz p1, :cond_3

    .line 57
    .line 58
    new-instance p1, Lcom/remote/widget/dialog/MessageConfirmDialog;

    .line 59
    .line 60
    invoke-direct {p1}, Lcom/remote/widget/dialog/MessageConfirmDialog;-><init>()V

    .line 61
    .line 62
    .line 63
    const v0, 0x7f140724

    .line 64
    .line 65
    .line 66
    invoke-static {v0}, Lm5/e;->R(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iput-object v0, p1, Lcom/remote/widget/dialog/MessageConfirmDialog;->x:Ljava/lang/String;

    .line 71
    .line 72
    new-instance v0, Lt9/s;

    .line 73
    .line 74
    invoke-direct {v0, p0, v2}, Lt9/s;-><init>(Lcom/remote/app/ui/activity/LaunchActivity;I)V

    .line 75
    .line 76
    .line 77
    iput-object v0, p1, Lcom/remote/widget/dialog/MessageConfirmDialog;->A:LNe/d;

    .line 78
    .line 79
    invoke-virtual {p0}, Landroidx/fragment/app/G;->F()Landroidx/fragment/app/f0;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {v0, v3}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-static {p1, v0, v4}, Lio/sentry/config/a;->r(Landroidx/fragment/app/DialogFragment;Landroidx/fragment/app/e0;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_3
    sget-object p1, Lhc/a;->a:Lie/a;

    .line 91
    .line 92
    const-string v5, "key_agree_licence"

    .line 93
    .line 94
    invoke-virtual {p1, v5, v2}, Lie/a;->a(Ljava/lang/String;Z)Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-nez p1, :cond_5

    .line 99
    .line 100
    const-string p1, "has not agree privacy"

    .line 101
    .line 102
    invoke-static {v0, p1}, Lrb/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-static {}, Lha/i;->e()Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-eqz p1, :cond_4

    .line 110
    .line 111
    invoke-static {}, LQ4/a;->u()LQ4/a;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    const-string p1, "/app/TvLicenseActivity"

    .line 119
    .line 120
    invoke-static {p1}, LQ4/a;->n(Ljava/lang/String;)Lcom/alibaba/android/arouter/facade/Postcard;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    iget v0, p0, Lcom/remote/app/ui/activity/LaunchActivity;->A:I

    .line 125
    .line 126
    invoke-virtual {p1, p0, v0}, Lcom/alibaba/android/arouter/facade/Postcard;->navigation(Landroid/app/Activity;I)V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :cond_4
    sget-object p1, Lcom/remote/app/ui/dialog/LicenseDialog;->y:Lqe/a;

    .line 131
    .line 132
    invoke-virtual {p0}, Landroidx/fragment/app/G;->F()Landroidx/fragment/app/f0;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-static {v0, v3}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    new-instance v2, Lt9/s;

    .line 140
    .line 141
    invoke-direct {v2, p0, v1}, Lt9/s;-><init>(Lcom/remote/app/ui/activity/LaunchActivity;I)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    new-instance p1, Lcom/remote/app/ui/dialog/LicenseDialog;

    .line 148
    .line 149
    invoke-direct {p1}, Lcom/remote/app/ui/dialog/LicenseDialog;-><init>()V

    .line 150
    .line 151
    .line 152
    iput-object v2, p1, Lcom/remote/app/ui/dialog/LicenseDialog;->w:Lt9/s;

    .line 153
    .line 154
    const-string v1, "LicenseDialog"

    .line 155
    .line 156
    invoke-static {p1, v0, v1}, Lio/sentry/config/a;->r(Landroidx/fragment/app/DialogFragment;Landroidx/fragment/app/e0;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :cond_5
    invoke-static {}, Lha/i;->e()Z

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    if-eqz p1, :cond_6

    .line 165
    .line 166
    new-instance p1, Lma/p;

    .line 167
    .line 168
    const/16 v0, 0x11

    .line 169
    .line 170
    invoke-direct {p1, p0, v4, v0}, Lma/p;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 171
    .line 172
    .line 173
    iget-object v0, p0, Lc/k;->a:Landroidx/lifecycle/x;

    .line 174
    .line 175
    invoke-static {v0, p1}, Lm5/b;->K(Landroidx/lifecycle/p;LNe/f;)Lef/z0;

    .line 176
    .line 177
    .line 178
    return-void

    .line 179
    :cond_6
    invoke-virtual {p0}, Lcom/remote/app/ui/activity/LaunchActivity;->J()V

    .line 180
    .line 181
    .line 182
    return-void
.end method
