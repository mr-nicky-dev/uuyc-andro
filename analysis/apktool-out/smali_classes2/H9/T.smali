.class public final LH9/T;
.super LZd/a;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final d:Landroid/view/View;

.field public final e:Lye/p;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-direct {p0}, LZd/a;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LH9/T;->d:Landroid/view/View;

    .line 5
    .line 6
    new-instance p1, LE8/C;

    .line 7
    .line 8
    const/16 v0, 0x11

    .line 9
    .line 10
    invoke-direct {p1, v0}, LE8/C;-><init>(I)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lm5/a;->K(LNe/a;)Lye/p;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, LH9/T;->e:Lye/p;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final k()V
    .locals 10

    .line 1
    invoke-super {p0}, LZd/a;->k()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, LH9/T;->m()LLb/d;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, LLb/d;->c()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, LH9/T;->m()LLb/d;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v0, v0, LLb/d;->a:Lp8/d;

    .line 19
    .line 20
    invoke-static {}, Lp8/d;->n()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    new-instance v1, LB9/T;

    .line 27
    .line 28
    const/4 v8, 0x0

    .line 29
    const/16 v9, 0xb

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    const-class v4, LH9/T;

    .line 33
    .line 34
    const-string v5, "showToast"

    .line 35
    .line 36
    const-string v6, "showToast()V"

    .line 37
    .line 38
    const/4 v7, 0x0

    .line 39
    move-object v3, p0

    .line 40
    invoke-direct/range {v1 .. v9}, LB9/T;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 41
    .line 42
    .line 43
    iget-object v0, v3, LZd/a;->c:Landroidx/lifecycle/x;

    .line 44
    .line 45
    invoke-static {v0, v1}, Lm5/b;->w(Landroidx/lifecycle/p;LNe/a;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    move-object v3, p0

    .line 50
    return-void
.end method

.method public final m()LLb/d;
    .locals 1

    .line 1
    iget-object v0, p0, LH9/T;->e:Lye/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Lye/p;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, LLb/d;

    .line 8
    .line 9
    return-object v0
.end method
