.class public final LI9/B;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;


# instance fields
.field public final synthetic a:Lg9/E;

.field public final synthetic b:LI9/a;


# direct methods
.method public constructor <init>(Lg9/E;LI9/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LI9/B;->a:Lg9/E;

    .line 5
    .line 6
    iput-object p2, p0, LI9/B;->b:LI9/a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 1

    .line 1
    const-string p2, "holder"

    .line 2
    .line 3
    invoke-static {p1, p2}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, LI9/B;->a:Lg9/E;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    sget-object p2, Lrb/a;->b:Ljava/lang/String;

    .line 12
    .line 13
    const-string p3, "["

    .line 14
    .line 15
    const-string p4, "][RenderPresenter]"

    .line 16
    .line 17
    const-string v0, "onSurfaceChanged"

    .line 18
    .line 19
    invoke-static {p3, p2, p4, v0}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object p2, p1, LZd/a;->c:Landroidx/lifecycle/x;

    .line 23
    .line 24
    new-instance p3, Lg9/D;

    .line 25
    .line 26
    const/4 p4, 0x0

    .line 27
    const/4 v0, 0x5

    .line 28
    invoke-direct {p3, p1, p4, v0}, Lg9/D;-><init>(Lg9/E;LCe/d;I)V

    .line 29
    .line 30
    .line 31
    invoke-static {p2, p3}, Lm5/b;->v(Landroidx/lifecycle/p;LNe/f;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 5

    .line 1
    const-string v0, "holder"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, LI9/B;->a:Lg9/E;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const-string v0, "delegate"

    .line 12
    .line 13
    iget-object v1, p0, LI9/B;->b:LI9/a;

    .line 14
    .line 15
    invoke-static {v1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    sget-object v0, Lrb/a;->b:Ljava/lang/String;

    .line 19
    .line 20
    const-string v2, "["

    .line 21
    .line 22
    const-string v3, "][RenderPresenter]"

    .line 23
    .line 24
    const-string v4, "onSurfaceCreated"

    .line 25
    .line 26
    invoke-static {v2, v0, v3, v4}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iput-object v1, p1, Lg9/E;->i:LI9/a;

    .line 30
    .line 31
    iget-object v0, p1, LZd/a;->c:Landroidx/lifecycle/x;

    .line 32
    .line 33
    new-instance v1, Lg9/D;

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    const/4 v3, 0x6

    .line 37
    invoke-direct {v1, p1, v2, v3}, Lg9/D;-><init>(Lg9/E;LCe/d;I)V

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v1}, Lm5/b;->v(Landroidx/lifecycle/p;LNe/f;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 4

    .line 1
    const-string v0, "holder"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, LI9/B;->a:Lg9/E;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    sget-object v0, Lrb/a;->b:Ljava/lang/String;

    .line 12
    .line 13
    const-string v1, "["

    .line 14
    .line 15
    const-string v2, "][RenderPresenter]"

    .line 16
    .line 17
    const-string v3, "onSurfaceDestroyed"

    .line 18
    .line 19
    invoke-static {v1, v0, v2, v3}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-virtual {p1, v0}, Lg9/E;->q(Z)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput-object v0, p1, Lg9/E;->i:LI9/a;

    .line 28
    .line 29
    new-instance p1, LS8/o;

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    invoke-direct {p1, v0}, LS8/o;-><init>(Z)V

    .line 33
    .line 34
    .line 35
    invoke-static {p1}, Lec/a;->a(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
