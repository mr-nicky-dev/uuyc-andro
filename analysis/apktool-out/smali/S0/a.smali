.class public abstract LS0/a;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# static fields
.field public static final a:LS0/e;

.field public static final b:LS0/e;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LS0/e;

    .line 2
    .line 3
    const/high16 v1, -0x40800000    # -1.0f

    .line 4
    .line 5
    invoke-direct {v0, v1}, LS0/e;-><init>(F)V

    .line 6
    .line 7
    .line 8
    sput-object v0, LS0/a;->a:LS0/e;

    .line 9
    .line 10
    new-instance v0, LS0/e;

    .line 11
    .line 12
    const/high16 v1, 0x3f800000    # 1.0f

    .line 13
    .line 14
    invoke-direct {v0, v1}, LS0/e;-><init>(F)V

    .line 15
    .line 16
    .line 17
    sput-object v0, LS0/a;->b:LS0/e;

    .line 18
    .line 19
    return-void
.end method

.method public static final a(LS0/p;LNe/g;)LS0/p;
    .locals 1

    .line 1
    new-instance v0, LS0/k;

    .line 2
    .line 3
    invoke-direct {v0, p1}, LS0/k;-><init>(LNe/g;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, v0}, LS0/p;->f(LS0/p;)LS0/p;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static final b(LF0/q;LS0/p;)LS0/p;
    .locals 3

    .line 1
    sget-object v0, LS0/l;->b:LS0/l;

    .line 2
    .line 3
    invoke-interface {p1, v0}, LS0/p;->a(LNe/d;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-object p1

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    const v1, 0x48ae8da7

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {p0, v0, v1, v0, v2}, LF0/q;->T(Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    new-instance v0, LR1/t;

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-direct {v0, v1, p0}, LR1/t;-><init>(ILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    sget-object v1, LS0/m;->b:LS0/m;

    .line 25
    .line 26
    invoke-interface {p1, v0, v1}, LS0/p;->c(LNe/f;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, LS0/p;

    .line 31
    .line 32
    invoke-virtual {p0, v2}, LF0/q;->p(Z)V

    .line 33
    .line 34
    .line 35
    return-object p1
.end method

.method public static final c(LF0/q;LS0/p;)LS0/p;
    .locals 1

    .line 1
    const v0, 0x1a365f2c

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, LF0/q;->Y(I)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0, p1}, LS0/a;->b(LF0/q;LS0/p;)LS0/p;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0, v0}, LF0/q;->p(Z)V

    .line 13
    .line 14
    .line 15
    return-object p1
.end method

.method public static final d(LS0/p;F)LS0/p;
    .locals 1

    .line 1
    new-instance v0, Landroidx/compose/ui/ZIndexElement;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Landroidx/compose/ui/ZIndexElement;-><init>(F)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, v0}, LS0/p;->f(LS0/p;)LS0/p;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method
