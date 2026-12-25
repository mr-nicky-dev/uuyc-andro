.class public final LD6/c;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public a:Z

.field public final synthetic b:Z

.field public final synthetic c:LA0/w;


# direct methods
.method public constructor <init>(LD6/f;ZLA0/w;)V
    .locals 0

    .line 1
    iput-boolean p2, p0, LD6/c;->b:Z

    .line 2
    .line 3
    iput-object p3, p0, LD6/c;->c:LA0/w;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, LD6/c;->a:Z

    .line 3
    .line 4
    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    throw p1
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    throw p1
.end method
