.class public final Lc/v;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Landroid/window/OnBackAnimationCallback;


# instance fields
.field public final synthetic a:Lc/t;

.field public final synthetic b:Lc/t;

.field public final synthetic c:Lc/u;

.field public final synthetic d:Lc/u;


# direct methods
.method public constructor <init>(Lc/t;Lc/t;Lc/u;Lc/u;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc/v;->a:Lc/t;

    .line 5
    .line 6
    iput-object p2, p0, Lc/v;->b:Lc/t;

    .line 7
    .line 8
    iput-object p3, p0, Lc/v;->c:Lc/u;

    .line 9
    .line 10
    iput-object p4, p0, Lc/v;->d:Lc/u;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onBackCancelled()V
    .locals 1

    .line 1
    iget-object v0, p0, Lc/v;->d:Lc/u;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc/u;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onBackInvoked()V
    .locals 1

    .line 1
    iget-object v0, p0, Lc/v;->c:Lc/u;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc/u;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onBackProgressed(Landroid/window/BackEvent;)V
    .locals 1

    .line 1
    const-string v0, "backEvent"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lc/a;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lc/a;-><init>(Landroid/window/BackEvent;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lc/v;->b:Lc/t;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lc/t;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onBackStarted(Landroid/window/BackEvent;)V
    .locals 1

    .line 1
    const-string v0, "backEvent"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lc/a;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lc/a;-><init>(Landroid/window/BackEvent;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lc/v;->a:Lc/t;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lc/t;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void
.end method
