.class public final Lcom/remote/scan/ui/ScanCodeActivity;
.super Lcom/remote/provider/BlinkActivity;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# annotations
.annotation build Lcom/alibaba/android/arouter/facade/annotation/Route;
    path = "/scan/ScanCodeActivity"
.end annotation


# static fields
.field public static final synthetic T:I


# instance fields
.field public final I:Ljava/lang/String;

.field public final J:LAe/q;

.field public final K:LDc/a;

.field public final L:LAe/q;

.field public final M:Lkf/M;

.field public N:Landroid/widget/PopupWindow;

.field public final O:Lv8/b;

.field public final P:Ljava/util/Set;

.field public Q:Landroidx/appcompat/app/AlertDialog;

.field public R:Lfe/o;

.field public final S:Lkf/Z;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/remote/provider/BlinkActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "scan"

    .line 5
    .line 6
    iput-object v0, p0, Lcom/remote/scan/ui/ScanCodeActivity;->I:Ljava/lang/String;

    .line 7
    .line 8
    new-instance v0, LA0/v;

    .line 9
    .line 10
    const/16 v1, 0x11

    .line 11
    .line 12
    invoke-direct {v0, v1, p0}, LA0/v;-><init>(ILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, LU3/f;->J(LPe/a;)LAe/q;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/remote/scan/ui/ScanCodeActivity;->J:LAe/q;

    .line 20
    .line 21
    new-instance v0, LDc/a;

    .line 22
    .line 23
    new-instance v1, LDa/a;

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v1, v2}, LDa/a;-><init>(I)V

    .line 27
    .line 28
    .line 29
    invoke-direct {v0, v1}, LDc/a;-><init>(LDa/a;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/remote/scan/ui/ScanCodeActivity;->K:LDc/a;

    .line 33
    .line 34
    new-instance v0, LD0/i;

    .line 35
    .line 36
    const/16 v1, 0x9

    .line 37
    .line 38
    invoke-direct {v0, v1}, LD0/i;-><init>(I)V

    .line 39
    .line 40
    .line 41
    invoke-static {v0}, LU3/f;->J(LPe/a;)LAe/q;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, Lcom/remote/scan/ui/ScanCodeActivity;->L:LAe/q;

    .line 46
    .line 47
    sget-object v0, Ljf/a;->b:Ljf/a;

    .line 48
    .line 49
    const/4 v1, 0x1

    .line 50
    const/4 v2, 0x0

    .line 51
    const/4 v3, 0x5

    .line 52
    invoke-static {v2, v3, v0, v1}, Lkf/N;->b(IILjf/a;I)Lkf/M;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, p0, Lcom/remote/scan/ui/ScanCodeActivity;->M:Lkf/M;

    .line 57
    .line 58
    new-instance v0, Lv8/b;

    .line 59
    .line 60
    invoke-direct {v0, p0}, Lv8/b;-><init>(Landroidx/fragment/app/G;)V

    .line 61
    .line 62
    .line 63
    iput-object v0, p0, Lcom/remote/scan/ui/ScanCodeActivity;->O:Lv8/b;

    .line 64
    .line 65
    const-string v0, "android.permission.CAMERA"

    .line 66
    .line 67
    invoke-static {v0}, Lm5/b;->Q(Ljava/lang/Object;)Ljava/util/Set;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iput-object v0, p0, Lcom/remote/scan/ui/ScanCodeActivity;->P:Ljava/util/Set;

    .line 72
    .line 73
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 74
    .line 75
    invoke-static {v0}, Lkf/N;->c(Ljava/lang/Object;)Lkf/Z;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iput-object v0, p0, Lcom/remote/scan/ui/ScanCodeActivity;->S:Lkf/Z;

    .line 80
    .line 81
    return-void
.end method

.method public static final P(Lcom/remote/scan/ui/ScanCodeActivity;Ljava/util/Map;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/remote/scan/ui/ScanCodeActivity;->P:Ljava/util/Set;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Iterable;

    .line 4
    .line 5
    invoke-static {v0}, LBe/m;->y0(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lv8/c;

    .line 14
    .line 15
    const/4 v0, -0x1

    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    move p1, v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sget-object v1, LDc/e;->a:[I

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    aget p1, v1, p1

    .line 27
    .line 28
    :goto_0
    if-eq p1, v0, :cond_5

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    if-eq p1, v0, :cond_3

    .line 32
    .line 33
    const/4 v0, 0x2

    .line 34
    const/4 v1, 0x0

    .line 35
    const v2, 0x7f140126

    .line 36
    .line 37
    .line 38
    const v3, 0x7f1400e0

    .line 39
    .line 40
    .line 41
    if-eq p1, v0, :cond_2

    .line 42
    .line 43
    const/4 v0, 0x3

    .line 44
    if-ne p1, v0, :cond_1

    .line 45
    .line 46
    new-instance p1, LDc/c;

    .line 47
    .line 48
    const/4 v0, 0x1

    .line 49
    invoke-direct {p1, p0, v0}, LDc/c;-><init>(Lcom/remote/scan/ui/ScanCodeActivity;I)V

    .line 50
    .line 51
    .line 52
    new-instance v0, Landroidx/appcompat/app/j;

    .line 53
    .line 54
    invoke-direct {v0, p0}, Landroidx/appcompat/app/j;-><init>(Landroid/content/Context;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    const v4, 0x7f140125

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v4, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    iget-object v4, v0, Landroidx/appcompat/app/j;->a:Landroidx/appcompat/app/g;

    .line 73
    .line 74
    iput-object v3, v4, Landroidx/appcompat/app/g;->d:Ljava/lang/CharSequence;

    .line 75
    .line 76
    const v3, 0x7f140124

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v3}, Landroidx/appcompat/app/j;->b(I)V

    .line 80
    .line 81
    .line 82
    const v3, 0x7f14068f

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v3, p1}, Landroidx/appcompat/app/j;->d(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v2, p1}, Landroidx/appcompat/app/j;->c(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 89
    .line 90
    .line 91
    iput-boolean v1, v4, Landroidx/appcompat/app/g;->k:Z

    .line 92
    .line 93
    invoke-virtual {v0}, Landroidx/appcompat/app/j;->f()Landroidx/appcompat/app/AlertDialog;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    iput-object p1, p0, Lcom/remote/scan/ui/ScanCodeActivity;->Q:Landroidx/appcompat/app/AlertDialog;

    .line 98
    .line 99
    return-void

    .line 100
    :cond_1
    new-instance p0, LAe/g;

    .line 101
    .line 102
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 103
    .line 104
    .line 105
    throw p0

    .line 106
    :cond_2
    new-instance p1, LDc/c;

    .line 107
    .line 108
    const/4 v0, 0x0

    .line 109
    invoke-direct {p1, p0, v0}, LDc/c;-><init>(Lcom/remote/scan/ui/ScanCodeActivity;I)V

    .line 110
    .line 111
    .line 112
    new-instance v0, Landroidx/appcompat/app/j;

    .line 113
    .line 114
    invoke-direct {v0, p0}, Landroidx/appcompat/app/j;-><init>(Landroid/content/Context;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    const v4, 0x7f140122

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0, v4, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    iget-object v4, v0, Landroidx/appcompat/app/j;->a:Landroidx/appcompat/app/g;

    .line 133
    .line 134
    iput-object v3, v4, Landroidx/appcompat/app/g;->d:Ljava/lang/CharSequence;

    .line 135
    .line 136
    const v3, 0x7f140121

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v3}, Landroidx/appcompat/app/j;->b(I)V

    .line 140
    .line 141
    .line 142
    const v3, 0x7f1401bf

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v3, p1}, Landroidx/appcompat/app/j;->d(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v2, p1}, Landroidx/appcompat/app/j;->c(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 149
    .line 150
    .line 151
    iput-boolean v1, v4, Landroidx/appcompat/app/g;->k:Z

    .line 152
    .line 153
    invoke-virtual {v0}, Landroidx/appcompat/app/j;->f()Landroidx/appcompat/app/AlertDialog;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    iput-object p1, p0, Lcom/remote/scan/ui/ScanCodeActivity;->Q:Landroidx/appcompat/app/AlertDialog;

    .line 158
    .line 159
    return-void

    .line 160
    :cond_3
    iget-object p1, p0, Lcom/remote/scan/ui/ScanCodeActivity;->R:Lfe/o;

    .line 161
    .line 162
    if-eqz p1, :cond_4

    .line 163
    .line 164
    invoke-virtual {p1}, Lfe/g;->a()V

    .line 165
    .line 166
    .line 167
    :cond_4
    const/4 p1, 0x0

    .line 168
    iput-object p1, p0, Lcom/remote/scan/ui/ScanCodeActivity;->R:Lfe/o;

    .line 169
    .line 170
    invoke-static {p0}, Landroidx/lifecycle/S;->j(Landroidx/lifecycle/v;)Landroidx/lifecycle/q;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    new-instance v1, LCa/n;

    .line 175
    .line 176
    const/4 v2, 0x1

    .line 177
    invoke-direct {v1, p0, p1, v2}, LCa/n;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 178
    .line 179
    .line 180
    invoke-static {v0, v1}, Lm5/d;->X(Lgf/B;LPe/f;)Lgf/z0;

    .line 181
    .line 182
    .line 183
    :cond_5
    return-void
.end method


# virtual methods
.method public final J()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final K()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final N()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/scan/ui/ScanCodeActivity;->I:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final Q()V
    .locals 15

    .line 1
    iget-object v0, p0, Lcom/remote/scan/ui/ScanCodeActivity;->O:Lv8/b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/remote/scan/ui/ScanCodeActivity;->P:Ljava/util/Set;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lv8/b;->a(Ljava/util/Set;)Ljava/util/LinkedHashMap;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    move-object v3, v1

    .line 10
    check-cast v3, Ljava/lang/Iterable;

    .line 11
    .line 12
    invoke-static {v3}, LBe/m;->y0(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lv8/c;

    .line 21
    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    const/4 v2, -0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    sget-object v3, LDc/e;->a:[I

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    aget v2, v3, v2

    .line 33
    .line 34
    :goto_0
    const/4 v3, 0x1

    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    invoke-static {p0}, Landroidx/lifecycle/S;->j(Landroidx/lifecycle/v;)Landroidx/lifecycle/q;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    new-instance v1, LCa/n;

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    const/4 v3, 0x1

    .line 45
    invoke-direct {v1, p0, v2, v3}, LCa/n;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 46
    .line 47
    .line 48
    invoke-static {v0, v1}, Lm5/d;->X(Lgf/B;LPe/f;)Lgf/z0;

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    iget-object v2, p0, Lcom/remote/scan/ui/ScanCodeActivity;->Q:Landroidx/appcompat/app/AlertDialog;

    .line 53
    .line 54
    if-nez v2, :cond_3

    .line 55
    .line 56
    iget-object v2, p0, Lcom/remote/scan/ui/ScanCodeActivity;->R:Lfe/o;

    .line 57
    .line 58
    if-nez v2, :cond_2

    .line 59
    .line 60
    new-instance v2, Lfe/o;

    .line 61
    .line 62
    const v3, 0x7f140123

    .line 63
    .line 64
    .line 65
    const v4, 0x7f140120

    .line 66
    .line 67
    .line 68
    const v5, 0x7f080290

    .line 69
    .line 70
    .line 71
    invoke-direct {v2, p0, v5, v3, v4}, Lfe/o;-><init>(Landroid/app/Activity;III)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2}, Lfe/g;->c()V

    .line 75
    .line 76
    .line 77
    iput-object v2, p0, Lcom/remote/scan/ui/ScanCodeActivity;->R:Lfe/o;

    .line 78
    .line 79
    :cond_2
    new-instance v6, LC9/U0;

    .line 80
    .line 81
    const/4 v13, 0x0

    .line 82
    const/4 v14, 0x4

    .line 83
    const/4 v7, 0x1

    .line 84
    const-class v9, Lcom/remote/scan/ui/ScanCodeActivity;

    .line 85
    .line 86
    const-string v10, "handlePermissionResult"

    .line 87
    .line 88
    const-string v11, "handlePermissionResult(Ljava/util/Map;)V"

    .line 89
    .line 90
    const/4 v12, 0x0

    .line 91
    move-object v8, p0

    .line 92
    invoke-direct/range {v6 .. v14}, LC9/U0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v1, v6}, Lv8/b;->b(Ljava/util/Set;LPe/d;)V

    .line 96
    .line 97
    .line 98
    :cond_3
    return-void
.end method

.method public final finish()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->finish()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/remote/scan/ui/ScanCodeActivity;->N:Landroid/widget/PopupWindow;

    .line 6
    .line 7
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 8
    .line 9
    const/16 v1, 0x22

    .line 10
    .line 11
    if-lt v0, v1, :cond_0

    .line 12
    .line 13
    invoke-static {p0}, LA0/r;->v(Lcom/remote/scan/ui/ScanCodeActivity;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const v0, 0x7f010042

    .line 18
    .line 19
    .line 20
    const v1, 0x7f010046

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lcom/remote/provider/BlinkActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/remote/provider/BaseActivity;->A:LAe/q;

    .line 5
    .line 6
    invoke-virtual {p1}, LAe/q;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lee/k;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iget-object p1, p1, Lee/k;->a:Lud/j;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lud/j;->c(Z)V

    .line 16
    .line 17
    .line 18
    invoke-static {p0}, Landroidx/lifecycle/S;->j(Landroidx/lifecycle/v;)Landroidx/lifecycle/q;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    new-instance v0, LDc/j;

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-direct {v0, p0, v2, v1}, LDc/j;-><init>(Lcom/remote/scan/ui/ScanCodeActivity;LEe/e;I)V

    .line 27
    .line 28
    .line 29
    sget-object v1, Lgf/O;->a:Lof/e;

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    invoke-static {p1, v1, v2, v0, v3}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 33
    .line 34
    .line 35
    new-instance p1, LDc/d;

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    invoke-direct {p1, p0, v0}, LDc/d;-><init>(Lcom/remote/scan/ui/ScanCodeActivity;I)V

    .line 39
    .line 40
    .line 41
    new-instance v0, LN0/e;

    .line 42
    .line 43
    const v1, 0x61d6fb38

    .line 44
    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    invoke-direct {v0, v1, p1, v2}, LN0/e;-><init>(ILjava/lang/Object;Z)V

    .line 48
    .line 49
    .line 50
    invoke-static {p0, v0}, Ld/f;->a(Lcom/remote/provider/BlinkActivity;LN0/e;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/remote/scan/ui/ScanCodeActivity;->Q()V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/remote/scan/ui/ScanCodeActivity;->Q()V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method
