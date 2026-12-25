.class public final Landroidx/leanback/app/v;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Landroid/view/View$OnKeyListener;


# instance fields
.field public final synthetic a:Landroidx/leanback/app/OnboardingSupportFragment;


# direct methods
.method public constructor <init>(Landroidx/leanback/app/OnboardingSupportFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/leanback/app/v;->a:Landroidx/leanback/app/OnboardingSupportFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 4

    .line 1
    iget-object p1, p0, Landroidx/leanback/app/v;->a:Landroidx/leanback/app/OnboardingSupportFragment;

    .line 2
    .line 3
    iget-boolean v0, p1, Landroidx/leanback/app/OnboardingSupportFragment;->i:Z

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    if-eq p2, v1, :cond_0

    .line 11
    .line 12
    return v3

    .line 13
    :cond_0
    return v2

    .line 14
    :cond_1
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    .line 15
    .line 16
    .line 17
    move-result p3

    .line 18
    if-nez p3, :cond_2

    .line 19
    .line 20
    return v2

    .line 21
    :cond_2
    if-eq p2, v1, :cond_7

    .line 22
    .line 23
    const/16 p3, 0x15

    .line 24
    .line 25
    if-eq p2, p3, :cond_5

    .line 26
    .line 27
    const/16 p3, 0x16

    .line 28
    .line 29
    if-eq p2, p3, :cond_3

    .line 30
    .line 31
    return v2

    .line 32
    :cond_3
    iget-boolean p2, p1, Landroidx/leanback/app/OnboardingSupportFragment;->h:Z

    .line 33
    .line 34
    if-eqz p2, :cond_4

    .line 35
    .line 36
    invoke-virtual {p1}, Landroidx/leanback/app/OnboardingSupportFragment;->m()V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_4
    invoke-virtual {p1}, Landroidx/leanback/app/OnboardingSupportFragment;->q()V

    .line 41
    .line 42
    .line 43
    :goto_0
    return v3

    .line 44
    :cond_5
    iget-boolean p2, p1, Landroidx/leanback/app/OnboardingSupportFragment;->h:Z

    .line 45
    .line 46
    if-eqz p2, :cond_6

    .line 47
    .line 48
    invoke-virtual {p1}, Landroidx/leanback/app/OnboardingSupportFragment;->q()V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_6
    invoke-virtual {p1}, Landroidx/leanback/app/OnboardingSupportFragment;->m()V

    .line 53
    .line 54
    .line 55
    :goto_1
    return v3

    .line 56
    :cond_7
    iget p2, p1, Landroidx/leanback/app/OnboardingSupportFragment;->k:I

    .line 57
    .line 58
    if-nez p2, :cond_8

    .line 59
    .line 60
    return v2

    .line 61
    :cond_8
    invoke-virtual {p1}, Landroidx/leanback/app/OnboardingSupportFragment;->q()V

    .line 62
    .line 63
    .line 64
    return v3
.end method
