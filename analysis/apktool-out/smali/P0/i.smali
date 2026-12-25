.class public final LP0/i;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LP0/f;
.implements Lj3/g;


# instance fields
.field public final synthetic a:LP0/g;

.field public final b:Lj3/f;

.field public final c:Landroidx/lifecycle/x;

.field public final d:Lj3/e;


# direct methods
.method public constructor <init>(LP0/g;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LP0/i;->a:LP0/g;

    .line 5
    .line 6
    new-instance v0, Ll3/a;

    .line 7
    .line 8
    new-instance v1, Lgg/d;

    .line 9
    .line 10
    const/4 v2, 0x3

    .line 11
    invoke-direct {v1, v2, p0}, Lgg/d;-><init>(ILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, p0, v1}, Ll3/a;-><init>(Lj3/g;Lgg/d;)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Lj3/f;

    .line 18
    .line 19
    invoke-direct {v1, v0}, Lj3/f;-><init>(Ll3/a;)V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, LP0/i;->b:Lj3/f;

    .line 23
    .line 24
    new-instance v0, Landroidx/lifecycle/x;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-direct {v0, p0, v2}, Landroidx/lifecycle/x;-><init>(Landroidx/lifecycle/v;Z)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, LP0/i;->c:Landroidx/lifecycle/x;

    .line 31
    .line 32
    iget-object v0, v1, Lj3/f;->b:Lj3/e;

    .line 33
    .line 34
    iput-object v0, p0, LP0/i;->d:Lj3/e;

    .line 35
    .line 36
    const-string v0, "androidx.savedstate.SavedStateRegistry"

    .line 37
    .line 38
    invoke-virtual {p1, v0}, LP0/g;->d(Ljava/lang/String;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    instance-of v3, v2, Landroid/os/Bundle;

    .line 43
    .line 44
    if-eqz v3, :cond_0

    .line 45
    .line 46
    check-cast v2, Landroid/os/Bundle;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/4 v2, 0x0

    .line 50
    :goto_0
    invoke-virtual {v1, v2}, Lj3/f;->b(Landroid/os/Bundle;)V

    .line 51
    .line 52
    .line 53
    new-instance v1, LI9/g;

    .line 54
    .line 55
    const/16 v2, 0x15

    .line 56
    .line 57
    invoke-direct {v1, v2, p0}, LI9/g;-><init>(ILjava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v0, v1}, LP0/g;->e(Ljava/lang/String;LNe/a;)LP0/e;

    .line 61
    .line 62
    .line 63
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-object v0, p0, LP0/i;->a:LP0/g;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LP0/g;->b(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final c()Ljava/util/Map;
    .locals 1

    .line 1
    iget-object v0, p0, LP0/i;->a:LP0/g;

    .line 2
    .line 3
    invoke-virtual {v0}, LP0/g;->c()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final d(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, LP0/i;->a:LP0/g;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LP0/g;->d(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final e(Ljava/lang/String;LNe/a;)LP0/e;
    .locals 1

    .line 1
    iget-object v0, p0, LP0/i;->a:LP0/g;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, LP0/g;->e(Ljava/lang/String;LNe/a;)LP0/e;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final getLifecycle()Landroidx/lifecycle/p;
    .locals 1

    .line 1
    iget-object v0, p0, LP0/i;->c:Landroidx/lifecycle/x;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSavedStateRegistry()Lj3/e;
    .locals 1

    .line 1
    iget-object v0, p0, LP0/i;->d:Lj3/e;

    .line 2
    .line 3
    return-object v0
.end method
