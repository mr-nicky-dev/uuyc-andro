.class public final Lcom/remote/app/ui/fragment/screen/toolbar/MuMuSettingsFragment;
.super Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# static fields
.field public static final synthetic u:[LXe/e;


# instance fields
.field public final j:Lio/sentry/internal/debugmeta/c;

.field public k:Lcom/remote/app/model/emulator/MuMuEmulator;

.field public final l:Ljava/lang/Object;

.field public final m:Ljava/lang/Object;

.field public n:LWe/h;

.field public o:LWe/h;

.field public p:LWe/h;

.field public q:Lcom/remote/app/model/mumu/MuMuSettingsRange;

.field public r:Lcom/remote/app/model/mumu/MuMuSettingsKeys;

.field public s:Lcom/remote/app/model/mumu/MuMuSettings;

.field public t:Z


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, LQe/p;

    .line 2
    .line 3
    const-class v1, Lcom/remote/app/ui/fragment/screen/toolbar/MuMuSettingsFragment;

    .line 4
    .line 5
    const-string v2, "binding"

    .line 6
    .line 7
    const-string v3, "getBinding()Lcom/remote/app/databinding/FragmentMumuSettingsBinding;"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, LQe/p;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    sget-object v1, LQe/w;->a:LQe/x;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    new-array v1, v1, [LXe/e;

    .line 20
    .line 21
    aput-object v0, v1, v4

    .line 22
    .line 23
    sput-object v1, Lcom/remote/app/ui/fragment/screen/toolbar/MuMuSettingsFragment;->u:[LXe/e;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, LE9/G0;->i:LE9/G0;

    .line 5
    .line 6
    invoke-static {p0, v0}, LE/e;->m(Landroidx/fragment/app/Fragment;LPe/d;)Lio/sentry/internal/debugmeta/c;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/remote/app/ui/fragment/screen/toolbar/MuMuSettingsFragment;->j:Lio/sentry/internal/debugmeta/c;

    .line 11
    .line 12
    new-instance v0, LE9/J0;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-direct {v0, p0, v1}, LE9/J0;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/MuMuSettingsFragment;I)V

    .line 16
    .line 17
    .line 18
    sget-object v1, LAe/j;->c:LAe/j;

    .line 19
    .line 20
    new-instance v2, LE9/c0;

    .line 21
    .line 22
    const/4 v3, 0x7

    .line 23
    invoke-direct {v2, v3, p0, v0}, LE9/c0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v2}, LU3/f;->I(LAe/j;LPe/a;)LAe/i;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lcom/remote/app/ui/fragment/screen/toolbar/MuMuSettingsFragment;->l:Ljava/lang/Object;

    .line 31
    .line 32
    new-instance v0, LE9/J0;

    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    invoke-direct {v0, p0, v2}, LE9/J0;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/MuMuSettingsFragment;I)V

    .line 36
    .line 37
    .line 38
    new-instance v2, LE9/c0;

    .line 39
    .line 40
    const/16 v3, 0x8

    .line 41
    .line 42
    invoke-direct {v2, v3, p0, v0}, LE9/c0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v1, v2}, LU3/f;->I(LAe/j;LPe/a;)LAe/i;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Lcom/remote/app/ui/fragment/screen/toolbar/MuMuSettingsFragment;->m:Ljava/lang/Object;

    .line 50
    .line 51
    new-instance v0, LWe/h;

    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    const/4 v2, 0x1

    .line 55
    invoke-direct {v0, v1, v1, v2}, LWe/f;-><init>(III)V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lcom/remote/app/ui/fragment/screen/toolbar/MuMuSettingsFragment;->n:LWe/h;

    .line 59
    .line 60
    new-instance v0, LWe/h;

    .line 61
    .line 62
    invoke-direct {v0, v1, v1, v2}, LWe/f;-><init>(III)V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Lcom/remote/app/ui/fragment/screen/toolbar/MuMuSettingsFragment;->o:LWe/h;

    .line 66
    .line 67
    new-instance v0, LWe/h;

    .line 68
    .line 69
    invoke-direct {v0, v1, v1, v2}, LWe/f;-><init>(III)V

    .line 70
    .line 71
    .line 72
    iput-object v0, p0, Lcom/remote/app/ui/fragment/screen/toolbar/MuMuSettingsFragment;->p:LWe/h;

    .line 73
    .line 74
    return-void
.end method

.method public static B(F)Ljava/lang/String;
    .locals 3

    .line 1
    const/16 v0, 0x64

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    mul-float/2addr v0, p0

    .line 5
    float-to-int v0, v0

    .line 6
    rem-int/lit8 v1, v0, 0x64

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    float-to-int p0, p0

    .line 12
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {p0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const-string v0, "%d"

    .line 25
    .line 26
    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :cond_0
    rem-int/lit8 v0, v0, 0xa

    .line 32
    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-static {p0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    const-string v0, "%.1f"

    .line 48
    .line 49
    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :cond_1
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-static {p0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    const-string v0, "%.2f"

    .line 67
    .line 68
    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0
.end method


# virtual methods
.method public final A()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/toolbar/MuMuSettingsFragment;->x()LO8/p;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, LO8/p;->q:Landroidx/appcompat/widget/AppCompatTextView;

    .line 6
    .line 7
    invoke-static {v0}, Lda/o;->g(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/remote/app/ui/fragment/screen/toolbar/MuMuSettingsFragment;->s:Lcom/remote/app/model/mumu/MuMuSettings;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    iput-boolean v1, v0, Lcom/remote/app/model/mumu/MuMuSettings;->e:Z

    .line 16
    .line 17
    :cond_0
    if-eqz v0, :cond_1

    .line 18
    .line 19
    new-instance v1, Lcom/remote/app/model/mumu/MuMuResolutionItem;

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/toolbar/MuMuSettingsFragment;->x()LO8/p;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iget-object v2, v2, LO8/p;->u:Landroidx/appcompat/widget/AppCompatEditText;

    .line 26
    .line 27
    invoke-virtual {v2}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const/16 v3, 0xa

    .line 36
    .line 37
    invoke-static {v3}, Lm5/c;->n(I)V

    .line 38
    .line 39
    .line 40
    invoke-static {v2, v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/toolbar/MuMuSettingsFragment;->x()LO8/p;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    iget-object v4, v4, LO8/p;->j:Landroidx/appcompat/widget/AppCompatEditText;

    .line 49
    .line 50
    invoke-virtual {v4}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-static {v3}, Lm5/c;->n(I)V

    .line 59
    .line 60
    .line 61
    invoke-static {v4, v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/toolbar/MuMuSettingsFragment;->x()LO8/p;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    iget-object v5, v5, LO8/p;->g:Landroidx/appcompat/widget/AppCompatEditText;

    .line 70
    .line 71
    invoke-virtual {v5}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    invoke-static {v3}, Lm5/c;->n(I)V

    .line 80
    .line 81
    .line 82
    invoke-static {v5, v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    const-string v5, "custom"

    .line 87
    .line 88
    invoke-direct {v1, v5, v2, v4, v3}, Lcom/remote/app/model/mumu/MuMuResolutionItem;-><init>(Ljava/lang/String;III)V

    .line 89
    .line 90
    .line 91
    iput-object v1, v0, Lcom/remote/app/model/mumu/MuMuSettings;->d:Lcom/remote/app/model/mumu/MuMuResolutionItem;

    .line 92
    .line 93
    :cond_1
    return-void
.end method

.method public final C(Landroid/support/v4/media/session/f;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/app/ui/fragment/screen/toolbar/MuMuSettingsFragment;->l:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, LAe/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, LZ9/Z;

    .line 8
    .line 9
    invoke-virtual {v0}, LZ9/Z;->S()Lwc/n;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, p1}, Lwc/n;->y(Landroid/support/v4/media/session/f;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final D(LO8/p;Z)V
    .locals 4

    .line 1
    iget-object v0, p1, LO8/p;->f:Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    move v3, v2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v3, v1

    .line 11
    :goto_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p1, LO8/p;->m:Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 15
    .line 16
    if-nez p2, :cond_1

    .line 17
    .line 18
    move v1, v2

    .line 19
    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    iget-object p2, p0, Lcom/remote/app/ui/fragment/screen/toolbar/MuMuSettingsFragment;->s:Lcom/remote/app/model/mumu/MuMuSettings;

    .line 23
    .line 24
    if-eqz p2, :cond_2

    .line 25
    .line 26
    iget-object v0, p1, LO8/p;->u:Landroidx/appcompat/widget/AppCompatEditText;

    .line 27
    .line 28
    iget-object v1, p2, Lcom/remote/app/model/mumu/MuMuSettings;->d:Lcom/remote/app/model/mumu/MuMuResolutionItem;

    .line 29
    .line 30
    iget v1, v1, Lcom/remote/app/model/mumu/MuMuResolutionItem;->b:I

    .line 31
    .line 32
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const/4 v2, 0x1

    .line 41
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const-string v3, "%d"

    .line 46
    .line 47
    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p1, LO8/p;->j:Landroidx/appcompat/widget/AppCompatEditText;

    .line 55
    .line 56
    iget-object v1, p2, Lcom/remote/app/model/mumu/MuMuSettings;->d:Lcom/remote/app/model/mumu/MuMuResolutionItem;

    .line 57
    .line 58
    iget v1, v1, Lcom/remote/app/model/mumu/MuMuResolutionItem;->c:I

    .line 59
    .line 60
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p1, LO8/p;->g:Landroidx/appcompat/widget/AppCompatEditText;

    .line 80
    .line 81
    iget-object p2, p2, Lcom/remote/app/model/mumu/MuMuSettings;->d:Lcom/remote/app/model/mumu/MuMuResolutionItem;

    .line 82
    .line 83
    iget p2, p2, Lcom/remote/app/model/mumu/MuMuResolutionItem;->d:I

    .line 84
    .line 85
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    invoke-static {p2, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    invoke-static {v3, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 102
    .line 103
    .line 104
    :cond_2
    return-void
.end method

.method public final k()V
    .locals 8

    .line 1
    invoke-super {p0}, Lcom/remote/provider/BlinkFragment;->k()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/toolbar/MuMuSettingsFragment;->x()LO8/p;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;->p()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    const/16 v1, 0x10

    .line 15
    .line 16
    invoke-static {v1}, LD5/a;->D(I)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v1, 0x0

    .line 33
    :goto_0
    int-to-float v1, v1

    .line 34
    const v2, 0x3d4ccccd    # 0.05f

    .line 35
    .line 36
    .line 37
    mul-float/2addr v1, v2

    .line 38
    float-to-int v1, v1

    .line 39
    :goto_1
    iget-object v2, v0, LO8/p;->d:Landroid/widget/LinearLayout;

    .line 40
    .line 41
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    const/4 v6, 0x0

    .line 50
    const/16 v7, 0xa

    .line 51
    .line 52
    const/4 v4, 0x0

    .line 53
    invoke-static/range {v2 .. v7}, Lda/o;->G(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final l()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/app/ui/fragment/screen/toolbar/MuMuSettingsFragment;->s:Lcom/remote/app/model/mumu/MuMuSettings;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, v0, Lcom/remote/app/model/mumu/MuMuSettings;->e:Z

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/toolbar/MuMuSettingsFragment;->v()V

    .line 12
    .line 13
    .line 14
    :cond_1
    return v0
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const-string v0, "outState"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/toolbar/MuMuSettingsFragment;->y()Lba/a;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object v0, p0, Lcom/remote/app/ui/fragment/screen/toolbar/MuMuSettingsFragment;->k:Lcom/remote/app/model/emulator/MuMuEmulator;

    .line 14
    .line 15
    iput-object v0, p1, Lba/a;->e:Lcom/remote/app/model/emulator/MuMuEmulator;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/toolbar/MuMuSettingsFragment;->y()Lba/a;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object v0, p0, Lcom/remote/app/ui/fragment/screen/toolbar/MuMuSettingsFragment;->s:Lcom/remote/app/model/mumu/MuMuSettings;

    .line 22
    .line 23
    iput-object v0, p1, Lba/a;->d:Lcom/remote/app/model/mumu/MuMuSettings;

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/toolbar/MuMuSettingsFragment;->y()Lba/a;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget-object v0, p0, Lcom/remote/app/ui/fragment/screen/toolbar/MuMuSettingsFragment;->r:Lcom/remote/app/model/mumu/MuMuSettingsKeys;

    .line 30
    .line 31
    iput-object v0, p1, Lba/a;->c:Lcom/remote/app/model/mumu/MuMuSettingsKeys;

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/toolbar/MuMuSettingsFragment;->y()Lba/a;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iget-object v0, p0, Lcom/remote/app/ui/fragment/screen/toolbar/MuMuSettingsFragment;->q:Lcom/remote/app/model/mumu/MuMuSettingsRange;

    .line 38
    .line 39
    iput-object v0, p1, Lba/a;->b:Lcom/remote/app/model/mumu/MuMuSettingsRange;

    .line 40
    .line 41
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 9

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    new-instance p2, Lt3/t;

    .line 10
    .line 11
    invoke-direct {p2}, Lt3/t;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v0, Lde/e;

    .line 15
    .line 16
    sget-object v1, Lde/d;->a:Lde/d;

    .line 17
    .line 18
    invoke-direct {v0, p1}, Lde/e;-><init>(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, v0}, Lt3/t;->J(Lt3/o;)V

    .line 22
    .line 23
    .line 24
    const-wide/16 v0, 0xc8

    .line 25
    .line 26
    invoke-virtual {p2, v0, v1}, Lt3/t;->K(J)V

    .line 27
    .line 28
    .line 29
    new-instance v2, LE9/I0;

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-direct {v2, v3, p0}, LE9/I0;-><init>(ILjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2, v2}, Lt3/t;->I(LE9/I0;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->setEnterTransition(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    new-instance p2, Lt3/t;

    .line 42
    .line 43
    invoke-direct {p2}, Lt3/t;-><init>()V

    .line 44
    .line 45
    .line 46
    new-instance v2, Lde/c;

    .line 47
    .line 48
    invoke-direct {v2, p1}, Lde/c;-><init>(Landroid/view/View;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2, v2}, Lt3/t;->J(Lt3/o;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2, v0, v1}, Lt3/t;->K(J)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->setExitTransition(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/toolbar/MuMuSettingsFragment;->x()LO8/p;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iget-object p1, p1, LO8/p;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 65
    .line 66
    const-string p2, "getRoot(...)"

    .line 67
    .line 68
    invoke-static {p1, p2}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, p1}, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;->t(Landroid/view/ViewGroup;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/toolbar/MuMuSettingsFragment;->x()LO8/p;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iget-object p2, p1, LO8/p;->q:Landroidx/appcompat/widget/AppCompatTextView;

    .line 79
    .line 80
    new-instance v0, LE9/D0;

    .line 81
    .line 82
    invoke-direct {v0, p0, v3}, LE9/D0;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/MuMuSettingsFragment;I)V

    .line 83
    .line 84
    .line 85
    invoke-static {p2, v0}, Lda/o;->r(Landroid/view/View;LPe/d;)V

    .line 86
    .line 87
    .line 88
    iget-object p2, p1, LO8/p;->s:Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 89
    .line 90
    new-instance v0, LE9/E0;

    .line 91
    .line 92
    invoke-direct {v0, p1, p0, v3}, LE9/E0;-><init>(LO8/p;Lcom/remote/app/ui/fragment/screen/toolbar/MuMuSettingsFragment;I)V

    .line 93
    .line 94
    .line 95
    invoke-static {p2, v0}, Lda/o;->r(Landroid/view/View;LPe/d;)V

    .line 96
    .line 97
    .line 98
    iget-object p2, p1, LO8/p;->h:Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 99
    .line 100
    new-instance v0, LE9/E0;

    .line 101
    .line 102
    const/4 v1, 0x1

    .line 103
    invoke-direct {v0, p1, p0, v1}, LE9/E0;-><init>(LO8/p;Lcom/remote/app/ui/fragment/screen/toolbar/MuMuSettingsFragment;I)V

    .line 104
    .line 105
    .line 106
    invoke-static {p2, v0}, Lda/o;->r(Landroid/view/View;LPe/d;)V

    .line 107
    .line 108
    .line 109
    iget-object p2, p1, LO8/p;->u:Landroidx/appcompat/widget/AppCompatEditText;

    .line 110
    .line 111
    new-instance v0, LE9/H0;

    .line 112
    .line 113
    invoke-direct {v0, v3}, LE9/H0;-><init>(I)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 117
    .line 118
    .line 119
    new-instance v0, LE9/F0;

    .line 120
    .line 121
    invoke-direct {v0, p1, p0, v3}, LE9/F0;-><init>(LO8/p;Lcom/remote/app/ui/fragment/screen/toolbar/MuMuSettingsFragment;I)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 125
    .line 126
    .line 127
    iget-object p2, p1, LO8/p;->j:Landroidx/appcompat/widget/AppCompatEditText;

    .line 128
    .line 129
    new-instance v0, LE9/H0;

    .line 130
    .line 131
    invoke-direct {v0, v1}, LE9/H0;-><init>(I)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 135
    .line 136
    .line 137
    new-instance v0, LE9/F0;

    .line 138
    .line 139
    invoke-direct {v0, p1, p0, v1}, LE9/F0;-><init>(LO8/p;Lcom/remote/app/ui/fragment/screen/toolbar/MuMuSettingsFragment;I)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 143
    .line 144
    .line 145
    iget-object p2, p1, LO8/p;->g:Landroidx/appcompat/widget/AppCompatEditText;

    .line 146
    .line 147
    new-instance v0, LE9/H0;

    .line 148
    .line 149
    const/4 v2, 0x2

    .line 150
    invoke-direct {v0, v2}, LE9/H0;-><init>(I)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 154
    .line 155
    .line 156
    new-instance v0, LE9/F0;

    .line 157
    .line 158
    invoke-direct {v0, p1, p0, v2}, LE9/F0;-><init>(LO8/p;Lcom/remote/app/ui/fragment/screen/toolbar/MuMuSettingsFragment;I)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 162
    .line 163
    .line 164
    iget-object p2, p1, LO8/p;->c:Landroidx/core/widget/NestedScrollView;

    .line 165
    .line 166
    new-instance v0, LE9/a;

    .line 167
    .line 168
    invoke-direct {v0, p1, v1}, LE9/a;-><init>(Lw3/a;I)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnScrollChangeListener(Landroid/view/View$OnScrollChangeListener;)V

    .line 172
    .line 173
    .line 174
    iget-object p1, p1, LO8/p;->b:Landroidx/appcompat/widget/AppCompatImageView;

    .line 175
    .line 176
    new-instance p2, LE9/D0;

    .line 177
    .line 178
    const/4 v0, 0x3

    .line 179
    invoke-direct {p2, p0, v0}, LE9/D0;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/MuMuSettingsFragment;I)V

    .line 180
    .line 181
    .line 182
    invoke-static {p1, p2}, Lda/o;->r(Landroid/view/View;LPe/d;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/toolbar/MuMuSettingsFragment;->y()Lba/a;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    iget-object p1, p1, Lba/a;->e:Lcom/remote/app/model/emulator/MuMuEmulator;

    .line 190
    .line 191
    if-eqz p1, :cond_0

    .line 192
    .line 193
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/toolbar/MuMuSettingsFragment;->y()Lba/a;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    iget-object p1, p1, Lba/a;->e:Lcom/remote/app/model/emulator/MuMuEmulator;

    .line 198
    .line 199
    iput-object p1, p0, Lcom/remote/app/ui/fragment/screen/toolbar/MuMuSettingsFragment;->k:Lcom/remote/app/model/emulator/MuMuEmulator;

    .line 200
    .line 201
    :cond_0
    iget-object p1, p0, Lcom/remote/app/ui/fragment/screen/toolbar/MuMuSettingsFragment;->k:Lcom/remote/app/model/emulator/MuMuEmulator;

    .line 202
    .line 203
    if-nez p1, :cond_1

    .line 204
    .line 205
    iget-object p1, p0, Lcom/remote/app/ui/fragment/screen/toolbar/MuMuSettingsFragment;->l:Ljava/lang/Object;

    .line 206
    .line 207
    invoke-interface {p1}, LAe/i;->getValue()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    check-cast p1, LZ9/Z;

    .line 212
    .line 213
    iget-object p1, p1, LZ9/Z;->f1:Landroidx/lifecycle/F;

    .line 214
    .line 215
    invoke-virtual {p1}, Landroidx/lifecycle/C;->d()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    check-cast p1, Lcom/remote/app/model/emulator/MuMuEmulator;

    .line 220
    .line 221
    iput-object p1, p0, Lcom/remote/app/ui/fragment/screen/toolbar/MuMuSettingsFragment;->k:Lcom/remote/app/model/emulator/MuMuEmulator;

    .line 222
    .line 223
    :cond_1
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/toolbar/MuMuSettingsFragment;->y()Lba/a;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    iget-object p1, p1, Lba/a;->d:Lcom/remote/app/model/mumu/MuMuSettings;

    .line 228
    .line 229
    if-eqz p1, :cond_2

    .line 230
    .line 231
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/toolbar/MuMuSettingsFragment;->y()Lba/a;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    iget-object p1, p1, Lba/a;->d:Lcom/remote/app/model/mumu/MuMuSettings;

    .line 236
    .line 237
    iput-object p1, p0, Lcom/remote/app/ui/fragment/screen/toolbar/MuMuSettingsFragment;->s:Lcom/remote/app/model/mumu/MuMuSettings;

    .line 238
    .line 239
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/toolbar/MuMuSettingsFragment;->y()Lba/a;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    iget-object p1, p1, Lba/a;->b:Lcom/remote/app/model/mumu/MuMuSettingsRange;

    .line 244
    .line 245
    iput-object p1, p0, Lcom/remote/app/ui/fragment/screen/toolbar/MuMuSettingsFragment;->q:Lcom/remote/app/model/mumu/MuMuSettingsRange;

    .line 246
    .line 247
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/toolbar/MuMuSettingsFragment;->y()Lba/a;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    iget-object p1, p1, Lba/a;->c:Lcom/remote/app/model/mumu/MuMuSettingsKeys;

    .line 252
    .line 253
    iput-object p1, p0, Lcom/remote/app/ui/fragment/screen/toolbar/MuMuSettingsFragment;->r:Lcom/remote/app/model/mumu/MuMuSettingsKeys;

    .line 254
    .line 255
    :cond_2
    iget-object p1, p0, Lcom/remote/app/ui/fragment/screen/toolbar/MuMuSettingsFragment;->s:Lcom/remote/app/model/mumu/MuMuSettings;

    .line 256
    .line 257
    const/4 p2, 0x0

    .line 258
    if-eqz p1, :cond_e

    .line 259
    .line 260
    iget-object v0, p0, Lcom/remote/app/ui/fragment/screen/toolbar/MuMuSettingsFragment;->q:Lcom/remote/app/model/mumu/MuMuSettingsRange;

    .line 261
    .line 262
    if-eqz v0, :cond_e

    .line 263
    .line 264
    iget-object v2, v0, Lcom/remote/app/model/mumu/MuMuSettingsRange;->f:Ljava/util/ArrayList;

    .line 265
    .line 266
    iget-object v3, v0, Lcom/remote/app/model/mumu/MuMuSettingsRange;->c:Ljava/util/ArrayList;

    .line 267
    .line 268
    iget-object v4, v0, Lcom/remote/app/model/mumu/MuMuSettingsRange;->e:Ljava/util/ArrayList;

    .line 269
    .line 270
    invoke-static {p0}, LQf/d;->m(Landroidx/fragment/app/Fragment;)La3/B;

    .line 271
    .line 272
    .line 273
    move-result-object v5

    .line 274
    invoke-virtual {v5}, La3/B;->g()La3/j;

    .line 275
    .line 276
    .line 277
    move-result-object v5

    .line 278
    if-eqz v5, :cond_3

    .line 279
    .line 280
    invoke-virtual {v5}, La3/j;->b()Landroidx/lifecycle/O;

    .line 281
    .line 282
    .line 283
    move-result-object v5

    .line 284
    if-eqz v5, :cond_3

    .line 285
    .line 286
    const-string v6, "result_cpu"

    .line 287
    .line 288
    invoke-virtual {v5, v6}, Landroidx/lifecycle/O;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v5

    .line 292
    check-cast v5, Ljava/lang/Integer;

    .line 293
    .line 294
    goto :goto_0

    .line 295
    :cond_3
    move-object v5, p2

    .line 296
    :goto_0
    if-eqz v5, :cond_7

    .line 297
    .line 298
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 299
    .line 300
    .line 301
    move-result v5

    .line 302
    iget-object v6, p1, Lcom/remote/app/model/mumu/MuMuSettings;->c:Lcom/remote/app/model/mumu/MuMuPerformanceItem;

    .line 303
    .line 304
    invoke-virtual {v6}, Lcom/remote/app/model/mumu/MuMuPerformanceItem;->a()Z

    .line 305
    .line 306
    .line 307
    move-result v6

    .line 308
    if-eqz v6, :cond_4

    .line 309
    .line 310
    iget-object v6, p1, Lcom/remote/app/model/mumu/MuMuSettings;->c:Lcom/remote/app/model/mumu/MuMuPerformanceItem;

    .line 311
    .line 312
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v7

    .line 316
    check-cast v7, Ljava/lang/Number;

    .line 317
    .line 318
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 319
    .line 320
    .line 321
    move-result v7

    .line 322
    iput v7, v6, Lcom/remote/app/model/mumu/MuMuPerformanceItem;->c:I

    .line 323
    .line 324
    iput-boolean v1, p1, Lcom/remote/app/model/mumu/MuMuSettings;->e:Z

    .line 325
    .line 326
    :cond_4
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 327
    .line 328
    .line 329
    move-result-object v6

    .line 330
    :cond_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 331
    .line 332
    .line 333
    move-result v7

    .line 334
    if-eqz v7, :cond_6

    .line 335
    .line 336
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v7

    .line 340
    move-object v8, v7

    .line 341
    check-cast v8, Lcom/remote/app/model/mumu/MuMuPerformanceItem;

    .line 342
    .line 343
    invoke-virtual {v8}, Lcom/remote/app/model/mumu/MuMuPerformanceItem;->a()Z

    .line 344
    .line 345
    .line 346
    move-result v8

    .line 347
    if-eqz v8, :cond_5

    .line 348
    .line 349
    goto :goto_1

    .line 350
    :cond_6
    move-object v7, p2

    .line 351
    :goto_1
    check-cast v7, Lcom/remote/app/model/mumu/MuMuPerformanceItem;

    .line 352
    .line 353
    if-eqz v7, :cond_7

    .line 354
    .line 355
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v4

    .line 359
    check-cast v4, Ljava/lang/Number;

    .line 360
    .line 361
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 362
    .line 363
    .line 364
    move-result v4

    .line 365
    iput v4, v7, Lcom/remote/app/model/mumu/MuMuPerformanceItem;->c:I

    .line 366
    .line 367
    :cond_7
    invoke-static {p0}, LQf/d;->m(Landroidx/fragment/app/Fragment;)La3/B;

    .line 368
    .line 369
    .line 370
    move-result-object v4

    .line 371
    invoke-virtual {v4}, La3/B;->g()La3/j;

    .line 372
    .line 373
    .line 374
    move-result-object v4

    .line 375
    if-eqz v4, :cond_8

    .line 376
    .line 377
    invoke-virtual {v4}, La3/j;->b()Landroidx/lifecycle/O;

    .line 378
    .line 379
    .line 380
    move-result-object v4

    .line 381
    if-eqz v4, :cond_8

    .line 382
    .line 383
    const-string v5, "result_mem"

    .line 384
    .line 385
    invoke-virtual {v4, v5}, Landroidx/lifecycle/O;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v4

    .line 389
    check-cast v4, Ljava/lang/Integer;

    .line 390
    .line 391
    goto :goto_2

    .line 392
    :cond_8
    move-object v4, p2

    .line 393
    :goto_2
    if-eqz v4, :cond_c

    .line 394
    .line 395
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 396
    .line 397
    .line 398
    move-result v4

    .line 399
    iget-object v5, p1, Lcom/remote/app/model/mumu/MuMuSettings;->c:Lcom/remote/app/model/mumu/MuMuPerformanceItem;

    .line 400
    .line 401
    invoke-virtual {v5}, Lcom/remote/app/model/mumu/MuMuPerformanceItem;->a()Z

    .line 402
    .line 403
    .line 404
    move-result v5

    .line 405
    if-eqz v5, :cond_9

    .line 406
    .line 407
    iget-object v5, p1, Lcom/remote/app/model/mumu/MuMuSettings;->c:Lcom/remote/app/model/mumu/MuMuPerformanceItem;

    .line 408
    .line 409
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v6

    .line 413
    check-cast v6, Ljava/lang/Number;

    .line 414
    .line 415
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 416
    .line 417
    .line 418
    move-result v6

    .line 419
    iput v6, v5, Lcom/remote/app/model/mumu/MuMuPerformanceItem;->d:F

    .line 420
    .line 421
    iput-boolean v1, p1, Lcom/remote/app/model/mumu/MuMuSettings;->e:Z

    .line 422
    .line 423
    :cond_9
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 424
    .line 425
    .line 426
    move-result-object v3

    .line 427
    :cond_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 428
    .line 429
    .line 430
    move-result v5

    .line 431
    if-eqz v5, :cond_b

    .line 432
    .line 433
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v5

    .line 437
    move-object v6, v5

    .line 438
    check-cast v6, Lcom/remote/app/model/mumu/MuMuPerformanceItem;

    .line 439
    .line 440
    invoke-virtual {v6}, Lcom/remote/app/model/mumu/MuMuPerformanceItem;->a()Z

    .line 441
    .line 442
    .line 443
    move-result v6

    .line 444
    if-eqz v6, :cond_a

    .line 445
    .line 446
    goto :goto_3

    .line 447
    :cond_b
    move-object v5, p2

    .line 448
    :goto_3
    check-cast v5, Lcom/remote/app/model/mumu/MuMuPerformanceItem;

    .line 449
    .line 450
    if-eqz v5, :cond_c

    .line 451
    .line 452
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v2

    .line 456
    check-cast v2, Ljava/lang/Number;

    .line 457
    .line 458
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 459
    .line 460
    .line 461
    move-result v2

    .line 462
    iput v2, v5, Lcom/remote/app/model/mumu/MuMuPerformanceItem;->d:F

    .line 463
    .line 464
    :cond_c
    invoke-static {p0}, LQf/d;->m(Landroidx/fragment/app/Fragment;)La3/B;

    .line 465
    .line 466
    .line 467
    move-result-object v2

    .line 468
    invoke-virtual {v2}, La3/B;->g()La3/j;

    .line 469
    .line 470
    .line 471
    move-result-object v2

    .line 472
    if-eqz v2, :cond_d

    .line 473
    .line 474
    invoke-virtual {v2}, La3/j;->b()Landroidx/lifecycle/O;

    .line 475
    .line 476
    .line 477
    move-result-object v2

    .line 478
    if-eqz v2, :cond_d

    .line 479
    .line 480
    const-string v3, "result_resolution"

    .line 481
    .line 482
    invoke-virtual {v2, v3}, Landroidx/lifecycle/O;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v2

    .line 486
    check-cast v2, Ljava/lang/Integer;

    .line 487
    .line 488
    goto :goto_4

    .line 489
    :cond_d
    move-object v2, p2

    .line 490
    :goto_4
    if-eqz v2, :cond_e

    .line 491
    .line 492
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 493
    .line 494
    .line 495
    move-result v2

    .line 496
    iget-object v0, v0, Lcom/remote/app/model/mumu/MuMuSettingsRange;->d:Ljava/util/ArrayList;

    .line 497
    .line 498
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    check-cast v0, Lcom/remote/app/model/mumu/MuMuResolutionItem;

    .line 503
    .line 504
    const-string v2, "<set-?>"

    .line 505
    .line 506
    invoke-static {v0, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 507
    .line 508
    .line 509
    iput-object v0, p1, Lcom/remote/app/model/mumu/MuMuSettings;->d:Lcom/remote/app/model/mumu/MuMuResolutionItem;

    .line 510
    .line 511
    iput-boolean v1, p1, Lcom/remote/app/model/mumu/MuMuSettings;->e:Z

    .line 512
    .line 513
    :cond_e
    iget-object p1, p0, Lcom/remote/app/ui/fragment/screen/toolbar/MuMuSettingsFragment;->s:Lcom/remote/app/model/mumu/MuMuSettings;

    .line 514
    .line 515
    iget-object v0, p0, Lcom/remote/app/ui/fragment/screen/toolbar/MuMuSettingsFragment;->q:Lcom/remote/app/model/mumu/MuMuSettingsRange;

    .line 516
    .line 517
    if-eqz p1, :cond_f

    .line 518
    .line 519
    if-eqz v0, :cond_f

    .line 520
    .line 521
    invoke-virtual {p0, v0, p1}, Lcom/remote/app/ui/fragment/screen/toolbar/MuMuSettingsFragment;->z(Lcom/remote/app/model/mumu/MuMuSettingsRange;Lcom/remote/app/model/mumu/MuMuSettings;)V

    .line 522
    .line 523
    .line 524
    goto :goto_5

    .line 525
    :cond_f
    iget-object p1, p0, Lcom/remote/app/ui/fragment/screen/toolbar/MuMuSettingsFragment;->k:Lcom/remote/app/model/emulator/MuMuEmulator;

    .line 526
    .line 527
    if-eqz p1, :cond_10

    .line 528
    .line 529
    iget p1, p1, Lcom/remote/app/model/emulator/MuMuEmulator;->b:I

    .line 530
    .line 531
    new-instance v0, Lcom/remote/proto/GetMuMuSetting;

    .line 532
    .line 533
    invoke-direct {v0, p1}, Lcom/remote/proto/GetMuMuSetting;-><init>(I)V

    .line 534
    .line 535
    .line 536
    invoke-virtual {p0, v0}, Lcom/remote/app/ui/fragment/screen/toolbar/MuMuSettingsFragment;->C(Landroid/support/v4/media/session/f;)V

    .line 537
    .line 538
    .line 539
    :cond_10
    :goto_5
    new-instance p1, LCa/i;

    .line 540
    .line 541
    const/16 v0, 0x16

    .line 542
    .line 543
    invoke-direct {p1, p0, p2, v0}, LCa/i;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 544
    .line 545
    .line 546
    invoke-virtual {p0, p1}, Lcom/remote/provider/BaseFragment;->g(LPe/f;)Lgf/h0;

    .line 547
    .line 548
    .line 549
    return-void
.end method

.method public final v()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/remote/app/ui/fragment/screen/toolbar/MuMuSettingsFragment;->k:Lcom/remote/app/model/emulator/MuMuEmulator;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/remote/app/ui/fragment/screen/toolbar/MuMuSettingsFragment;->q:Lcom/remote/app/model/mumu/MuMuSettingsRange;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/remote/app/ui/fragment/screen/toolbar/MuMuSettingsFragment;->s:Lcom/remote/app/model/mumu/MuMuSettings;

    .line 13
    .line 14
    iget-object v3, p0, Lcom/remote/app/ui/fragment/screen/toolbar/MuMuSettingsFragment;->r:Lcom/remote/app/model/mumu/MuMuSettingsKeys;

    .line 15
    .line 16
    if-eqz v0, :cond_3

    .line 17
    .line 18
    if-eqz v1, :cond_3

    .line 19
    .line 20
    if-eqz v2, :cond_3

    .line 21
    .line 22
    if-nez v3, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-boolean v0, v2, Lcom/remote/app/model/mumu/MuMuSettings;->e:Z

    .line 26
    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    invoke-static {p0}, LQf/d;->m(Landroidx/fragment/app/Fragment;)La3/B;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, La3/B;->q()Z

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_2
    sget-object v0, Lcom/remote/widget/dialog/MessageDialog;->J:Lp8/d;

    .line 38
    .line 39
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/e0;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const-string v2, "getParentFragmentManager(...)"

    .line 44
    .line 45
    invoke-static {v1, v2}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    new-instance v0, Lcom/remote/widget/dialog/MessageDialog;

    .line 52
    .line 53
    invoke-direct {v0}, Lcom/remote/widget/dialog/MessageDialog;-><init>()V

    .line 54
    .line 55
    .line 56
    const v2, 0x7f1402a3

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v2}, Lcom/remote/widget/dialog/MessageDialog;->E(I)V

    .line 60
    .line 61
    .line 62
    new-instance v2, LC9/A0;

    .line 63
    .line 64
    const/4 v3, 0x4

    .line 65
    invoke-direct {v2, v0, v3}, LC9/A0;-><init>(Lcom/remote/widget/dialog/MessageDialog;I)V

    .line 66
    .line 67
    .line 68
    const v3, 0x7f140533

    .line 69
    .line 70
    .line 71
    invoke-static {v3}, LD5/a;->Y(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    iput-object v3, v0, Lcom/remote/widget/dialog/MessageDialog;->z:Ljava/lang/String;

    .line 76
    .line 77
    iput-object v2, v0, Lcom/remote/widget/dialog/MessageDialog;->E:LPe/a;

    .line 78
    .line 79
    const-string v2, "MessageDialog"

    .line 80
    .line 81
    invoke-static {v0, v1, v2}, Lm5/f;->G(Landroidx/fragment/app/DialogFragment;Landroidx/fragment/app/e0;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_3
    :goto_0
    invoke-static {p0}, LQf/d;->m(Landroidx/fragment/app/Fragment;)La3/B;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0}, La3/B;->q()Z

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public final x()LO8/p;
    .locals 2

    .line 1
    sget-object v0, Lcom/remote/app/ui/fragment/screen/toolbar/MuMuSettingsFragment;->u:[LXe/e;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lcom/remote/app/ui/fragment/screen/toolbar/MuMuSettingsFragment;->j:Lio/sentry/internal/debugmeta/c;

    .line 7
    .line 8
    invoke-virtual {v1, p0, v0}, Lio/sentry/internal/debugmeta/c;->v(Landroidx/fragment/app/Fragment;LXe/e;)Lw3/a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, LO8/p;

    .line 13
    .line 14
    return-object v0
.end method

.method public final y()Lba/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/app/ui/fragment/screen/toolbar/MuMuSettingsFragment;->m:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, LAe/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lba/a;

    .line 8
    .line 9
    return-object v0
.end method

.method public final z(Lcom/remote/app/model/mumu/MuMuSettingsRange;Lcom/remote/app/model/mumu/MuMuSettings;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/toolbar/MuMuSettingsFragment;->x()LO8/p;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    iget-object v3, v3, LO8/p;->n:Lcom/remote/widget/view/RoundCornerConstraintLayout;

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    invoke-virtual {v3, v4}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/toolbar/MuMuSettingsFragment;->x()LO8/p;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    iget-object v5, v1, Lcom/remote/app/model/mumu/MuMuSettingsRange;->b:Ljava/util/ArrayList;

    .line 22
    .line 23
    iget v6, v1, Lcom/remote/app/model/mumu/MuMuSettingsRange;->j:I

    .line 24
    .line 25
    iget-object v7, v2, Lcom/remote/app/model/mumu/MuMuSettings;->b:Lcom/remote/app/model/mumu/MuMuRenderModeItem;

    .line 26
    .line 27
    iget-object v8, v3, LO8/p;->s:Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 28
    .line 29
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result v9

    .line 33
    const/16 v10, 0x8

    .line 34
    .line 35
    const-string v11, "vk"

    .line 36
    .line 37
    if-eqz v9, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v9

    .line 44
    :cond_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v13

    .line 48
    if-eqz v13, :cond_2

    .line 49
    .line 50
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v13

    .line 54
    check-cast v13, Lcom/remote/app/model/mumu/MuMuRenderModeItem;

    .line 55
    .line 56
    iget-object v13, v13, Lcom/remote/app/model/mumu/MuMuRenderModeItem;->a:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {v13, v11}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v13

    .line 62
    if-eqz v13, :cond_1

    .line 63
    .line 64
    const/4 v9, 0x0

    .line 65
    goto :goto_1

    .line 66
    :cond_2
    :goto_0
    move v9, v10

    .line 67
    :goto_1
    invoke-virtual {v8, v9}, Landroid/view/View;->setVisibility(I)V

    .line 68
    .line 69
    .line 70
    iget-object v8, v3, LO8/p;->h:Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 71
    .line 72
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 73
    .line 74
    .line 75
    move-result v9

    .line 76
    const-string v13, "dx"

    .line 77
    .line 78
    if-eqz v9, :cond_3

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_3
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    :cond_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v9

    .line 89
    if-eqz v9, :cond_5

    .line 90
    .line 91
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v9

    .line 95
    check-cast v9, Lcom/remote/app/model/mumu/MuMuRenderModeItem;

    .line 96
    .line 97
    iget-object v9, v9, Lcom/remote/app/model/mumu/MuMuRenderModeItem;->a:Ljava/lang/String;

    .line 98
    .line 99
    invoke-static {v9, v13}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v9

    .line 103
    if-eqz v9, :cond_4

    .line 104
    .line 105
    const/4 v10, 0x0

    .line 106
    :cond_5
    :goto_2
    invoke-virtual {v8, v10}, Landroid/view/View;->setVisibility(I)V

    .line 107
    .line 108
    .line 109
    iget-object v5, v3, LO8/p;->t:Landroidx/appcompat/widget/AppCompatTextView;

    .line 110
    .line 111
    iget-object v8, v7, Lcom/remote/app/model/mumu/MuMuRenderModeItem;->a:Ljava/lang/String;

    .line 112
    .line 113
    invoke-static {v8, v11}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v8

    .line 117
    invoke-virtual {v5, v8}, Landroid/view/View;->setSelected(Z)V

    .line 118
    .line 119
    .line 120
    iget-object v3, v3, LO8/p;->i:Landroidx/appcompat/widget/AppCompatTextView;

    .line 121
    .line 122
    iget-object v5, v7, Lcom/remote/app/model/mumu/MuMuRenderModeItem;->a:Ljava/lang/String;

    .line 123
    .line 124
    invoke-static {v5, v13}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    invoke-virtual {v3, v5}, Landroid/view/View;->setSelected(Z)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/toolbar/MuMuSettingsFragment;->x()LO8/p;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    iget-object v5, v1, Lcom/remote/app/model/mumu/MuMuSettingsRange;->c:Ljava/util/ArrayList;

    .line 136
    .line 137
    iget-object v7, v2, Lcom/remote/app/model/mumu/MuMuSettings;->c:Lcom/remote/app/model/mumu/MuMuPerformanceItem;

    .line 138
    .line 139
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    const/4 v9, 0x0

    .line 144
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 145
    .line 146
    .line 147
    move-result v10

    .line 148
    if-eqz v10, :cond_7

    .line 149
    .line 150
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v10

    .line 154
    check-cast v10, Lcom/remote/app/model/mumu/MuMuPerformanceItem;

    .line 155
    .line 156
    iget-object v10, v10, Lcom/remote/app/model/mumu/MuMuPerformanceItem;->a:Ljava/lang/String;

    .line 157
    .line 158
    iget-object v11, v7, Lcom/remote/app/model/mumu/MuMuPerformanceItem;->a:Ljava/lang/String;

    .line 159
    .line 160
    invoke-static {v10, v11}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v10

    .line 164
    if-eqz v10, :cond_6

    .line 165
    .line 166
    goto :goto_4

    .line 167
    :cond_6
    add-int/lit8 v9, v9, 0x1

    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_7
    const/4 v9, -0x1

    .line 171
    :goto_4
    iget-object v8, v3, LO8/p;->l:Lcom/remote/widget/view/TextTabLayout;

    .line 172
    .line 173
    iget-object v10, v3, LO8/p;->k:Landroidx/appcompat/widget/AppCompatTextView;

    .line 174
    .line 175
    iget-object v11, v3, LO8/p;->e:Landroidx/appcompat/widget/AppCompatTextView;

    .line 176
    .line 177
    new-instance v13, Ljava/util/ArrayList;

    .line 178
    .line 179
    const/16 v14, 0xa

    .line 180
    .line 181
    invoke-static {v5, v14}, LBe/n;->h0(Ljava/lang/Iterable;I)I

    .line 182
    .line 183
    .line 184
    move-result v14

    .line 185
    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 186
    .line 187
    .line 188
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 189
    .line 190
    .line 191
    move-result-object v14

    .line 192
    :goto_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 193
    .line 194
    .line 195
    move-result v15

    .line 196
    const/4 v12, 0x6

    .line 197
    if-eqz v15, :cond_8

    .line 198
    .line 199
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v15

    .line 203
    check-cast v15, Lcom/remote/app/model/mumu/MuMuPerformanceItem;

    .line 204
    .line 205
    move-object/from16 v17, v14

    .line 206
    .line 207
    new-instance v14, Lfe/s;

    .line 208
    .line 209
    iget-object v15, v15, Lcom/remote/app/model/mumu/MuMuPerformanceItem;->b:Ljava/lang/String;

    .line 210
    .line 211
    invoke-direct {v14, v12, v4, v15}, Lfe/s;-><init>(ILjava/lang/Integer;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-object/from16 v14, v17

    .line 218
    .line 219
    goto :goto_5

    .line 220
    :cond_8
    sget v14, Lcom/remote/widget/view/TextTabLayout;->i:I

    .line 221
    .line 222
    invoke-virtual {v8, v13, v9, v4}, Lcom/remote/widget/view/TextTabLayout;->f(Ljava/util/List;ILjava/util/Set;)V

    .line 223
    .line 224
    .line 225
    const/4 v9, 0x0

    .line 226
    invoke-virtual {v8, v9}, Lcom/remote/widget/view/TextTabLayout;->setTabLayoutMargin(I)V

    .line 227
    .line 228
    .line 229
    new-instance v9, LC0/F;

    .line 230
    .line 231
    const/4 v13, 0x3

    .line 232
    invoke-direct {v9, v5, v0, v3, v13}, LC0/F;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v8, v9}, Lcom/remote/widget/view/TextTabLayout;->setOnTabSelectedListener(LPe/d;)V

    .line 236
    .line 237
    .line 238
    iget v3, v7, Lcom/remote/app/model/mumu/MuMuPerformanceItem;->c:I

    .line 239
    .line 240
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    invoke-virtual {v11, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 245
    .line 246
    .line 247
    iget v3, v7, Lcom/remote/app/model/mumu/MuMuPerformanceItem;->d:F

    .line 248
    .line 249
    invoke-static {v3}, Lcom/remote/app/ui/fragment/screen/toolbar/MuMuSettingsFragment;->B(F)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    invoke-virtual {v10, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v7}, Lcom/remote/app/model/mumu/MuMuPerformanceItem;->a()Z

    .line 257
    .line 258
    .line 259
    move-result v3

    .line 260
    if-eqz v3, :cond_9

    .line 261
    .line 262
    const/high16 v5, 0x3f800000    # 1.0f

    .line 263
    .line 264
    goto :goto_6

    .line 265
    :cond_9
    const v5, 0x3ecccccd    # 0.4f

    .line 266
    .line 267
    .line 268
    :goto_6
    invoke-virtual {v11, v5}, Landroid/view/View;->setAlpha(F)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v10, v5}, Landroid/view/View;->setAlpha(F)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v11, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v10, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/toolbar/MuMuSettingsFragment;->x()LO8/p;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    iget-object v3, v3, LO8/p;->e:Landroidx/appcompat/widget/AppCompatTextView;

    .line 285
    .line 286
    new-instance v5, LE9/D0;

    .line 287
    .line 288
    const/4 v7, 0x1

    .line 289
    invoke-direct {v5, v0, v7}, LE9/D0;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/MuMuSettingsFragment;I)V

    .line 290
    .line 291
    .line 292
    invoke-static {v3, v5}, Lda/o;->r(Landroid/view/View;LPe/d;)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/toolbar/MuMuSettingsFragment;->x()LO8/p;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    iget-object v3, v3, LO8/p;->k:Landroidx/appcompat/widget/AppCompatTextView;

    .line 300
    .line 301
    new-instance v5, LE9/D0;

    .line 302
    .line 303
    const/4 v8, 0x2

    .line 304
    invoke-direct {v5, v0, v8}, LE9/D0;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/MuMuSettingsFragment;I)V

    .line 305
    .line 306
    .line 307
    invoke-static {v3, v5}, Lda/o;->r(Landroid/view/View;LPe/d;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/toolbar/MuMuSettingsFragment;->x()LO8/p;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    iget-object v5, v2, Lcom/remote/app/model/mumu/MuMuSettings;->d:Lcom/remote/app/model/mumu/MuMuResolutionItem;

    .line 315
    .line 316
    new-instance v8, Lfe/s;

    .line 317
    .line 318
    const v9, 0x7f14029b

    .line 319
    .line 320
    .line 321
    invoke-virtual {v0, v9}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v9

    .line 325
    const-string v10, "getString(...)"

    .line 326
    .line 327
    invoke-static {v9, v10}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    invoke-direct {v8, v12, v4, v9}, Lfe/s;-><init>(ILjava/lang/Integer;Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    new-instance v9, Lfe/s;

    .line 334
    .line 335
    const v11, 0x7f140299

    .line 336
    .line 337
    .line 338
    invoke-virtual {v0, v11}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v11

    .line 342
    invoke-static {v11, v10}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    invoke-direct {v9, v12, v4, v11}, Lfe/s;-><init>(ILjava/lang/Integer;Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    filled-new-array {v8, v9}, [Lfe/s;

    .line 349
    .line 350
    .line 351
    move-result-object v8

    .line 352
    invoke-static {v8}, Lje/c;->N([Ljava/lang/Object;)Ljava/util/List;

    .line 353
    .line 354
    .line 355
    move-result-object v8

    .line 356
    iget-object v9, v3, LO8/p;->p:Lcom/remote/widget/view/TextTabLayout;

    .line 357
    .line 358
    const/4 v10, 0x0

    .line 359
    invoke-virtual {v9, v10}, Lcom/remote/widget/view/TextTabLayout;->setTabLayoutMargin(I)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/toolbar/MuMuSettingsFragment;->x()LO8/p;

    .line 363
    .line 364
    .line 365
    move-result-object v9

    .line 366
    iget-object v9, v9, LO8/p;->p:Lcom/remote/widget/view/TextTabLayout;

    .line 367
    .line 368
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 369
    .line 370
    .line 371
    move-result-object v10

    .line 372
    invoke-virtual {v5}, Lcom/remote/app/model/mumu/MuMuResolutionItem;->b()Z

    .line 373
    .line 374
    .line 375
    move-result v11

    .line 376
    if-eqz v11, :cond_a

    .line 377
    .line 378
    goto :goto_7

    .line 379
    :cond_a
    move-object v10, v4

    .line 380
    :goto_7
    if-eqz v10, :cond_b

    .line 381
    .line 382
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 383
    .line 384
    .line 385
    move-result v10

    .line 386
    goto :goto_8

    .line 387
    :cond_b
    const/4 v10, 0x0

    .line 388
    :goto_8
    invoke-virtual {v9, v8, v10, v4}, Lcom/remote/widget/view/TextTabLayout;->f(Ljava/util/List;ILjava/util/Set;)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/toolbar/MuMuSettingsFragment;->x()LO8/p;

    .line 392
    .line 393
    .line 394
    move-result-object v4

    .line 395
    iget-object v4, v4, LO8/p;->p:Lcom/remote/widget/view/TextTabLayout;

    .line 396
    .line 397
    new-instance v9, LC0/F;

    .line 398
    .line 399
    const/4 v10, 0x5

    .line 400
    invoke-direct {v9, v8, v0, v3, v10}, LC0/F;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v4, v9}, Lcom/remote/widget/view/TextTabLayout;->setOnTabSelectedListener(LPe/d;)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v5}, Lcom/remote/app/model/mumu/MuMuResolutionItem;->b()Z

    .line 407
    .line 408
    .line 409
    move-result v4

    .line 410
    invoke-virtual {v0, v3, v4}, Lcom/remote/app/ui/fragment/screen/toolbar/MuMuSettingsFragment;->D(LO8/p;Z)V

    .line 411
    .line 412
    .line 413
    sget-object v3, Lja/q;->a:LAe/q;

    .line 414
    .line 415
    const/16 v16, 0x0

    .line 416
    .line 417
    invoke-static/range {v16 .. v16}, Lja/q;->f(Z)Lca/h;

    .line 418
    .line 419
    .line 420
    move-result-object v3

    .line 421
    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/toolbar/MuMuSettingsFragment;->x()LO8/p;

    .line 422
    .line 423
    .line 424
    move-result-object v4

    .line 425
    iget-object v4, v4, LO8/p;->o:Landroidx/appcompat/widget/AppCompatTextView;

    .line 426
    .line 427
    iget-object v8, v5, Lcom/remote/app/model/mumu/MuMuResolutionItem;->a:Ljava/lang/String;

    .line 428
    .line 429
    const-string v9, "_follow_device_"

    .line 430
    .line 431
    invoke-static {v8, v9}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 432
    .line 433
    .line 434
    move-result v8

    .line 435
    if-eqz v8, :cond_c

    .line 436
    .line 437
    iget v5, v3, Lca/h;->a:I

    .line 438
    .line 439
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 440
    .line 441
    .line 442
    move-result-object v5

    .line 443
    iget v8, v3, Lca/h;->b:I

    .line 444
    .line 445
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 446
    .line 447
    .line 448
    move-result-object v8

    .line 449
    invoke-static {}, Lja/q;->e()I

    .line 450
    .line 451
    .line 452
    move-result v9

    .line 453
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 454
    .line 455
    .line 456
    move-result-object v9

    .line 457
    filled-new-array {v5, v8, v9}, [Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v5

    .line 461
    const v8, 0x7f14029a

    .line 462
    .line 463
    .line 464
    invoke-static {v8, v5}, LD5/a;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v5

    .line 468
    goto :goto_9

    .line 469
    :cond_c
    invoke-virtual {v5}, Lcom/remote/app/model/mumu/MuMuResolutionItem;->a()Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v5

    .line 473
    :goto_9
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/toolbar/MuMuSettingsFragment;->x()LO8/p;

    .line 477
    .line 478
    .line 479
    move-result-object v4

    .line 480
    iget-object v4, v4, LO8/p;->o:Landroidx/appcompat/widget/AppCompatTextView;

    .line 481
    .line 482
    new-instance v5, LA0/s;

    .line 483
    .line 484
    const/4 v8, 0x7

    .line 485
    invoke-direct {v5, v8, v0, v3}, LA0/s;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 486
    .line 487
    .line 488
    invoke-static {v4, v5}, Lda/o;->r(Landroid/view/View;LPe/d;)V

    .line 489
    .line 490
    .line 491
    new-instance v3, LWe/h;

    .line 492
    .line 493
    iget v4, v1, Lcom/remote/app/model/mumu/MuMuSettingsRange;->g:I

    .line 494
    .line 495
    invoke-direct {v3, v4, v6, v7}, LWe/f;-><init>(III)V

    .line 496
    .line 497
    .line 498
    iput-object v3, v0, Lcom/remote/app/ui/fragment/screen/toolbar/MuMuSettingsFragment;->n:LWe/h;

    .line 499
    .line 500
    new-instance v3, LWe/h;

    .line 501
    .line 502
    iget v4, v1, Lcom/remote/app/model/mumu/MuMuSettingsRange;->i:I

    .line 503
    .line 504
    invoke-direct {v3, v4, v6, v7}, LWe/f;-><init>(III)V

    .line 505
    .line 506
    .line 507
    iput-object v3, v0, Lcom/remote/app/ui/fragment/screen/toolbar/MuMuSettingsFragment;->o:LWe/h;

    .line 508
    .line 509
    new-instance v3, LWe/h;

    .line 510
    .line 511
    iget v4, v1, Lcom/remote/app/model/mumu/MuMuSettingsRange;->k:I

    .line 512
    .line 513
    iget v1, v1, Lcom/remote/app/model/mumu/MuMuSettingsRange;->l:I

    .line 514
    .line 515
    invoke-direct {v3, v4, v1, v7}, LWe/f;-><init>(III)V

    .line 516
    .line 517
    .line 518
    iput-object v3, v0, Lcom/remote/app/ui/fragment/screen/toolbar/MuMuSettingsFragment;->p:LWe/h;

    .line 519
    .line 520
    iget-boolean v1, v2, Lcom/remote/app/model/mumu/MuMuSettings;->e:Z

    .line 521
    .line 522
    if-eqz v1, :cond_d

    .line 523
    .line 524
    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/toolbar/MuMuSettingsFragment;->x()LO8/p;

    .line 525
    .line 526
    .line 527
    move-result-object v1

    .line 528
    iget-object v1, v1, LO8/p;->q:Landroidx/appcompat/widget/AppCompatTextView;

    .line 529
    .line 530
    invoke-static {v1}, Lda/o;->g(Landroid/view/View;)V

    .line 531
    .line 532
    .line 533
    return-void

    .line 534
    :cond_d
    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/toolbar/MuMuSettingsFragment;->x()LO8/p;

    .line 535
    .line 536
    .line 537
    move-result-object v1

    .line 538
    iget-object v1, v1, LO8/p;->q:Landroidx/appcompat/widget/AppCompatTextView;

    .line 539
    .line 540
    invoke-static {v1}, Lda/o;->e(Landroid/view/View;)V

    .line 541
    .line 542
    .line 543
    return-void
.end method
