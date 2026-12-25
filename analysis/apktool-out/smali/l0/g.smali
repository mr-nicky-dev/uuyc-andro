.class public final Ll0/g;
.super Landroidx/compose/foundation/lazy/layout/b;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# static fields
.field public static final d:LR8/b;


# instance fields
.field public final a:LLf/f;

.field public final b:LC0/l;

.field public c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LR8/b;

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    invoke-direct {v0, v1}, LR8/b;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Ll0/g;->d:LR8/b;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(LNe/d;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, LLf/f;

    .line 5
    .line 6
    invoke-direct {v0, p0}, LLf/f;-><init>(Ll0/g;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ll0/g;->a:LLf/f;

    .line 10
    .line 11
    new-instance v0, LC0/l;

    .line 12
    .line 13
    invoke-direct {v0}, LC0/l;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Ll0/g;->b:LC0/l;

    .line 17
    .line 18
    invoke-interface {p1, p0}, LNe/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static f(Ll0/g;LNe/d;LN0/e;I)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    and-int/lit8 v1, p3, 0x2

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    move-object p1, v2

    .line 12
    :cond_0
    and-int/lit8 p3, p3, 0x4

    .line 13
    .line 14
    if-eqz p3, :cond_1

    .line 15
    .line 16
    move-object v0, v2

    .line 17
    :cond_1
    iget-object p3, p0, Ll0/g;->b:LC0/l;

    .line 18
    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    new-instance v1, LUd/S;

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    const/4 v4, 0x0

    .line 25
    invoke-direct {v1, p1, v3, v4}, LUd/S;-><init>(LNe/d;IB)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    sget-object v1, Ll0/g;->d:LR8/b;

    .line 30
    .line 31
    :goto_0
    new-instance v3, LAf/W;

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    invoke-direct {v3, v4, v0}, LAf/W;-><init>(ILjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    new-instance v0, Lk0/g;

    .line 38
    .line 39
    invoke-direct {v0, p2, v4}, Lk0/g;-><init>(LN0/e;I)V

    .line 40
    .line 41
    .line 42
    new-instance p2, LN0/e;

    .line 43
    .line 44
    const v4, -0x116221cb

    .line 45
    .line 46
    .line 47
    const/4 v5, 0x1

    .line 48
    invoke-direct {p2, v4, v0, v5}, LN0/e;-><init>(ILjava/lang/Object;Z)V

    .line 49
    .line 50
    .line 51
    new-instance v0, Ll0/f;

    .line 52
    .line 53
    invoke-direct {v0, v2, v1, v3, p2}, Ll0/f;-><init>(LNe/d;LNe/f;LNe/d;LN0/e;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p3, v5, v0}, LC0/l;->d(ILm0/n;)V

    .line 57
    .line 58
    .line 59
    if-eqz p1, :cond_3

    .line 60
    .line 61
    iput-boolean v5, p0, Ll0/g;->c:Z

    .line 62
    .line 63
    :cond_3
    return-void
.end method

.method public static synthetic h(Ll0/g;ILNe/d;LXe/w;LN0/e;I)V
    .locals 6

    .line 1
    and-int/lit8 p5, p5, 0x4

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    :cond_0
    move-object v3, p3

    .line 7
    sget-object v4, Ll0/o;->a:Ll0/o;

    .line 8
    .line 9
    move-object v0, p0

    .line 10
    move v1, p1

    .line 11
    move-object v2, p2

    .line 12
    move-object v5, p4

    .line 13
    invoke-virtual/range {v0 .. v5}, Ll0/g;->g(ILNe/d;LNe/f;LNe/d;LN0/e;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final b()LC0/l;
    .locals 1

    .line 1
    iget-object v0, p0, Ll0/g;->b:LC0/l;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g(ILNe/d;LNe/f;LNe/d;LN0/e;)V
    .locals 2

    .line 1
    new-instance v0, Ll0/f;

    .line 2
    .line 3
    if-nez p3, :cond_0

    .line 4
    .line 5
    sget-object v1, Ll0/g;->d:LR8/b;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move-object v1, p3

    .line 9
    :goto_0
    invoke-direct {v0, p2, v1, p4, p5}, Ll0/f;-><init>(LNe/d;LNe/f;LNe/d;LN0/e;)V

    .line 10
    .line 11
    .line 12
    iget-object p2, p0, Ll0/g;->b:LC0/l;

    .line 13
    .line 14
    invoke-virtual {p2, p1, v0}, LC0/l;->d(ILm0/n;)V

    .line 15
    .line 16
    .line 17
    if-eqz p3, :cond_1

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    iput-boolean p1, p0, Ll0/g;->c:Z

    .line 21
    .line 22
    :cond_1
    return-void
.end method
