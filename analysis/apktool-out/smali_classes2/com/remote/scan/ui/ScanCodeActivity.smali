.class public final Lcom/remote/scan/ui/ScanCodeActivity;
.super Lcom/remote/provider/BlinkActivity;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# annotations
.annotation build Lcom/alibaba/android/arouter/facade/annotation/Route;
    path = "/scan/ScanCodeActivity"
.end annotation


# static fields
.field public static final synthetic T:I


# instance fields
.field public final I:Ljava/lang/String;

.field public final J:Lye/p;

.field public final K:LBc/a;

.field public final L:Lye/p;

.field public final M:Lhf/M;

.field public N:Landroid/widget/PopupWindow;

.field public final O:Lv8/b;

.field public final P:Ljava/util/Set;

.field public Q:Landroidx/appcompat/app/AlertDialog;

.field public R:Lde/o;

.field public final S:Lhf/Z;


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
    const/16 v1, 0xc

    .line 11
    .line 12
    invoke-direct {v0, v1, p0}, LA0/v;-><init>(ILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lm5/a;->K(LNe/a;)Lye/p;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/remote/scan/ui/ScanCodeActivity;->J:Lye/p;

    .line 20
    .line 21
    new-instance v0, LBc/a;

    .line 22
    .line 23
    new-instance v1, LB1/O;

    .line 24
    .line 25
    const/16 v2, 0x1a

    .line 26
    .line 27
    invoke-direct {v1, v2}, LB1/O;-><init>(I)V

    .line 28
    .line 29
    .line 30
    invoke-direct {v0, v1}, LBc/a;-><init>(LB1/O;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/remote/scan/ui/ScanCodeActivity;->K:LBc/a;

    .line 34
    .line 35
    new-instance v0, LAa/i;

    .line 36
    .line 37
    const/16 v1, 0xa

    .line 38
    .line 39
    invoke-direct {v0, v1}, LAa/i;-><init>(I)V

    .line 40
    .line 41
    .line 42
    invoke-static {v0}, Lm5/a;->K(LNe/a;)Lye/p;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lcom/remote/scan/ui/ScanCodeActivity;->L:Lye/p;

    .line 47
    .line 48
    sget-object v0, Lgf/a;->b:Lgf/a;

    .line 49
    .line 50
    const/4 v1, 0x1

    .line 51
    const/4 v2, 0x0

    .line 52
    const/4 v3, 0x5

    .line 53
    invoke-static {v2, v3, v0, v1}, Lhf/N;->b(IILgf/a;I)Lhf/M;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-object v0, p0, Lcom/remote/scan/ui/ScanCodeActivity;->M:Lhf/M;

    .line 58
    .line 59
    new-instance v0, Lv8/b;

    .line 60
    .line 61
    invoke-direct {v0, p0}, Lv8/b;-><init>(Landroidx/fragment/app/G;)V

    .line 62
    .line 63
    .line 64
    iput-object v0, p0, Lcom/remote/scan/ui/ScanCodeActivity;->O:Lv8/b;

    .line 65
    .line 66
    const-string v0, "android.permission.CAMERA"

    .line 67
    .line 68
    invoke-static {v0}, LE/e;->L(Ljava/lang/Object;)Ljava/util/Set;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iput-object v0, p0, Lcom/remote/scan/ui/ScanCodeActivity;->P:Ljava/util/Set;

    .line 73
    .line 74
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 75
    .line 76
    invoke-static {v0}, Lhf/N;->c(Ljava/lang/Object;)Lhf/Z;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iput-object v0, p0, Lcom/remote/scan/ui/ScanCodeActivity;->S:Lhf/Z;

    .line 81
    .line 82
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
    invoke-static {v0}, Lze/l;->p0(Ljava/lang/Iterable;)Ljava/lang/Object;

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
    sget-object v1, LBc/e;->a:[I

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
    new-instance p1, LBc/c;

    .line 47
    .line 48
    const/4 v0, 0x1

    .line 49
    invoke-direct {p1, p0, v0}, LBc/c;-><init>(Lcom/remote/scan/ui/ScanCodeActivity;I)V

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
    new-instance p0, LK4/a;

    .line 101
    .line 102
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 103
    .line 104
    .line 105
    throw p0

    .line 106
    :cond_2
    new-instance p1, LBc/c;

    .line 107
    .line 108
    const/4 v0, 0x0

    .line 109
    invoke-direct {p1, p0, v0}, LBc/c;-><init>(Lcom/remote/scan/ui/ScanCodeActivity;I)V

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
    iget-object p1, p0, Lcom/remote/scan/ui/ScanCodeActivity;->R:Lde/o;

    .line 161
    .line 162
    if-eqz p1, :cond_4

    .line 163
    .line 164
    invoke-virtual {p1}, Lde/g;->a()V

    .line 165
    .line 166
    .line 167
    :cond_4
    const/4 p1, 0x0

    .line 168
    iput-object p1, p0, Lcom/remote/scan/ui/ScanCodeActivity;->R:Lde/o;

    .line 169
    .line 170
    invoke-static {p0}, Landroidx/lifecycle/S;->j(Landroidx/lifecycle/v;)Landroidx/lifecycle/q;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    new-instance v1, LAa/u;

    .line 175
    .line 176
    const/4 v2, 0x1

    .line 177
    invoke-direct {v1, p0, p1, v2}, LAa/u;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 178
    .line 179
    .line 180
    invoke-static {v0, v1}, Lhe/c;->I(Lef/B;LNe/f;)Lef/z0;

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
    invoke-static {v3}, Lze/l;->p0(Ljava/lang/Iterable;)Ljava/lang/Object;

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
    sget-object v3, LBc/e;->a:[I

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
    new-instance v1, LAa/u;

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    const/4 v3, 0x1

    .line 45
    invoke-direct {v1, p0, v2, v3}, LAa/u;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 46
    .line 47
    .line 48
    invoke-static {v0, v1}, Lhe/c;->I(Lef/B;LNe/f;)Lef/z0;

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
    iget-object v2, p0, Lcom/remote/scan/ui/ScanCodeActivity;->R:Lde/o;

    .line 57
    .line 58
    if-nez v2, :cond_2

    .line 59
    .line 60
    new-instance v2, Lde/o;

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
    invoke-direct {v2, p0, v5, v3, v4}, Lde/o;-><init>(Landroid/app/Activity;III)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2}, Lde/g;->c()V

    .line 75
    .line 76
    .line 77
    iput-object v2, p0, Lcom/remote/scan/ui/ScanCodeActivity;->R:Lde/o;

    .line 78
    .line 79
    :cond_2
    new-instance v6, LB9/a1;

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
    invoke-direct/range {v6 .. v14}, LB9/a1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v1, v6}, Lv8/b;->b(Ljava/util/Set;LNe/d;)V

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
    iget-object p1, p0, Lcom/remote/provider/BaseActivity;->A:Lye/p;

    .line 5
    .line 6
    invoke-virtual {p1}, Lye/p;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lce/k;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iget-object p1, p1, Lce/k;->a:Lj8/c;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lj8/c;->w(Z)V

    .line 16
    .line 17
    .line 18
    invoke-static {p0}, Landroidx/lifecycle/S;->j(Landroidx/lifecycle/v;)Landroidx/lifecycle/q;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    new-instance v0, LBc/j;

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-direct {v0, p0, v2, v1}, LBc/j;-><init>(Lcom/remote/scan/ui/ScanCodeActivity;LCe/d;I)V

    .line 27
    .line 28
    .line 29
    sget-object v1, Lef/O;->a:Lmf/e;

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    invoke-static {p1, v1, v2, v0, v3}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 33
    .line 34
    .line 35
    new-instance p1, LBc/d;

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    invoke-direct {p1, p0, v0}, LBc/d;-><init>(Lcom/remote/scan/ui/ScanCodeActivity;I)V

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
