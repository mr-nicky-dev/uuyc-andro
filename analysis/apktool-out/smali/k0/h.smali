.class public final Lk0/h;
.super Landroidx/compose/foundation/lazy/layout/b;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final a:LC0/l;


# direct methods
.method public constructor <init>(LNe/d;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, LC0/l;

    .line 5
    .line 6
    invoke-direct {v0}, LC0/l;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lk0/h;->a:LC0/l;

    .line 10
    .line 11
    invoke-interface {p1, p0}, LNe/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static f(Lk0/h;Ljava/lang/String;LN0/e;I)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    and-int/2addr p3, v0

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p3, :cond_0

    .line 5
    .line 6
    move-object p1, v1

    .line 7
    :cond_0
    iget-object p0, p0, Lk0/h;->a:LC0/l;

    .line 8
    .line 9
    new-instance p3, Lk0/f;

    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    new-instance v1, LAf/W;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v1, v2, p1}, LAf/W;-><init>(ILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    new-instance p1, Lc0/f0;

    .line 20
    .line 21
    const/16 v2, 0x18

    .line 22
    .line 23
    invoke-direct {p1, v2}, Lc0/f0;-><init>(I)V

    .line 24
    .line 25
    .line 26
    new-instance v2, Lk0/g;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-direct {v2, p2, v3}, Lk0/g;-><init>(LN0/e;I)V

    .line 30
    .line 31
    .line 32
    new-instance p2, LN0/e;

    .line 33
    .line 34
    const v3, -0x331bf287

    .line 35
    .line 36
    .line 37
    invoke-direct {p2, v3, v2, v0}, LN0/e;-><init>(ILjava/lang/Object;Z)V

    .line 38
    .line 39
    .line 40
    invoke-direct {p3, v1, p1, p2}, Lk0/f;-><init>(LNe/d;LNe/d;LN0/e;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v0, p3}, LC0/l;->d(ILm0/n;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public static synthetic h(Lk0/h;ILNe/d;LN0/e;I)V
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x2

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    sget-object p4, Lk0/q;->a:Lk0/q;

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2, p4, p3}, Lk0/h;->g(ILNe/d;LNe/d;LN0/e;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final b()LC0/l;
    .locals 1

    .line 1
    iget-object v0, p0, Lk0/h;->a:LC0/l;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g(ILNe/d;LNe/d;LN0/e;)V
    .locals 1

    .line 1
    new-instance v0, Lk0/f;

    .line 2
    .line 3
    invoke-direct {v0, p2, p3, p4}, Lk0/f;-><init>(LNe/d;LNe/d;LN0/e;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lk0/h;->a:LC0/l;

    .line 7
    .line 8
    invoke-virtual {p2, p1, v0}, LC0/l;->d(ILm0/n;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
