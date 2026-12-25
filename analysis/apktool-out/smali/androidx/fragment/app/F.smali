.class public final Landroidx/fragment/app/F;
.super Landroidx/fragment/app/K;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Ll2/c;
.implements Ll2/d;
.implements Lj2/r;
.implements Lj2/s;
.implements Landroidx/lifecycle/e0;
.implements Lc/z;
.implements Lf/i;
.implements Lj3/g;
.implements Landroidx/fragment/app/i0;
.implements Lv2/l;


# instance fields
.field public final synthetic e:Landroidx/appcompat/app/AppCompatActivity;


# direct methods
.method public constructor <init>(Landroidx/appcompat/app/AppCompatActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/fragment/app/F;->e:Landroidx/appcompat/app/AppCompatActivity;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Landroidx/fragment/app/K;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroidx/fragment/app/e0;Landroidx/fragment/app/Fragment;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(I)Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/F;->e:Landroidx/appcompat/app/AppCompatActivity;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final c()Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/F;->e:Landroidx/appcompat/app/AppCompatActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    return v0
.end method

.method public final g(Lu2/a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/F;->e:Landroidx/appcompat/app/AppCompatActivity;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lc/k;->g(Lu2/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final getLifecycle()Landroidx/lifecycle/p;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/F;->e:Landroidx/appcompat/app/AppCompatActivity;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/fragment/app/G;->u:Landroidx/lifecycle/x;

    .line 4
    .line 5
    return-object v0
.end method

.method public final getOnBackPressedDispatcher()Lc/y;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/F;->e:Landroidx/appcompat/app/AppCompatActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc/k;->getOnBackPressedDispatcher()Lc/y;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getSavedStateRegistry()Lj3/e;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/F;->e:Landroidx/appcompat/app/AppCompatActivity;

    .line 2
    .line 3
    iget-object v0, v0, Lc/k;->d:Lj3/f;

    .line 4
    .line 5
    iget-object v0, v0, Lj3/f;->b:Lj3/e;

    .line 6
    .line 7
    return-object v0
.end method

.method public final getViewModelStore()Landroidx/lifecycle/d0;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/F;->e:Landroidx/appcompat/app/AppCompatActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc/k;->getViewModelStore()Landroidx/lifecycle/d0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final h()Lf/h;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/F;->e:Landroidx/appcompat/app/AppCompatActivity;

    .line 2
    .line 3
    iget-object v0, v0, Lc/k;->h:Lc/i;

    .line 4
    .line 5
    return-object v0
.end method

.method public final j(Lu2/a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/F;->e:Landroidx/appcompat/app/AppCompatActivity;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lc/k;->j(Lu2/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final k(Landroidx/fragment/app/S;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/F;->e:Landroidx/appcompat/app/AppCompatActivity;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lc/k;->k(Landroidx/fragment/app/S;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final n(Lu2/a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/F;->e:Landroidx/appcompat/app/AppCompatActivity;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lc/k;->n(Lu2/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final p(Lu2/a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/F;->e:Landroidx/appcompat/app/AppCompatActivity;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lc/k;->p(Lu2/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final q(Lu2/a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/F;->e:Landroidx/appcompat/app/AppCompatActivity;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lc/k;->q(Lu2/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final s(Lu2/a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/F;->e:Landroidx/appcompat/app/AppCompatActivity;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lc/k;->s(Lu2/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final t(Landroidx/fragment/app/S;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/F;->e:Landroidx/appcompat/app/AppCompatActivity;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lc/k;->t(Landroidx/fragment/app/S;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final u(Lu2/a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/F;->e:Landroidx/appcompat/app/AppCompatActivity;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lc/k;->u(Lu2/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final x(Lu2/a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/F;->e:Landroidx/appcompat/app/AppCompatActivity;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lc/k;->x(Lu2/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
