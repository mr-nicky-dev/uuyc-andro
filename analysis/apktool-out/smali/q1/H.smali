.class public final Lq1/H;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LF0/i;
.implements Lq1/n0;
.implements Lq1/j;


# static fields
.field public static final P:Lq1/C;

.field public static final Q:Lq1/B;

.field public static final R:LA7/a;


# instance fields
.field public A:LF0/y;

.field public B:Lq1/F;

.field public C:Lq1/F;

.field public D:Z

.field public final E:Lga/f;

.field public F:Lo1/L;

.field public G:Lq1/e0;

.field public H:Z

.field public I:LS0/p;

.field public J:LS0/p;

.field public K:LQ1/c;

.field public L:LQ1/d;

.field public M:Z

.field public N:I

.field public O:Z

.field public final a:Z

.field public b:I

.field public c:J

.field public d:J

.field public e:J

.field public f:Z

.field public g:Lq1/H;

.field public h:I

.field public final i:LU3/e;

.field public j:LH0/e;

.field public k:Z

.field public l:Lq1/H;

.field private final layoutDelegate:Lq1/L;

.field public m:Landroidx/compose/ui/node/Owner;

.field public n:Landroidx/compose/ui/viewinterop/ViewFactoryHolder;

.field public o:I

.field public p:Z

.field public q:Z

.field public r:Landroidx/compose/ui/semantics/SemanticsConfiguration;

.field public s:Z

.field public final t:LH0/e;

.field public u:Z

.field public v:Lo1/P;

.field public w:LU3/c;

.field public x:LN1/c;

.field public y:LN1/m;

.field public z:Lr1/I0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lq1/C;

    .line 2
    .line 3
    const-string v1, "Undefined intrinsics block and it is required"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lq1/E;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lq1/H;->P:Lq1/C;

    .line 9
    .line 10
    new-instance v0, Lq1/B;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lq1/H;->Q:Lq1/B;

    .line 16
    .line 17
    new-instance v0, LA7/a;

    .line 18
    .line 19
    const/16 v1, 0x9

    .line 20
    .line 21
    invoke-direct {v0, v1}, LA7/a;-><init>(I)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lq1/H;->R:LA7/a;

    .line 25
    .line 26
    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    const/4 v0, 0x1

    and-int/2addr p1, v0

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    move p1, v0

    .line 1
    :goto_0
    sget-object v1, Ly1/j;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v0

    .line 2
    invoke-direct {p0, p1, v0}, Lq1/H;-><init>(ZI)V

    return-void
.end method

.method public constructor <init>(ZI)V
    .locals 4

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-boolean p1, p0, Lq1/H;->a:Z

    .line 5
    iput p2, p0, Lq1/H;->b:I

    const-wide p1, 0x7fffffff7fffffffL

    .line 6
    iput-wide p1, p0, Lq1/H;->c:J

    const-wide/16 v0, 0x0

    .line 7
    iput-wide v0, p0, Lq1/H;->d:J

    .line 8
    iput-wide p1, p0, Lq1/H;->e:J

    const/4 p1, 0x1

    .line 9
    iput-boolean p1, p0, Lq1/H;->f:Z

    .line 10
    new-instance p2, LU3/e;

    .line 11
    new-instance v0, LH0/e;

    const/16 v1, 0x10

    new-array v2, v1, [Lq1/H;

    invoke-direct {v0, v2}, LH0/e;-><init>([Ljava/lang/Object;)V

    .line 12
    new-instance v2, LD3/a;

    const/16 v3, 0x15

    invoke-direct {v2, v3, p0}, LD3/a;-><init>(ILjava/lang/Object;)V

    const/16 v3, 0xa

    invoke-direct {p2, v3, v0, v2}, LU3/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object p2, p0, Lq1/H;->i:LU3/e;

    .line 13
    new-instance p2, LH0/e;

    new-array v0, v1, [Lq1/H;

    invoke-direct {p2, v0}, LH0/e;-><init>([Ljava/lang/Object;)V

    .line 14
    iput-object p2, p0, Lq1/H;->t:LH0/e;

    .line 15
    iput-boolean p1, p0, Lq1/H;->u:Z

    .line 16
    sget-object p2, Lq1/H;->P:Lq1/C;

    iput-object p2, p0, Lq1/H;->v:Lo1/P;

    .line 17
    sget-object p2, Lq1/K;->a:LN1/d;

    .line 18
    iput-object p2, p0, Lq1/H;->x:LN1/c;

    .line 19
    sget-object p2, LN1/m;->a:LN1/m;

    iput-object p2, p0, Lq1/H;->y:LN1/m;

    .line 20
    sget-object p2, Lq1/H;->Q:Lq1/B;

    iput-object p2, p0, Lq1/H;->z:Lr1/I0;

    .line 21
    sget-object p2, LF0/y;->C0:LF0/x;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    sget-object p2, LF0/x;->b:LN0/i;

    .line 23
    iput-object p2, p0, Lq1/H;->A:LF0/y;

    .line 24
    sget-object p2, Lq1/F;->c:Lq1/F;

    iput-object p2, p0, Lq1/H;->B:Lq1/F;

    .line 25
    iput-object p2, p0, Lq1/H;->C:Lq1/F;

    .line 26
    new-instance p2, Lga/f;

    invoke-direct {p2, p0}, Lga/f;-><init>(Lq1/H;)V

    iput-object p2, p0, Lq1/H;->E:Lga/f;

    .line 27
    new-instance p2, Lq1/L;

    invoke-direct {p2, p0}, Lq1/L;-><init>(Lq1/H;)V

    iput-object p2, p0, Lq1/H;->layoutDelegate:Lq1/L;

    .line 28
    iput-boolean p1, p0, Lq1/H;->H:Z

    .line 29
    sget-object p1, LS0/m;->b:LS0/m;

    iput-object p1, p0, Lq1/H;->I:LS0/p;

    return-void
.end method

.method public static a0(Lq1/H;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lq1/H;->layoutDelegate:Lq1/L;

    .line 2
    .line 3
    iget-object v0, v0, Lq1/L;->q:Lq1/V;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Lq1/V;->n:LN1/a;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    invoke-virtual {p0, v0}, Lq1/H;->Z(LN1/a;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method private final k(Lq1/H;)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Cannot insert "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, " because it already has a parent or an owner. This tree: "

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {p0, v1}, Lq1/H;->g(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v2, " Other tree: "

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-object p1, p1, Lq1/H;->l:Lq1/H;

    .line 30
    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    invoke-virtual {p1, v1}, Lq1/H;->g(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 p1, 0x0

    .line 39
    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    return-object p1
.end method

.method public static m0(Lq1/H;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lq1/H;->layoutDelegate:Lq1/L;

    .line 2
    .line 3
    iget-object v0, v0, Lq1/L;->p:Lq1/Z;

    .line 4
    .line 5
    iget-boolean v1, v0, Lq1/Z;->j:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-wide v0, v0, Lo1/c0;->d:J

    .line 10
    .line 11
    new-instance v2, LN1/a;

    .line 12
    .line 13
    invoke-direct {v2, v0, v1}, LN1/a;-><init>(J)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v2, 0x0

    .line 18
    :goto_0
    invoke-virtual {p0, v2}, Lq1/H;->l0(LN1/a;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0
.end method

.method public static r0(Lq1/H;ZI)V
    .locals 4

    .line 1
    and-int/lit8 v0, p2, 0x1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move p1, v1

    .line 7
    :cond_0
    and-int/lit8 v0, p2, 0x2

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    move v0, v2

    .line 13
    goto :goto_0

    .line 14
    :cond_1
    move v0, v1

    .line 15
    :goto_0
    and-int/lit8 p2, p2, 0x4

    .line 16
    .line 17
    if-eqz p2, :cond_2

    .line 18
    .line 19
    move v1, v2

    .line 20
    :cond_2
    iget-object p2, p0, Lq1/H;->g:Lq1/H;

    .line 21
    .line 22
    if-eqz p2, :cond_3

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_3
    const-string p2, "Lookahead measure cannot be requested on a node that is not a part of the LookaheadScope"

    .line 26
    .line 27
    invoke-static {p2}, Ln1/a;->b(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :goto_1
    iget-object p2, p0, Lq1/H;->m:Landroidx/compose/ui/node/Owner;

    .line 31
    .line 32
    if-nez p2, :cond_4

    .line 33
    .line 34
    goto :goto_4

    .line 35
    :cond_4
    iget-boolean v3, p0, Lq1/H;->p:Z

    .line 36
    .line 37
    if-nez v3, :cond_b

    .line 38
    .line 39
    iget-boolean v3, p0, Lq1/H;->a:Z

    .line 40
    .line 41
    if-nez v3, :cond_b

    .line 42
    .line 43
    check-cast p2, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 44
    .line 45
    invoke-virtual {p2, p0, v2, p1, v0}, Landroidx/compose/ui/platform/AndroidComposeView;->w(Lq1/H;ZZZ)V

    .line 46
    .line 47
    .line 48
    if-eqz v1, :cond_b

    .line 49
    .line 50
    iget-object p0, p0, Lq1/H;->layoutDelegate:Lq1/L;

    .line 51
    .line 52
    iget-object p0, p0, Lq1/L;->q:Lq1/V;

    .line 53
    .line 54
    invoke-static {p0}, LOe/k;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object p0, p0, Lq1/V;->f:Lq1/L;

    .line 58
    .line 59
    iget-object p2, p0, Lq1/L;->a:Lq1/H;

    .line 60
    .line 61
    invoke-virtual {p2}, Lq1/H;->F()Lq1/H;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    iget-object p0, p0, Lq1/L;->a:Lq1/H;

    .line 66
    .line 67
    iget-object p0, p0, Lq1/H;->B:Lq1/F;

    .line 68
    .line 69
    if-eqz p2, :cond_b

    .line 70
    .line 71
    sget-object v0, Lq1/F;->c:Lq1/F;

    .line 72
    .line 73
    if-eq p0, v0, :cond_b

    .line 74
    .line 75
    :goto_2
    iget-object v0, p2, Lq1/H;->B:Lq1/F;

    .line 76
    .line 77
    if-ne v0, p0, :cond_6

    .line 78
    .line 79
    invoke-virtual {p2}, Lq1/H;->F()Lq1/H;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    if-nez v0, :cond_5

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_5
    move-object p2, v0

    .line 87
    goto :goto_2

    .line 88
    :cond_6
    :goto_3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    if-eqz p0, :cond_9

    .line 93
    .line 94
    if-ne p0, v2, :cond_8

    .line 95
    .line 96
    iget-object p0, p2, Lq1/H;->g:Lq1/H;

    .line 97
    .line 98
    if-eqz p0, :cond_7

    .line 99
    .line 100
    invoke-virtual {p2, p1}, Lq1/H;->q0(Z)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_7
    invoke-virtual {p2, p1}, Lq1/H;->s0(Z)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 109
    .line 110
    const-string p1, "Intrinsics isn\'t used by the parent"

    .line 111
    .line 112
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    throw p0

    .line 116
    :cond_9
    iget-object p0, p2, Lq1/H;->g:Lq1/H;

    .line 117
    .line 118
    const/4 v0, 0x6

    .line 119
    if-eqz p0, :cond_a

    .line 120
    .line 121
    invoke-static {p2, p1, v0}, Lq1/H;->r0(Lq1/H;ZI)V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :cond_a
    invoke-static {p2, p1, v0}, Lq1/H;->t0(Lq1/H;ZI)V

    .line 126
    .line 127
    .line 128
    :cond_b
    :goto_4
    return-void
.end method

.method public static t0(Lq1/H;ZI)V
    .locals 4

    .line 1
    and-int/lit8 v0, p2, 0x1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move p1, v1

    .line 7
    :cond_0
    and-int/lit8 v0, p2, 0x2

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    move v0, v2

    .line 13
    goto :goto_0

    .line 14
    :cond_1
    move v0, v1

    .line 15
    :goto_0
    and-int/lit8 p2, p2, 0x4

    .line 16
    .line 17
    if-eqz p2, :cond_2

    .line 18
    .line 19
    move p2, v2

    .line 20
    goto :goto_1

    .line 21
    :cond_2
    move p2, v1

    .line 22
    :goto_1
    iget-boolean v3, p0, Lq1/H;->p:Z

    .line 23
    .line 24
    if-nez v3, :cond_8

    .line 25
    .line 26
    iget-boolean v3, p0, Lq1/H;->a:Z

    .line 27
    .line 28
    if-nez v3, :cond_8

    .line 29
    .line 30
    iget-object v3, p0, Lq1/H;->m:Landroidx/compose/ui/node/Owner;

    .line 31
    .line 32
    if-nez v3, :cond_3

    .line 33
    .line 34
    goto :goto_4

    .line 35
    :cond_3
    check-cast v3, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 36
    .line 37
    invoke-virtual {v3, p0, v1, p1, v0}, Landroidx/compose/ui/platform/AndroidComposeView;->w(Lq1/H;ZZZ)V

    .line 38
    .line 39
    .line 40
    if-eqz p2, :cond_8

    .line 41
    .line 42
    iget-object p0, p0, Lq1/H;->layoutDelegate:Lq1/L;

    .line 43
    .line 44
    iget-object p0, p0, Lq1/L;->p:Lq1/Z;

    .line 45
    .line 46
    iget-object p0, p0, Lq1/Z;->f:Lq1/L;

    .line 47
    .line 48
    iget-object p2, p0, Lq1/L;->a:Lq1/H;

    .line 49
    .line 50
    invoke-virtual {p2}, Lq1/H;->F()Lq1/H;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    iget-object p0, p0, Lq1/L;->a:Lq1/H;

    .line 55
    .line 56
    iget-object p0, p0, Lq1/H;->B:Lq1/F;

    .line 57
    .line 58
    if-eqz p2, :cond_8

    .line 59
    .line 60
    sget-object v0, Lq1/F;->c:Lq1/F;

    .line 61
    .line 62
    if-eq p0, v0, :cond_8

    .line 63
    .line 64
    :goto_2
    iget-object v0, p2, Lq1/H;->B:Lq1/F;

    .line 65
    .line 66
    if-ne v0, p0, :cond_5

    .line 67
    .line 68
    invoke-virtual {p2}, Lq1/H;->F()Lq1/H;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    if-nez v0, :cond_4

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_4
    move-object p2, v0

    .line 76
    goto :goto_2

    .line 77
    :cond_5
    :goto_3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    if-eqz p0, :cond_7

    .line 82
    .line 83
    if-ne p0, v2, :cond_6

    .line 84
    .line 85
    invoke-virtual {p2, p1}, Lq1/H;->s0(Z)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 90
    .line 91
    const-string p1, "Intrinsics isn\'t used by the parent"

    .line 92
    .line 93
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    throw p0

    .line 97
    :cond_7
    const/4 p0, 0x6

    .line 98
    invoke-static {p2, p1, p0}, Lq1/H;->t0(Lq1/H;ZI)V

    .line 99
    .line 100
    .line 101
    :cond_8
    :goto_4
    return-void
.end method

.method public static u0(Lq1/H;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lq1/H;->layoutDelegate:Lq1/L;

    .line 2
    .line 3
    iget-object v0, v0, Lq1/L;->d:Lq1/D;

    .line 4
    .line 5
    sget-object v1, Lq1/G;->a:[I

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    aget v0, v1, v0

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    if-ne v0, v1, :cond_4

    .line 15
    .line 16
    iget-object v0, p0, Lq1/H;->layoutDelegate:Lq1/L;

    .line 17
    .line 18
    iget-boolean v2, v0, Lq1/L;->e:Z

    .line 19
    .line 20
    const/4 v3, 0x6

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    invoke-static {p0, v1, v3}, Lq1/H;->r0(Lq1/H;ZI)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    iget-boolean v0, v0, Lq1/L;->f:Z

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0, v1}, Lq1/H;->q0(Z)V

    .line 32
    .line 33
    .line 34
    :cond_1
    invoke-virtual {p0}, Lq1/H;->A()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    invoke-static {p0, v1, v3}, Lq1/H;->t0(Lq1/H;ZI)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_2
    invoke-virtual {p0}, Lq1/H;->u()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    invoke-virtual {p0, v1}, Lq1/H;->s0(Z)V

    .line 51
    .line 52
    .line 53
    :cond_3
    return-void

    .line 54
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 55
    .line 56
    new-instance v1, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    const-string v2, "Unexpected state "

    .line 59
    .line 60
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object p0, p0, Lq1/H;->layoutDelegate:Lq1/L;

    .line 64
    .line 65
    iget-object p0, p0, Lq1/L;->d:Lq1/D;

    .line 66
    .line 67
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw v0
.end method


# virtual methods
.method public final A()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lq1/H;->layoutDelegate:Lq1/L;

    .line 2
    .line 3
    iget-object v0, v0, Lq1/L;->p:Lq1/Z;

    .line 4
    .line 5
    iget-boolean v0, v0, Lq1/Z;->v:Z

    .line 6
    .line 7
    return v0
.end method

.method public final A0(Lo1/P;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lq1/H;->v:Lo1/P;

    .line 2
    .line 3
    invoke-static {v0, p1}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iput-object p1, p0, Lq1/H;->v:Lo1/P;

    .line 10
    .line 11
    iget-object v0, p0, Lq1/H;->w:LU3/c;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, v0, LU3/c;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, LF0/b0;

    .line 18
    .line 19
    check-cast v0, LF0/L0;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, LF0/L0;->setValue(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-virtual {p0}, Lq1/H;->Q()V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public final B()Lq1/F;
    .locals 1

    .line 1
    iget-object v0, p0, Lq1/H;->layoutDelegate:Lq1/L;

    .line 2
    .line 3
    iget-object v0, v0, Lq1/L;->p:Lq1/Z;

    .line 4
    .line 5
    iget-object v0, v0, Lq1/Z;->l:Lq1/F;

    .line 6
    .line 7
    return-object v0
.end method

.method public final B0(LS0/p;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lq1/H;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lq1/H;->I:LS0/p;

    .line 6
    .line 7
    sget-object v1, LS0/m;->b:LS0/m;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string v0, "Modifiers are not supported on virtual LayoutNodes"

    .line 13
    .line 14
    invoke-static {v0}, Ln1/a;->a(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    :goto_0
    iget-boolean v0, p0, Lq1/H;->O:Z

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    const-string v0, "modifier is updated when deactivated"

    .line 22
    .line 23
    invoke-static {v0}, Ln1/a;->a(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_2
    invoke-virtual {p0}, Lq1/H;->V()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_4

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lq1/H;->c(LS0/p;)V

    .line 33
    .line 34
    .line 35
    iget-boolean p1, p0, Lq1/H;->q:Z

    .line 36
    .line 37
    if-eqz p1, :cond_3

    .line 38
    .line 39
    invoke-virtual {p0}, Lq1/H;->T()V

    .line 40
    .line 41
    .line 42
    :cond_3
    return-void

    .line 43
    :cond_4
    iput-object p1, p0, Lq1/H;->J:LS0/p;

    .line 44
    .line 45
    return-void
.end method

.method public final C()Lq1/F;
    .locals 1

    .line 1
    iget-object v0, p0, Lq1/H;->layoutDelegate:Lq1/L;

    .line 2
    .line 3
    iget-object v0, v0, Lq1/L;->q:Lq1/V;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, v0, Lq1/V;->j:Lq1/F;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return-object v0

    .line 13
    :cond_1
    :goto_0
    sget-object v0, Lq1/F;->c:Lq1/F;

    .line 14
    .line 15
    return-object v0
.end method

.method public final C0(Lr1/I0;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lq1/H;->z:Lr1/I0;

    .line 2
    .line 3
    invoke-static {v0, p1}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_8

    .line 8
    .line 9
    iput-object p1, p0, Lq1/H;->z:Lr1/I0;

    .line 10
    .line 11
    iget-object p1, p0, Lq1/H;->E:Lga/f;

    .line 12
    .line 13
    iget-object p1, p1, Lga/f;->g:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p1, LS0/o;

    .line 16
    .line 17
    iget v0, p1, LS0/o;->d:I

    .line 18
    .line 19
    const/16 v1, 0x10

    .line 20
    .line 21
    and-int/2addr v0, v1

    .line 22
    if-eqz v0, :cond_8

    .line 23
    .line 24
    :goto_0
    if-eqz p1, :cond_8

    .line 25
    .line 26
    iget v0, p1, LS0/o;->c:I

    .line 27
    .line 28
    and-int/2addr v0, v1

    .line 29
    if-eqz v0, :cond_7

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    move-object v2, p1

    .line 33
    move-object v3, v0

    .line 34
    :goto_1
    if-eqz v2, :cond_7

    .line 35
    .line 36
    instance-of v4, v2, Lq1/r0;

    .line 37
    .line 38
    if-eqz v4, :cond_0

    .line 39
    .line 40
    check-cast v2, Lq1/r0;

    .line 41
    .line 42
    invoke-interface {v2}, Lq1/r0;->A0()V

    .line 43
    .line 44
    .line 45
    goto :goto_4

    .line 46
    :cond_0
    iget v4, v2, LS0/o;->c:I

    .line 47
    .line 48
    and-int/2addr v4, v1

    .line 49
    if-eqz v4, :cond_6

    .line 50
    .line 51
    instance-of v4, v2, Lq1/m;

    .line 52
    .line 53
    if-eqz v4, :cond_6

    .line 54
    .line 55
    move-object v4, v2

    .line 56
    check-cast v4, Lq1/m;

    .line 57
    .line 58
    iget-object v4, v4, Lq1/m;->p:LS0/o;

    .line 59
    .line 60
    const/4 v5, 0x0

    .line 61
    :goto_2
    const/4 v6, 0x1

    .line 62
    if-eqz v4, :cond_5

    .line 63
    .line 64
    iget v7, v4, LS0/o;->c:I

    .line 65
    .line 66
    and-int/2addr v7, v1

    .line 67
    if-eqz v7, :cond_4

    .line 68
    .line 69
    add-int/lit8 v5, v5, 0x1

    .line 70
    .line 71
    if-ne v5, v6, :cond_1

    .line 72
    .line 73
    move-object v2, v4

    .line 74
    goto :goto_3

    .line 75
    :cond_1
    if-nez v3, :cond_2

    .line 76
    .line 77
    new-instance v3, LH0/e;

    .line 78
    .line 79
    new-array v6, v1, [LS0/o;

    .line 80
    .line 81
    invoke-direct {v3, v6}, LH0/e;-><init>([Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    :cond_2
    if-eqz v2, :cond_3

    .line 85
    .line 86
    invoke-virtual {v3, v2}, LH0/e;->b(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    move-object v2, v0

    .line 90
    :cond_3
    invoke-virtual {v3, v4}, LH0/e;->b(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :cond_4
    :goto_3
    iget-object v4, v4, LS0/o;->f:LS0/o;

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_5
    if-ne v5, v6, :cond_6

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_6
    :goto_4
    invoke-static {v3}, Lq1/f;->f(LH0/e;)LS0/o;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    goto :goto_1

    .line 104
    :cond_7
    iget v0, p1, LS0/o;->d:I

    .line 105
    .line 106
    and-int/2addr v0, v1

    .line 107
    if-eqz v0, :cond_8

    .line 108
    .line 109
    iget-object p1, p1, LS0/o;->f:LS0/o;

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_8
    return-void
.end method

.method public final D()Ljava/util/List;
    .locals 10

    .line 1
    iget-object v0, p0, Lq1/H;->E:Lga/f;

    .line 2
    .line 3
    iget-object v1, v0, Lga/f;->h:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, LH0/e;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    sget-object v0, Lze/s;->a:Lze/s;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    iget v2, v1, LH0/e;->c:I

    .line 13
    .line 14
    new-instance v3, LH0/e;

    .line 15
    .line 16
    new-array v2, v2, [Lo1/V;

    .line 17
    .line 18
    invoke-direct {v3, v2}, LH0/e;-><init>([Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object v2, v0, Lga/f;->g:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v2, LS0/o;

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    :goto_0
    if-eqz v2, :cond_4

    .line 27
    .line 28
    iget-object v5, v0, Lga/f;->f:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v5, Lq1/w0;

    .line 31
    .line 32
    if-eq v2, v5, :cond_4

    .line 33
    .line 34
    iget-object v6, v2, LS0/o;->h:Lq1/e0;

    .line 35
    .line 36
    if-eqz v6, :cond_3

    .line 37
    .line 38
    iget-object v7, v6, Lq1/e0;->I:Lq1/m0;

    .line 39
    .line 40
    iget-object v8, v0, Lga/f;->d:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v8, Lq1/t;

    .line 43
    .line 44
    iget-object v8, v8, Lq1/e0;->I:Lq1/m0;

    .line 45
    .line 46
    iget-object v9, v2, LS0/o;->f:LS0/o;

    .line 47
    .line 48
    if-ne v9, v5, :cond_1

    .line 49
    .line 50
    iget-object v5, v9, LS0/o;->h:Lq1/e0;

    .line 51
    .line 52
    if-eq v6, v5, :cond_1

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    const/4 v8, 0x0

    .line 56
    :goto_1
    if-nez v7, :cond_2

    .line 57
    .line 58
    move-object v7, v8

    .line 59
    :cond_2
    new-instance v5, Lo1/V;

    .line 60
    .line 61
    add-int/lit8 v8, v4, 0x1

    .line 62
    .line 63
    iget-object v9, v1, LH0/e;->a:[Ljava/lang/Object;

    .line 64
    .line 65
    aget-object v4, v9, v4

    .line 66
    .line 67
    check-cast v4, LS0/p;

    .line 68
    .line 69
    invoke-direct {v5, v4, v6, v7}, Lo1/V;-><init>(LS0/p;Lq1/e0;Lq1/m0;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3, v5}, LH0/e;->b(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iget-object v2, v2, LS0/o;->f:LS0/o;

    .line 76
    .line 77
    move v4, v8

    .line 78
    goto :goto_0

    .line 79
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 80
    .line 81
    const-string v1, "getModifierInfo called on node with no coordinator"

    .line 82
    .line 83
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw v0

    .line 87
    :cond_4
    invoke-virtual {v3}, LH0/e;->g()Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    return-object v0
.end method

.method public final D0()V
    .locals 6

    .line 1
    iget v0, p0, Lq1/H;->h:I

    .line 2
    .line 3
    if-lez v0, :cond_3

    .line 4
    .line 5
    iget-boolean v0, p0, Lq1/H;->k:Z

    .line 6
    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lq1/H;->k:Z

    .line 11
    .line 12
    iget-object v1, p0, Lq1/H;->j:LH0/e;

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    new-instance v1, LH0/e;

    .line 17
    .line 18
    const/16 v2, 0x10

    .line 19
    .line 20
    new-array v2, v2, [Lq1/H;

    .line 21
    .line 22
    invoke-direct {v1, v2}, LH0/e;-><init>([Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Lq1/H;->j:LH0/e;

    .line 26
    .line 27
    :cond_0
    invoke-virtual {v1}, LH0/e;->h()V

    .line 28
    .line 29
    .line 30
    iget-object v2, p0, Lq1/H;->i:LU3/e;

    .line 31
    .line 32
    iget-object v2, v2, LU3/e;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v2, LH0/e;

    .line 35
    .line 36
    iget-object v3, v2, LH0/e;->a:[Ljava/lang/Object;

    .line 37
    .line 38
    iget v2, v2, LH0/e;->c:I

    .line 39
    .line 40
    :goto_0
    if-ge v0, v2, :cond_2

    .line 41
    .line 42
    aget-object v4, v3, v0

    .line 43
    .line 44
    check-cast v4, Lq1/H;

    .line 45
    .line 46
    iget-boolean v5, v4, Lq1/H;->a:Z

    .line 47
    .line 48
    if-eqz v5, :cond_1

    .line 49
    .line 50
    invoke-virtual {v4}, Lq1/H;->L()LH0/e;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    iget v5, v1, LH0/e;->c:I

    .line 55
    .line 56
    invoke-virtual {v1, v5, v4}, LH0/e;->d(ILH0/e;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    invoke-virtual {v1, v4}, LH0/e;->b(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    iget-object v0, p0, Lq1/H;->layoutDelegate:Lq1/L;

    .line 67
    .line 68
    iget-object v1, v0, Lq1/L;->p:Lq1/Z;

    .line 69
    .line 70
    const/4 v2, 0x1

    .line 71
    iput-boolean v2, v1, Lq1/Z;->A:Z

    .line 72
    .line 73
    iget-object v0, v0, Lq1/L;->q:Lq1/V;

    .line 74
    .line 75
    if-eqz v0, :cond_3

    .line 76
    .line 77
    iput-boolean v2, v0, Lq1/V;->u:Z

    .line 78
    .line 79
    :cond_3
    return-void
.end method

.method public final E()LU3/c;
    .locals 2

    .line 1
    iget-object v0, p0, Lq1/H;->w:LU3/c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, LU3/c;

    .line 6
    .line 7
    iget-object v1, p0, Lq1/H;->v:Lo1/P;

    .line 8
    .line 9
    invoke-direct {v0, p0, v1}, LU3/c;-><init>(Lq1/H;Lo1/P;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lq1/H;->w:LU3/c;

    .line 13
    .line 14
    :cond_0
    return-object v0
.end method

.method public final F()Lq1/H;
    .locals 3

    .line 1
    iget-object v0, p0, Lq1/H;->l:Lq1/H;

    .line 2
    .line 3
    :goto_0
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v1, v0, Lq1/H;->a:Z

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    iget-object v0, v0, Lq1/H;->l:Lq1/H;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    return-object v0
.end method

.method public final G()I
    .locals 1

    .line 1
    iget-object v0, p0, Lq1/H;->layoutDelegate:Lq1/L;

    .line 2
    .line 3
    iget-object v0, v0, Lq1/L;->p:Lq1/Z;

    .line 4
    .line 5
    iget v0, v0, Lq1/Z;->i:I

    .line 6
    .line 7
    return v0
.end method

.method public H()Landroidx/compose/ui/semantics/SemanticsConfiguration;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lq1/H;->V()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-boolean v0, p0, Lq1/H;->O:Z

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lq1/H;->E:Lga/f;

    .line 12
    .line 13
    const/16 v1, 0x8

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lga/f;->e(I)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v0, p0, Lq1/H;->r:Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 26
    return-object v0
.end method

.method public final I()I
    .locals 1

    .line 1
    iget-object v0, p0, Lq1/H;->layoutDelegate:Lq1/L;

    .line 2
    .line 3
    iget-object v0, v0, Lq1/L;->p:Lq1/Z;

    .line 4
    .line 5
    iget v0, v0, Lo1/c0;->a:I

    .line 6
    .line 7
    return v0
.end method

.method public final J()F
    .locals 1

    .line 1
    iget-object v0, p0, Lq1/H;->layoutDelegate:Lq1/L;

    .line 2
    .line 3
    iget-object v0, v0, Lq1/L;->p:Lq1/Z;

    .line 4
    .line 5
    iget v0, v0, Lq1/Z;->F:F

    .line 6
    .line 7
    return v0
.end method

.method public final K()LH0/e;
    .locals 5

    .line 1
    iget-boolean v0, p0, Lq1/H;->u:Z

    .line 2
    .line 3
    iget-object v1, p0, Lq1/H;->t:LH0/e;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1}, LH0/e;->h()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lq1/H;->L()LH0/e;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget v2, v1, LH0/e;->c:I

    .line 15
    .line 16
    invoke-virtual {v1, v2, v0}, LH0/e;->d(ILH0/e;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, v1, LH0/e;->a:[Ljava/lang/Object;

    .line 20
    .line 21
    iget v2, v1, LH0/e;->c:I

    .line 22
    .line 23
    sget-object v3, Lq1/H;->R:LA7/a;

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    invoke-static {v0, v3, v4, v2}, Lze/k;->i0([Ljava/lang/Object;Ljava/util/Comparator;II)V

    .line 27
    .line 28
    .line 29
    iput-boolean v4, p0, Lq1/H;->u:Z

    .line 30
    .line 31
    :cond_0
    return-object v1
.end method

.method public final L()LH0/e;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lq1/H;->D0()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lq1/H;->h:I

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lq1/H;->i:LU3/e;

    .line 9
    .line 10
    iget-object v0, v0, LU3/e;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, LH0/e;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lq1/H;->j:LH0/e;

    .line 16
    .line 17
    invoke-static {v0}, LOe/k;->b(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public final M(JLq1/r;IZ)V
    .locals 10

    .line 1
    iget-object v0, p0, Lq1/H;->E:Lga/f;

    .line 2
    .line 3
    iget-object v1, v0, Lga/f;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lq1/e0;

    .line 6
    .line 7
    sget-object v2, Lq1/e0;->K:LZ0/J;

    .line 8
    .line 9
    invoke-virtual {v1, p1, p2}, Lq1/e0;->W0(J)J

    .line 10
    .line 11
    .line 12
    move-result-wide v5

    .line 13
    iget-object p1, v0, Lga/f;->e:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v3, p1

    .line 16
    check-cast v3, Lq1/e0;

    .line 17
    .line 18
    sget-object v4, Lq1/e0;->N:Lq1/d;

    .line 19
    .line 20
    move-object v7, p3

    .line 21
    move v8, p4

    .line 22
    move v9, p5

    .line 23
    invoke-virtual/range {v3 .. v9}, Lq1/e0;->e1(Lq1/d;JLq1/r;IZ)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final N(ILq1/H;)V
    .locals 2

    .line 1
    iget-object v0, p2, Lq1/H;->l:Lq1/H;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p2, Lq1/H;->m:Landroidx/compose/ui/node/Owner;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-direct {p0, p2}, Lq1/H;->k(Lq1/H;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Ln1/a;->b(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    :goto_0
    iput-object p0, p2, Lq1/H;->l:Lq1/H;

    .line 18
    .line 19
    iget-object v0, p0, Lq1/H;->i:LU3/e;

    .line 20
    .line 21
    iget-object v1, v0, LU3/e;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, LH0/e;

    .line 24
    .line 25
    invoke-virtual {v1, p1, p2}, LH0/e;->a(ILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, v0, LU3/e;->c:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p1, LD3/a;

    .line 31
    .line 32
    invoke-virtual {p1}, LD3/a;->invoke()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lq1/H;->j0()V

    .line 36
    .line 37
    .line 38
    iget-boolean p1, p2, Lq1/H;->a:Z

    .line 39
    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    iget p1, p0, Lq1/H;->h:I

    .line 43
    .line 44
    add-int/lit8 p1, p1, 0x1

    .line 45
    .line 46
    iput p1, p0, Lq1/H;->h:I

    .line 47
    .line 48
    :cond_2
    invoke-virtual {p0}, Lq1/H;->U()V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lq1/H;->m:Landroidx/compose/ui/node/Owner;

    .line 52
    .line 53
    if-eqz p1, :cond_3

    .line 54
    .line 55
    invoke-virtual {p2, p1}, Lq1/H;->d(Landroidx/compose/ui/node/Owner;)V

    .line 56
    .line 57
    .line 58
    :cond_3
    iget-object p1, p2, Lq1/H;->layoutDelegate:Lq1/L;

    .line 59
    .line 60
    iget p1, p1, Lq1/L;->l:I

    .line 61
    .line 62
    if-lez p1, :cond_4

    .line 63
    .line 64
    iget-object p1, p0, Lq1/H;->layoutDelegate:Lq1/L;

    .line 65
    .line 66
    iget v0, p1, Lq1/L;->l:I

    .line 67
    .line 68
    add-int/lit8 v0, v0, 0x1

    .line 69
    .line 70
    invoke-virtual {p1, v0}, Lq1/L;->d(I)V

    .line 71
    .line 72
    .line 73
    :cond_4
    iget p1, p2, Lq1/H;->N:I

    .line 74
    .line 75
    if-lez p1, :cond_5

    .line 76
    .line 77
    iget p1, p0, Lq1/H;->N:I

    .line 78
    .line 79
    add-int/lit8 p1, p1, 0x1

    .line 80
    .line 81
    invoke-virtual {p0, p1}, Lq1/H;->y0(I)V

    .line 82
    .line 83
    .line 84
    :cond_5
    return-void
.end method

.method public final O()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lq1/H;->H:Z

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lq1/H;->E:Lga/f;

    .line 6
    .line 7
    iget-object v1, v0, Lga/f;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lq1/t;

    .line 10
    .line 11
    iget-object v0, v0, Lga/f;->e:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lq1/e0;

    .line 14
    .line 15
    iget-object v0, v0, Lq1/e0;->q:Lq1/e0;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    iput-object v2, p0, Lq1/H;->G:Lq1/e0;

    .line 19
    .line 20
    :goto_0
    invoke-static {v1, v0}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-nez v3, :cond_3

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    iget-object v3, v1, Lq1/e0;->I:Lq1/m0;

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    move-object v3, v2

    .line 32
    :goto_1
    if-eqz v3, :cond_1

    .line 33
    .line 34
    iput-object v1, p0, Lq1/H;->G:Lq1/e0;

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_1
    if-eqz v1, :cond_2

    .line 38
    .line 39
    iget-object v1, v1, Lq1/e0;->q:Lq1/e0;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    move-object v1, v2

    .line 43
    goto :goto_0

    .line 44
    :cond_3
    :goto_2
    iget-object v0, p0, Lq1/H;->G:Lq1/e0;

    .line 45
    .line 46
    if-eqz v0, :cond_5

    .line 47
    .line 48
    iget-object v1, v0, Lq1/e0;->I:Lq1/m0;

    .line 49
    .line 50
    if-eqz v1, :cond_4

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_4
    const-string v0, "layer was not set"

    .line 54
    .line 55
    invoke-static {v0}, LH/b;->b(Ljava/lang/String;)LK4/a;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    throw v0

    .line 60
    :cond_5
    :goto_3
    if-eqz v0, :cond_6

    .line 61
    .line 62
    invoke-virtual {v0}, Lq1/e0;->g1()V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_6
    invoke-virtual {p0}, Lq1/H;->F()Lq1/H;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    if-eqz v0, :cond_7

    .line 71
    .line 72
    invoke-virtual {v0}, Lq1/H;->O()V

    .line 73
    .line 74
    .line 75
    :cond_7
    return-void
.end method

.method public final P()V
    .locals 4

    .line 1
    iget-object v0, p0, Lq1/H;->E:Lga/f;

    .line 2
    .line 3
    iget-object v1, v0, Lga/f;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lq1/e0;

    .line 6
    .line 7
    iget-object v2, v0, Lga/f;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lq1/t;

    .line 10
    .line 11
    :goto_0
    if-eq v1, v2, :cond_1

    .line 12
    .line 13
    const-string v3, "null cannot be cast to non-null type androidx.compose.ui.node.LayoutModifierNodeCoordinator"

    .line 14
    .line 15
    invoke-static {v1, v3}, LOe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    check-cast v1, Lq1/z;

    .line 19
    .line 20
    iget-object v3, v1, Lq1/e0;->I:Lq1/m0;

    .line 21
    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    invoke-interface {v3}, Lq1/m0;->invalidate()V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v1, v1, Lq1/e0;->p:Lq1/e0;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget-object v0, v0, Lga/f;->d:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Lq1/t;

    .line 33
    .line 34
    iget-object v0, v0, Lq1/e0;->I:Lq1/m0;

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    invoke-interface {v0}, Lq1/m0;->invalidate()V

    .line 39
    .line 40
    .line 41
    :cond_2
    return-void
.end method

.method public final Q()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lq1/H;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lq1/H;->F()Lq1/H;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lq1/H;->Q()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void

    .line 15
    :cond_1
    iget-object v0, p0, Lq1/H;->g:Lq1/H;

    .line 16
    .line 17
    const/4 v1, 0x7

    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-static {p0, v2, v1}, Lq1/H;->r0(Lq1/H;ZI)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_2
    invoke-static {p0, v2, v1}, Lq1/H;->t0(Lq1/H;ZI)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final R()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lq1/H;->c:J

    .line 2
    .line 3
    const-wide v2, 0x7fffffff7fffffffL

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1, v2, v3}, LN1/j;->b(JJ)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    iput-wide v2, p0, Lq1/H;->c:J

    .line 16
    .line 17
    invoke-virtual {p0}, Lq1/H;->L()LH0/e;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, v0, LH0/e;->a:[Ljava/lang/Object;

    .line 22
    .line 23
    iget v0, v0, LH0/e;->c:I

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    :goto_0
    if-ge v2, v0, :cond_1

    .line 27
    .line 28
    aget-object v3, v1, v2

    .line 29
    .line 30
    check-cast v3, Lq1/H;

    .line 31
    .line 32
    invoke-virtual {v3}, Lq1/H;->R()V

    .line 33
    .line 34
    .line 35
    add-int/lit8 v2, v2, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    :goto_1
    return-void
.end method

.method public final S()V
    .locals 3

    .line 1
    iget-object v0, p0, Lq1/H;->layoutDelegate:Lq1/L;

    .line 2
    .line 3
    iget-object v1, v0, Lq1/L;->p:Lq1/Z;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iput-boolean v2, v1, Lq1/Z;->r:Z

    .line 7
    .line 8
    iget-object v0, v0, Lq1/L;->q:Lq1/V;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iput-boolean v2, v0, Lq1/V;->w:Z

    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final T()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lq1/H;->s:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lq1/H;->E:Lga/f;

    .line 7
    .line 8
    iget-object v0, v0, Lga/f;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lq1/c0;

    .line 11
    .line 12
    iget-object v0, v0, LS0/o;->f:LS0/o;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    iget-object v0, p0, Lq1/H;->J:LS0/p;

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    :goto_0
    iput-boolean v1, p0, Lq1/H;->q:Z

    .line 23
    .line 24
    return-void

    .line 25
    :cond_2
    iget-object v0, p0, Lq1/H;->r:Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 26
    .line 27
    iput-boolean v1, p0, Lq1/H;->s:Z

    .line 28
    .line 29
    new-instance v1, LOe/v;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    new-instance v2, Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 35
    .line 36
    invoke-direct {v2}, Landroidx/compose/ui/semantics/SemanticsConfiguration;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v2, v1, LOe/v;->a:Ljava/lang/Object;

    .line 40
    .line 41
    invoke-static {p0}, Lq1/K;->a(Lq1/H;)Landroidx/compose/ui/node/Owner;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-interface {v2}, Landroidx/compose/ui/node/Owner;->getSnapshotObserver()Lq1/o0;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    new-instance v3, LF3/i;

    .line 50
    .line 51
    const/16 v4, 0x8

    .line 52
    .line 53
    invoke-direct {v3, v4, p0, v1}, LF3/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object v4, v2, Lq1/o0;->d:Lq1/e;

    .line 57
    .line 58
    invoke-virtual {v2, p0, v4, v3}, Lq1/o0;->a(Lq1/n0;LNe/d;LNe/a;)V

    .line 59
    .line 60
    .line 61
    const/4 v2, 0x0

    .line 62
    iput-boolean v2, p0, Lq1/H;->s:Z

    .line 63
    .line 64
    iget-object v1, v1, LOe/v;->a:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v1, Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 67
    .line 68
    iput-object v1, p0, Lq1/H;->r:Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 69
    .line 70
    iput-boolean v2, p0, Lq1/H;->q:Z

    .line 71
    .line 72
    invoke-static {p0}, Lq1/K;->a(Lq1/H;)Landroidx/compose/ui/node/Owner;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-interface {v1}, Landroidx/compose/ui/node/Owner;->getSemanticsOwner()Ly1/n;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {v2, p0, v0}, Ly1/n;->b(Lq1/H;Landroidx/compose/ui/semantics/SemanticsConfiguration;)V

    .line 81
    .line 82
    .line 83
    check-cast v1, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 84
    .line 85
    invoke-virtual {v1}, Landroidx/compose/ui/platform/AndroidComposeView;->y()V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public final U()V
    .locals 1

    .line 1
    iget v0, p0, Lq1/H;->h:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lq1/H;->k:Z

    .line 7
    .line 8
    :cond_0
    iget-boolean v0, p0, Lq1/H;->a:Z

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lq1/H;->l:Lq1/H;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Lq1/H;->U()V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method public final V()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lq1/H;->m:Landroidx/compose/ui/node/Owner;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public final W()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lq1/H;->layoutDelegate:Lq1/L;

    .line 2
    .line 3
    iget-object v0, v0, Lq1/L;->p:Lq1/Z;

    .line 4
    .line 5
    iget-boolean v0, v0, Lq1/Z;->t:Z

    .line 6
    .line 7
    return v0
.end method

.method public final X()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lq1/H;->layoutDelegate:Lq1/L;

    .line 2
    .line 3
    iget-object v0, v0, Lq1/L;->p:Lq1/Z;

    .line 4
    .line 5
    iget-boolean v0, v0, Lq1/Z;->u:Z

    .line 6
    .line 7
    return v0
.end method

.method public final Y()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object v0, p0, Lq1/H;->layoutDelegate:Lq1/L;

    .line 2
    .line 3
    iget-object v0, v0, Lq1/L;->q:Lq1/V;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lq1/V;->O()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    return-object v0
.end method

.method public final Z(LN1/a;)Z
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lq1/H;->g:Lq1/H;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lq1/H;->layoutDelegate:Lq1/L;

    .line 8
    .line 9
    iget-object v0, v0, Lq1/L;->q:Lq1/V;

    .line 10
    .line 11
    invoke-static {v0}, LOe/k;->b(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-wide v1, p1, LN1/a;->a:J

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Lq1/V;->F0(J)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    return p1

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    return p1
.end method

.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lq1/H;->n:Landroidx/compose/ui/viewinterop/ViewFactoryHolder;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/compose/ui/viewinterop/AndroidViewHolder;->a()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lq1/H;->F:Lo1/L;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Lo1/L;->a()V

    .line 13
    .line 14
    .line 15
    :cond_1
    iget-object v0, p0, Lq1/H;->E:Lga/f;

    .line 16
    .line 17
    iget-object v1, v0, Lga/f;->e:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Lq1/e0;

    .line 20
    .line 21
    iget-object v0, v0, Lga/f;->d:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lq1/t;

    .line 24
    .line 25
    iget-object v0, v0, Lq1/e0;->p:Lq1/e0;

    .line 26
    .line 27
    :goto_0
    invoke-static {v1, v0}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-nez v2, :cond_2

    .line 32
    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    invoke-virtual {v1}, Lq1/e0;->m1()V

    .line 36
    .line 37
    .line 38
    iget-object v1, v1, Lq1/e0;->p:Lq1/e0;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    return-void
.end method

.method public final b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lq1/H;->n:Landroidx/compose/ui/viewinterop/ViewFactoryHolder;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/compose/ui/viewinterop/AndroidViewHolder;->b()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lq1/H;->F:Lo1/L;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lo1/L;->f(Z)V

    .line 14
    .line 15
    .line 16
    :cond_1
    iput-boolean v1, p0, Lq1/H;->O:Z

    .line 17
    .line 18
    iget-object v0, p0, Lq1/H;->E:Lga/f;

    .line 19
    .line 20
    iget-object v0, v0, Lga/f;->f:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lq1/w0;

    .line 23
    .line 24
    move-object v1, v0

    .line 25
    :goto_0
    if-eqz v1, :cond_3

    .line 26
    .line 27
    iget-boolean v2, v1, LS0/o;->n:Z

    .line 28
    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    invoke-virtual {v1}, LS0/o;->N0()V

    .line 32
    .line 33
    .line 34
    :cond_2
    iget-object v1, v1, LS0/o;->e:LS0/o;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_3
    move-object v1, v0

    .line 38
    :goto_1
    if-eqz v1, :cond_5

    .line 39
    .line 40
    iget-boolean v2, v1, LS0/o;->n:Z

    .line 41
    .line 42
    if-eqz v2, :cond_4

    .line 43
    .line 44
    invoke-virtual {v1}, LS0/o;->P0()V

    .line 45
    .line 46
    .line 47
    :cond_4
    iget-object v1, v1, LS0/o;->e:LS0/o;

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_5
    :goto_2
    if-eqz v0, :cond_7

    .line 51
    .line 52
    iget-boolean v1, v0, LS0/o;->n:Z

    .line 53
    .line 54
    if-eqz v1, :cond_6

    .line 55
    .line 56
    invoke-virtual {v0}, LS0/o;->J0()V

    .line 57
    .line 58
    .line 59
    :cond_6
    iget-object v0, v0, LS0/o;->e:LS0/o;

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_7
    invoke-virtual {p0}, Lq1/H;->V()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    const/4 v1, 0x0

    .line 67
    if-eqz v0, :cond_8

    .line 68
    .line 69
    const/4 v0, 0x0

    .line 70
    iput-object v0, p0, Lq1/H;->r:Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 71
    .line 72
    iput-boolean v1, p0, Lq1/H;->q:Z

    .line 73
    .line 74
    :cond_8
    iget-object v0, p0, Lq1/H;->m:Landroidx/compose/ui/node/Owner;

    .line 75
    .line 76
    if-eqz v0, :cond_9

    .line 77
    .line 78
    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 79
    .line 80
    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->getRectManager()Lz1/a;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {v2, p0}, Lz1/a;->j(Lq1/H;)V

    .line 85
    .line 86
    .line 87
    iget-object v0, v0, Landroidx/compose/ui/platform/AndroidComposeView;->F:LT0/c;

    .line 88
    .line 89
    if-eqz v0, :cond_9

    .line 90
    .line 91
    iget-object v2, v0, LT0/c;->h:LX/z;

    .line 92
    .line 93
    iget v3, p0, Lq1/H;->b:I

    .line 94
    .line 95
    invoke-virtual {v2, v3}, LX/z;->e(I)Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-eqz v2, :cond_9

    .line 100
    .line 101
    iget-object v2, v0, LT0/c;->a:Lj8/c;

    .line 102
    .line 103
    iget-object v0, v0, LT0/c;->c:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 104
    .line 105
    iget v3, p0, Lq1/H;->b:I

    .line 106
    .line 107
    invoke-virtual {v2, v0, v3, v1}, Lj8/c;->u(Landroid/view/View;IZ)V

    .line 108
    .line 109
    .line 110
    :cond_9
    return-void
.end method

.method public final b0()V
    .locals 7

    .line 1
    iget-object v0, p0, Lq1/H;->B:Lq1/F;

    .line 2
    .line 3
    sget-object v1, Lq1/F;->c:Lq1/F;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lq1/H;->f()V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lq1/H;->layoutDelegate:Lq1/L;

    .line 11
    .line 12
    iget-object v0, v0, Lq1/L;->q:Lq1/V;

    .line 13
    .line 14
    invoke-static {v0}, LOe/k;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    const/4 v2, 0x1

    .line 19
    :try_start_0
    iput-boolean v2, v0, Lq1/V;->g:Z

    .line 20
    .line 21
    iget-boolean v2, v0, Lq1/V;->l:Z

    .line 22
    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    const-string v2, "replace() called on item that was not placed"

    .line 26
    .line 27
    invoke-static {v2}, Ln1/a;->b(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception v2

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    :goto_0
    iput-boolean v1, v0, Lq1/V;->y:Z

    .line 34
    .line 35
    invoke-virtual {v0}, Lq1/V;->O()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    iget-wide v3, v0, Lq1/V;->o:J

    .line 40
    .line 41
    iget-object v5, v0, Lq1/V;->p:LNe/d;

    .line 42
    .line 43
    iget-object v6, v0, Lq1/V;->q:Lc1/b;

    .line 44
    .line 45
    invoke-virtual {v0, v3, v4, v5, v6}, Lq1/V;->D0(JLNe/d;Lc1/b;)V

    .line 46
    .line 47
    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    iget-boolean v2, v0, Lq1/V;->y:Z

    .line 51
    .line 52
    if-nez v2, :cond_2

    .line 53
    .line 54
    iget-object v2, v0, Lq1/V;->f:Lq1/L;

    .line 55
    .line 56
    iget-object v2, v2, Lq1/L;->a:Lq1/H;

    .line 57
    .line 58
    invoke-virtual {v2}, Lq1/H;->F()Lq1/H;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    if-eqz v2, :cond_2

    .line 63
    .line 64
    invoke-virtual {v2, v1}, Lq1/H;->q0(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    .line 66
    .line 67
    :cond_2
    iput-boolean v1, v0, Lq1/V;->g:Z

    .line 68
    .line 69
    return-void

    .line 70
    :goto_1
    iput-boolean v1, v0, Lq1/V;->g:Z

    .line 71
    .line 72
    throw v2
.end method

.method public final c(LS0/p;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lq1/H;->E:Lga/f;

    .line 6
    .line 7
    const/16 v7, 0x10

    .line 8
    .line 9
    invoke-virtual {v2, v7}, Lga/f;->e(I)Z

    .line 10
    .line 11
    .line 12
    move-result v8

    .line 13
    iget-object v3, v2, Lga/f;->f:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v9, v3

    .line 16
    check-cast v9, Lq1/w0;

    .line 17
    .line 18
    const/16 v10, 0x400

    .line 19
    .line 20
    invoke-virtual {v2, v10}, Lga/f;->e(I)Z

    .line 21
    .line 22
    .line 23
    move-result v11

    .line 24
    iput-object v1, v0, Lq1/H;->I:LS0/p;

    .line 25
    .line 26
    iget-object v3, v2, Lga/f;->d:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v3, Lq1/t;

    .line 29
    .line 30
    iget-object v4, v2, Lga/f;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v4, Lq1/H;

    .line 33
    .line 34
    iget-object v5, v2, Lga/f;->g:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v5, LS0/o;

    .line 37
    .line 38
    iget-object v6, v2, Lga/f;->c:Ljava/lang/Object;

    .line 39
    .line 40
    move-object v12, v6

    .line 41
    check-cast v12, Lq1/c0;

    .line 42
    .line 43
    if-eq v5, v12, :cond_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const-string v5, "padChain called on already padded chain"

    .line 47
    .line 48
    invoke-static {v5}, Ln1/a;->b(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    iget-object v5, v2, Lga/f;->g:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v5, LS0/o;

    .line 54
    .line 55
    iput-object v12, v5, LS0/o;->e:LS0/o;

    .line 56
    .line 57
    iput-object v5, v12, LS0/o;->f:LS0/o;

    .line 58
    .line 59
    iget-object v5, v2, Lga/f;->h:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v5, LH0/e;

    .line 62
    .line 63
    if-eqz v5, :cond_1

    .line 64
    .line 65
    iget v6, v5, LH0/e;->c:I

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    const/4 v6, 0x0

    .line 69
    :goto_1
    iget-object v14, v2, Lga/f;->i:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v14, LH0/e;

    .line 72
    .line 73
    if-nez v14, :cond_2

    .line 74
    .line 75
    new-instance v14, LH0/e;

    .line 76
    .line 77
    new-array v15, v7, [LS0/n;

    .line 78
    .line 79
    invoke-direct {v14, v15}, LH0/e;-><init>([Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    iget-object v15, v2, Lga/f;->j:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v15, LH0/e;

    .line 85
    .line 86
    invoke-virtual {v15, v1}, LH0/e;->b(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    const/16 v16, 0x0

    .line 90
    .line 91
    :goto_2
    iget v1, v15, LH0/e;->c:I

    .line 92
    .line 93
    if-eqz v1, :cond_6

    .line 94
    .line 95
    add-int/lit8 v1, v1, -0x1

    .line 96
    .line 97
    invoke-virtual {v15, v1}, LH0/e;->l(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    check-cast v1, LS0/p;

    .line 102
    .line 103
    instance-of v13, v1, LS0/j;

    .line 104
    .line 105
    if-eqz v13, :cond_3

    .line 106
    .line 107
    check-cast v1, LS0/j;

    .line 108
    .line 109
    iget-object v13, v1, LS0/j;->c:LS0/p;

    .line 110
    .line 111
    invoke-virtual {v15, v13}, LH0/e;->b(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    iget-object v1, v1, LS0/j;->b:LS0/p;

    .line 115
    .line 116
    invoke-virtual {v15, v1}, LH0/e;->b(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    goto :goto_4

    .line 120
    :cond_3
    instance-of v13, v1, LS0/n;

    .line 121
    .line 122
    if-eqz v13, :cond_4

    .line 123
    .line 124
    invoke-virtual {v14, v1}, LH0/e;->b(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    goto :goto_4

    .line 128
    :cond_4
    if-nez v16, :cond_5

    .line 129
    .line 130
    new-instance v13, LQ/d;

    .line 131
    .line 132
    const/16 v10, 0x17

    .line 133
    .line 134
    invoke-direct {v13, v10, v14}, LQ/d;-><init>(ILjava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    move-object/from16 v16, v13

    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_5
    move-object/from16 v13, v16

    .line 141
    .line 142
    :goto_3
    invoke-interface {v1, v13}, LS0/p;->a(LNe/d;)Z

    .line 143
    .line 144
    .line 145
    :goto_4
    const/16 v10, 0x400

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_6
    iget v1, v14, LH0/e;->c:I

    .line 149
    .line 150
    const-string v13, "expected prior modifier list to be non-empty"

    .line 151
    .line 152
    if-ne v1, v6, :cond_11

    .line 153
    .line 154
    iget-object v1, v12, LS0/o;->f:LS0/o;

    .line 155
    .line 156
    move-object v3, v2

    .line 157
    const/4 v2, 0x0

    .line 158
    :goto_5
    if-eqz v1, :cond_c

    .line 159
    .line 160
    if-ge v2, v6, :cond_c

    .line 161
    .line 162
    if-eqz v5, :cond_b

    .line 163
    .line 164
    const/16 v16, 0x2

    .line 165
    .line 166
    iget-object v10, v5, LH0/e;->a:[Ljava/lang/Object;

    .line 167
    .line 168
    aget-object v10, v10, v2

    .line 169
    .line 170
    check-cast v10, LS0/n;

    .line 171
    .line 172
    iget-object v7, v14, LH0/e;->a:[Ljava/lang/Object;

    .line 173
    .line 174
    aget-object v7, v7, v2

    .line 175
    .line 176
    check-cast v7, LS0/n;

    .line 177
    .line 178
    invoke-static {v10, v7}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v17

    .line 182
    if-eqz v17, :cond_7

    .line 183
    .line 184
    move-object/from16 v18, v3

    .line 185
    .line 186
    move/from16 v3, v16

    .line 187
    .line 188
    goto :goto_6

    .line 189
    :cond_7
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    move-result-object v15

    .line 193
    move-object/from16 v18, v3

    .line 194
    .line 195
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    if-ne v15, v3, :cond_8

    .line 200
    .line 201
    const/4 v3, 0x1

    .line 202
    goto :goto_6

    .line 203
    :cond_8
    const/4 v3, 0x0

    .line 204
    :goto_6
    if-eqz v3, :cond_a

    .line 205
    .line 206
    const/4 v15, 0x1

    .line 207
    if-eq v3, v15, :cond_9

    .line 208
    .line 209
    goto :goto_7

    .line 210
    :cond_9
    invoke-static {v10, v7, v1}, Lga/f;->k(LS0/n;LS0/n;LS0/o;)V

    .line 211
    .line 212
    .line 213
    :goto_7
    iget-object v1, v1, LS0/o;->f:LS0/o;

    .line 214
    .line 215
    add-int/lit8 v2, v2, 0x1

    .line 216
    .line 217
    move-object/from16 v3, v18

    .line 218
    .line 219
    const/16 v7, 0x10

    .line 220
    .line 221
    goto :goto_5

    .line 222
    :cond_a
    iget-object v1, v1, LS0/o;->e:LS0/o;

    .line 223
    .line 224
    goto :goto_8

    .line 225
    :cond_b
    invoke-static {v13}, LH/b;->b(Ljava/lang/String;)LK4/a;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    throw v1

    .line 230
    :cond_c
    move-object/from16 v18, v3

    .line 231
    .line 232
    const/16 v16, 0x2

    .line 233
    .line 234
    :goto_8
    if-ge v2, v6, :cond_10

    .line 235
    .line 236
    if-eqz v5, :cond_f

    .line 237
    .line 238
    if-eqz v1, :cond_e

    .line 239
    .line 240
    iget-object v3, v4, Lq1/H;->J:LS0/p;

    .line 241
    .line 242
    if-eqz v3, :cond_d

    .line 243
    .line 244
    const/16 v17, 0x1

    .line 245
    .line 246
    :goto_9
    const/4 v15, 0x1

    .line 247
    goto :goto_a

    .line 248
    :cond_d
    const/16 v17, 0x0

    .line 249
    .line 250
    goto :goto_9

    .line 251
    :goto_a
    xor-int/lit8 v6, v17, 0x1

    .line 252
    .line 253
    move-object v3, v5

    .line 254
    move-object v4, v14

    .line 255
    const/4 v7, 0x0

    .line 256
    move-object v5, v1

    .line 257
    move-object/from16 v1, v18

    .line 258
    .line 259
    invoke-virtual/range {v1 .. v6}, Lga/f;->i(ILH0/e;LH0/e;LS0/o;Z)V

    .line 260
    .line 261
    .line 262
    move-object v5, v3

    .line 263
    move-object v5, v12

    .line 264
    :goto_b
    const/4 v15, 0x1

    .line 265
    goto/16 :goto_13

    .line 266
    .line 267
    :cond_e
    const-string v1, "structuralUpdate requires a non-null tail"

    .line 268
    .line 269
    invoke-static {v1}, LH/b;->b(Ljava/lang/String;)LK4/a;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    throw v1

    .line 274
    :cond_f
    invoke-static {v13}, LH/b;->b(Ljava/lang/String;)LK4/a;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    throw v1

    .line 279
    :cond_10
    move-object/from16 v2, v18

    .line 280
    .line 281
    const/4 v7, 0x0

    .line 282
    goto :goto_10

    .line 283
    :cond_11
    const/4 v7, 0x0

    .line 284
    const/16 v16, 0x2

    .line 285
    .line 286
    iget-object v10, v4, Lq1/H;->J:LS0/p;

    .line 287
    .line 288
    if-eqz v10, :cond_14

    .line 289
    .line 290
    if-nez v6, :cond_14

    .line 291
    .line 292
    move-object v3, v12

    .line 293
    const/4 v1, 0x0

    .line 294
    :goto_c
    iget v4, v14, LH0/e;->c:I

    .line 295
    .line 296
    if-ge v1, v4, :cond_12

    .line 297
    .line 298
    iget-object v4, v14, LH0/e;->a:[Ljava/lang/Object;

    .line 299
    .line 300
    aget-object v4, v4, v1

    .line 301
    .line 302
    check-cast v4, LS0/n;

    .line 303
    .line 304
    invoke-static {v4, v3}, Lga/f;->c(LS0/n;LS0/o;)LS0/o;

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    add-int/lit8 v1, v1, 0x1

    .line 309
    .line 310
    goto :goto_c

    .line 311
    :cond_12
    iget-object v1, v9, LS0/o;->e:LS0/o;

    .line 312
    .line 313
    const/4 v3, 0x0

    .line 314
    :goto_d
    if-eqz v1, :cond_13

    .line 315
    .line 316
    if-eq v1, v12, :cond_13

    .line 317
    .line 318
    iget v4, v1, LS0/o;->c:I

    .line 319
    .line 320
    or-int/2addr v3, v4

    .line 321
    iput v3, v1, LS0/o;->d:I

    .line 322
    .line 323
    iget-object v1, v1, LS0/o;->e:LS0/o;

    .line 324
    .line 325
    goto :goto_d

    .line 326
    :cond_13
    move-object v1, v2

    .line 327
    move-object v3, v5

    .line 328
    move-object v5, v12

    .line 329
    move-object v4, v14

    .line 330
    goto :goto_b

    .line 331
    :cond_14
    if-nez v1, :cond_18

    .line 332
    .line 333
    if-eqz v5, :cond_17

    .line 334
    .line 335
    iget-object v1, v12, LS0/o;->f:LS0/o;

    .line 336
    .line 337
    const/4 v6, 0x0

    .line 338
    :goto_e
    if-eqz v1, :cond_15

    .line 339
    .line 340
    iget v10, v5, LH0/e;->c:I

    .line 341
    .line 342
    if-ge v6, v10, :cond_15

    .line 343
    .line 344
    invoke-static {v1}, Lga/f;->d(LS0/o;)LS0/o;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    iget-object v1, v1, LS0/o;->f:LS0/o;

    .line 349
    .line 350
    add-int/lit8 v6, v6, 0x1

    .line 351
    .line 352
    goto :goto_e

    .line 353
    :cond_15
    invoke-virtual {v4}, Lq1/H;->F()Lq1/H;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    if-eqz v1, :cond_16

    .line 358
    .line 359
    iget-object v1, v1, Lq1/H;->E:Lga/f;

    .line 360
    .line 361
    iget-object v1, v1, Lga/f;->d:Ljava/lang/Object;

    .line 362
    .line 363
    check-cast v1, Lq1/t;

    .line 364
    .line 365
    goto :goto_f

    .line 366
    :cond_16
    move-object v1, v7

    .line 367
    :goto_f
    iput-object v1, v3, Lq1/e0;->q:Lq1/e0;

    .line 368
    .line 369
    iput-object v3, v2, Lga/f;->e:Ljava/lang/Object;

    .line 370
    .line 371
    :goto_10
    move-object v1, v2

    .line 372
    move-object v3, v5

    .line 373
    move-object v5, v12

    .line 374
    move-object v4, v14

    .line 375
    const/4 v15, 0x0

    .line 376
    goto :goto_13

    .line 377
    :cond_17
    invoke-static {v13}, LH/b;->b(Ljava/lang/String;)LK4/a;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    throw v1

    .line 382
    :cond_18
    if-nez v5, :cond_19

    .line 383
    .line 384
    new-instance v5, LH0/e;

    .line 385
    .line 386
    const/16 v1, 0x10

    .line 387
    .line 388
    new-array v3, v1, [LS0/n;

    .line 389
    .line 390
    invoke-direct {v5, v3}, LH0/e;-><init>([Ljava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    :cond_19
    move-object v3, v5

    .line 394
    if-eqz v10, :cond_1a

    .line 395
    .line 396
    const/4 v15, 0x1

    .line 397
    :goto_11
    const/16 v17, 0x1

    .line 398
    .line 399
    goto :goto_12

    .line 400
    :cond_1a
    const/4 v15, 0x0

    .line 401
    goto :goto_11

    .line 402
    :goto_12
    xor-int/lit8 v6, v15, 0x1

    .line 403
    .line 404
    move-object v1, v2

    .line 405
    const/4 v2, 0x0

    .line 406
    move-object v5, v12

    .line 407
    move-object v4, v14

    .line 408
    invoke-virtual/range {v1 .. v6}, Lga/f;->i(ILH0/e;LH0/e;LS0/o;Z)V

    .line 409
    .line 410
    .line 411
    move/from16 v15, v17

    .line 412
    .line 413
    :goto_13
    iput-object v4, v1, Lga/f;->h:Ljava/lang/Object;

    .line 414
    .line 415
    if-eqz v3, :cond_1b

    .line 416
    .line 417
    invoke-virtual {v3}, LH0/e;->h()V

    .line 418
    .line 419
    .line 420
    goto :goto_14

    .line 421
    :cond_1b
    move-object v3, v7

    .line 422
    :goto_14
    iput-object v3, v1, Lga/f;->i:Ljava/lang/Object;

    .line 423
    .line 424
    iget-object v2, v5, LS0/o;->f:LS0/o;

    .line 425
    .line 426
    if-nez v2, :cond_1c

    .line 427
    .line 428
    goto :goto_15

    .line 429
    :cond_1c
    move-object v9, v2

    .line 430
    :goto_15
    iput-object v7, v9, LS0/o;->e:LS0/o;

    .line 431
    .line 432
    iput-object v7, v5, LS0/o;->f:LS0/o;

    .line 433
    .line 434
    const/4 v2, -0x1

    .line 435
    iput v2, v5, LS0/o;->d:I

    .line 436
    .line 437
    iput-object v7, v5, LS0/o;->h:Lq1/e0;

    .line 438
    .line 439
    if-eq v9, v5, :cond_1d

    .line 440
    .line 441
    goto :goto_16

    .line 442
    :cond_1d
    const-string v2, "trimChain did not update the head"

    .line 443
    .line 444
    invoke-static {v2}, Ln1/a;->b(Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    :goto_16
    iput-object v9, v1, Lga/f;->g:Ljava/lang/Object;

    .line 448
    .line 449
    if-eqz v15, :cond_1e

    .line 450
    .line 451
    invoke-virtual {v1}, Lga/f;->j()V

    .line 452
    .line 453
    .line 454
    :cond_1e
    const/16 v2, 0x10

    .line 455
    .line 456
    invoke-virtual {v1, v2}, Lga/f;->e(I)Z

    .line 457
    .line 458
    .line 459
    move-result v2

    .line 460
    const/16 v3, 0x400

    .line 461
    .line 462
    invoke-virtual {v1, v3}, Lga/f;->e(I)Z

    .line 463
    .line 464
    .line 465
    move-result v3

    .line 466
    iget-object v4, v0, Lq1/H;->layoutDelegate:Lq1/L;

    .line 467
    .line 468
    invoke-virtual {v4}, Lq1/L;->j()V

    .line 469
    .line 470
    .line 471
    iget-object v4, v0, Lq1/H;->g:Lq1/H;

    .line 472
    .line 473
    if-nez v4, :cond_1f

    .line 474
    .line 475
    const/16 v4, 0x200

    .line 476
    .line 477
    invoke-virtual {v1, v4}, Lga/f;->e(I)Z

    .line 478
    .line 479
    .line 480
    move-result v1

    .line 481
    if-eqz v1, :cond_1f

    .line 482
    .line 483
    invoke-virtual {v0, v0}, Lq1/H;->z0(Lq1/H;)V

    .line 484
    .line 485
    .line 486
    :cond_1f
    if-ne v8, v2, :cond_20

    .line 487
    .line 488
    if-eq v11, v3, :cond_22

    .line 489
    .line 490
    :cond_20
    invoke-static {v0}, Lq1/K;->a(Lq1/H;)Landroidx/compose/ui/node/Owner;

    .line 491
    .line 492
    .line 493
    move-result-object v1

    .line 494
    invoke-interface {v1}, Landroidx/compose/ui/node/Owner;->getRectManager()Lz1/a;

    .line 495
    .line 496
    .line 497
    move-result-object v1

    .line 498
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 499
    .line 500
    .line 501
    invoke-virtual {v0}, Lq1/H;->V()Z

    .line 502
    .line 503
    .line 504
    move-result v4

    .line 505
    if-eqz v4, :cond_22

    .line 506
    .line 507
    iget-object v1, v1, Lz1/a;->a:LC0/l;

    .line 508
    .line 509
    iget v4, v0, Lq1/H;->b:I

    .line 510
    .line 511
    const v5, 0x3ffffff

    .line 512
    .line 513
    .line 514
    and-int/2addr v4, v5

    .line 515
    iget-object v6, v1, LC0/l;->c:Ljava/lang/Object;

    .line 516
    .line 517
    check-cast v6, [J

    .line 518
    .line 519
    iget v1, v1, LC0/l;->b:I

    .line 520
    .line 521
    const/4 v13, 0x0

    .line 522
    :goto_17
    array-length v7, v6

    .line 523
    add-int/lit8 v7, v7, -0x2

    .line 524
    .line 525
    if-ge v13, v7, :cond_22

    .line 526
    .line 527
    if-ge v13, v1, :cond_22

    .line 528
    .line 529
    add-int/lit8 v7, v13, 0x2

    .line 530
    .line 531
    aget-wide v8, v6, v7

    .line 532
    .line 533
    long-to-int v10, v8

    .line 534
    and-int/2addr v10, v5

    .line 535
    if-ne v10, v4, :cond_21

    .line 536
    .line 537
    const-wide v4, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    and-long/2addr v4, v8

    .line 543
    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    .line 544
    .line 545
    int-to-long v10, v3

    .line 546
    mul-long/2addr v10, v8

    .line 547
    or-long v3, v4, v10

    .line 548
    .line 549
    const-wide/high16 v8, -0x8000000000000000L

    .line 550
    .line 551
    int-to-long v1, v2

    .line 552
    mul-long/2addr v1, v8

    .line 553
    or-long/2addr v1, v3

    .line 554
    aput-wide v1, v6, v7

    .line 555
    .line 556
    return-void

    .line 557
    :cond_21
    add-int/lit8 v13, v13, 0x3

    .line 558
    .line 559
    goto :goto_17

    .line 560
    :cond_22
    return-void
.end method

.method public final c0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lq1/H;->layoutDelegate:Lq1/L;

    .line 2
    .line 3
    iget-object v0, v0, Lq1/L;->p:Lq1/Z;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    iput-boolean v1, v0, Lq1/Z;->w:Z

    .line 7
    .line 8
    iput-boolean v1, v0, Lq1/Z;->x:Z

    .line 9
    .line 10
    return-void
.end method

.method public final d(Landroidx/compose/ui/node/Owner;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lq1/H;->m:Landroidx/compose/ui/node/Owner;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v2, "Cannot attach "

    .line 10
    .line 11
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v2, " as it already is attached.  Tree: "

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v1}, Lq1/H;->g(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Ln1/a;->b(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    iget-object v0, p0, Lq1/H;->l:Lq1/H;

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    if-eqz v0, :cond_4

    .line 40
    .line 41
    iget-object v0, v0, Lq1/H;->m:Landroidx/compose/ui/node/Owner;

    .line 42
    .line 43
    invoke-static {v0, p1}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    const-string v3, "Attaching to a different owner("

    .line 53
    .line 54
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v3, ") than the parent\'s owner("

    .line 61
    .line 62
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Lq1/H;->F()Lq1/H;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    if-eqz v3, :cond_2

    .line 70
    .line 71
    iget-object v3, v3, Lq1/H;->m:Landroidx/compose/ui/node/Owner;

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_2
    move-object v3, v2

    .line 75
    :goto_1
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string v3, "). This tree: "

    .line 79
    .line 80
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, v1}, Lq1/H;->g(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string v3, " Parent tree: "

    .line 91
    .line 92
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    iget-object v3, p0, Lq1/H;->l:Lq1/H;

    .line 96
    .line 97
    if-eqz v3, :cond_3

    .line 98
    .line 99
    invoke-virtual {v3, v1}, Lq1/H;->g(I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    goto :goto_2

    .line 104
    :cond_3
    move-object v3, v2

    .line 105
    :goto_2
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-static {v0}, Ln1/a;->b(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :cond_4
    :goto_3
    invoke-virtual {p0}, Lq1/H;->F()Lq1/H;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    const/4 v3, 0x1

    .line 120
    if-nez v0, :cond_5

    .line 121
    .line 122
    iget-object v4, p0, Lq1/H;->layoutDelegate:Lq1/L;

    .line 123
    .line 124
    iget-object v5, v4, Lq1/L;->p:Lq1/Z;

    .line 125
    .line 126
    iput-boolean v3, v5, Lq1/Z;->t:Z

    .line 127
    .line 128
    iget-object v4, v4, Lq1/L;->q:Lq1/V;

    .line 129
    .line 130
    if-eqz v4, :cond_5

    .line 131
    .line 132
    sget-object v5, Lq1/S;->a:Lq1/S;

    .line 133
    .line 134
    iput-object v5, v4, Lq1/V;->r:Lq1/S;

    .line 135
    .line 136
    :cond_5
    iget-object v4, p0, Lq1/H;->E:Lga/f;

    .line 137
    .line 138
    iget-object v5, v4, Lga/f;->e:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v5, Lq1/e0;

    .line 141
    .line 142
    if-eqz v0, :cond_6

    .line 143
    .line 144
    iget-object v6, v0, Lq1/H;->E:Lga/f;

    .line 145
    .line 146
    iget-object v6, v6, Lga/f;->d:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v6, Lq1/t;

    .line 149
    .line 150
    goto :goto_4

    .line 151
    :cond_6
    move-object v6, v2

    .line 152
    :goto_4
    iput-object v6, v5, Lq1/e0;->q:Lq1/e0;

    .line 153
    .line 154
    iput-object p1, p0, Lq1/H;->m:Landroidx/compose/ui/node/Owner;

    .line 155
    .line 156
    if-eqz v0, :cond_7

    .line 157
    .line 158
    iget v5, v0, Lq1/H;->o:I

    .line 159
    .line 160
    goto :goto_5

    .line 161
    :cond_7
    const/4 v5, -0x1

    .line 162
    :goto_5
    add-int/2addr v5, v3

    .line 163
    iput v5, p0, Lq1/H;->o:I

    .line 164
    .line 165
    iget-object v5, p0, Lq1/H;->J:LS0/p;

    .line 166
    .line 167
    if-eqz v5, :cond_8

    .line 168
    .line 169
    invoke-virtual {p0, v5}, Lq1/H;->c(LS0/p;)V

    .line 170
    .line 171
    .line 172
    :cond_8
    iput-object v2, p0, Lq1/H;->J:LS0/p;

    .line 173
    .line 174
    move-object v2, p1

    .line 175
    check-cast v2, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 176
    .line 177
    invoke-virtual {v2}, Landroidx/compose/ui/platform/AndroidComposeView;->getLayoutNodes()LX/y;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    iget v6, p0, Lq1/H;->b:I

    .line 182
    .line 183
    invoke-virtual {v5, v6, p0}, LX/y;->i(ILjava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    iget-object v5, p0, Lq1/H;->l:Lq1/H;

    .line 187
    .line 188
    if-eqz v5, :cond_9

    .line 189
    .line 190
    iget-object v5, v5, Lq1/H;->g:Lq1/H;

    .line 191
    .line 192
    if-nez v5, :cond_a

    .line 193
    .line 194
    :cond_9
    iget-object v5, p0, Lq1/H;->g:Lq1/H;

    .line 195
    .line 196
    :cond_a
    invoke-virtual {p0, v5}, Lq1/H;->z0(Lq1/H;)V

    .line 197
    .line 198
    .line 199
    iget-object v5, p0, Lq1/H;->g:Lq1/H;

    .line 200
    .line 201
    if-nez v5, :cond_b

    .line 202
    .line 203
    const/16 v5, 0x200

    .line 204
    .line 205
    invoke-virtual {v4, v5}, Lga/f;->e(I)Z

    .line 206
    .line 207
    .line 208
    move-result v5

    .line 209
    if-eqz v5, :cond_b

    .line 210
    .line 211
    invoke-virtual {p0, p0}, Lq1/H;->z0(Lq1/H;)V

    .line 212
    .line 213
    .line 214
    :cond_b
    iget-boolean v5, p0, Lq1/H;->O:Z

    .line 215
    .line 216
    if-nez v5, :cond_c

    .line 217
    .line 218
    iget-object v5, v4, Lga/f;->g:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v5, LS0/o;

    .line 221
    .line 222
    :goto_6
    if-eqz v5, :cond_c

    .line 223
    .line 224
    invoke-virtual {v5}, LS0/o;->I0()V

    .line 225
    .line 226
    .line 227
    iget-object v5, v5, LS0/o;->f:LS0/o;

    .line 228
    .line 229
    goto :goto_6

    .line 230
    :cond_c
    iget-object v5, p0, Lq1/H;->i:LU3/e;

    .line 231
    .line 232
    iget-object v5, v5, LU3/e;->b:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v5, LH0/e;

    .line 235
    .line 236
    iget-object v6, v5, LH0/e;->a:[Ljava/lang/Object;

    .line 237
    .line 238
    iget v5, v5, LH0/e;->c:I

    .line 239
    .line 240
    :goto_7
    if-ge v1, v5, :cond_d

    .line 241
    .line 242
    aget-object v7, v6, v1

    .line 243
    .line 244
    check-cast v7, Lq1/H;

    .line 245
    .line 246
    invoke-virtual {v7, p1}, Lq1/H;->d(Landroidx/compose/ui/node/Owner;)V

    .line 247
    .line 248
    .line 249
    add-int/lit8 v1, v1, 0x1

    .line 250
    .line 251
    goto :goto_7

    .line 252
    :cond_d
    iget-boolean v1, p0, Lq1/H;->O:Z

    .line 253
    .line 254
    if-nez v1, :cond_e

    .line 255
    .line 256
    invoke-virtual {v4}, Lga/f;->g()V

    .line 257
    .line 258
    .line 259
    :cond_e
    invoke-virtual {p0}, Lq1/H;->Q()V

    .line 260
    .line 261
    .line 262
    if-eqz v0, :cond_f

    .line 263
    .line 264
    invoke-virtual {v0}, Lq1/H;->Q()V

    .line 265
    .line 266
    .line 267
    :cond_f
    iget-object v0, p0, Lq1/H;->K:LQ1/c;

    .line 268
    .line 269
    if-eqz v0, :cond_10

    .line 270
    .line 271
    invoke-virtual {v0, p1}, LQ1/c;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    :cond_10
    iget-object p1, p0, Lq1/H;->layoutDelegate:Lq1/L;

    .line 275
    .line 276
    invoke-virtual {p1}, Lq1/L;->j()V

    .line 277
    .line 278
    .line 279
    iget-boolean p1, p0, Lq1/H;->O:Z

    .line 280
    .line 281
    if-nez p1, :cond_11

    .line 282
    .line 283
    const/16 p1, 0x8

    .line 284
    .line 285
    invoke-virtual {v4, p1}, Lga/f;->e(I)Z

    .line 286
    .line 287
    .line 288
    move-result p1

    .line 289
    if-eqz p1, :cond_11

    .line 290
    .line 291
    invoke-virtual {p0}, Lq1/H;->T()V

    .line 292
    .line 293
    .line 294
    :cond_11
    iget-object p1, v2, Landroidx/compose/ui/platform/AndroidComposeView;->F:LT0/c;

    .line 295
    .line 296
    if-eqz p1, :cond_12

    .line 297
    .line 298
    invoke-virtual {p0}, Lq1/H;->H()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    if-eqz v0, :cond_12

    .line 303
    .line 304
    iget-object v0, v0, Landroidx/compose/ui/semantics/SemanticsConfiguration;->a:LX/K;

    .line 305
    .line 306
    sget-object v1, Ly1/q;->q:Ly1/t;

    .line 307
    .line 308
    invoke-virtual {v0, v1}, LX/K;->b(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result v0

    .line 312
    if-ne v0, v3, :cond_12

    .line 313
    .line 314
    iget-object v0, p1, LT0/c;->h:LX/z;

    .line 315
    .line 316
    iget v1, p0, Lq1/H;->b:I

    .line 317
    .line 318
    invoke-virtual {v0, v1}, LX/z;->a(I)Z

    .line 319
    .line 320
    .line 321
    iget-object v0, p1, LT0/c;->a:Lj8/c;

    .line 322
    .line 323
    iget-object p1, p1, LT0/c;->c:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 324
    .line 325
    iget v1, p0, Lq1/H;->b:I

    .line 326
    .line 327
    invoke-virtual {v0, p1, v1, v3}, Lj8/c;->u(Landroid/view/View;IZ)V

    .line 328
    .line 329
    .line 330
    :cond_12
    return-void
.end method

.method public final d0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lq1/H;->layoutDelegate:Lq1/L;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Lq1/L;->f:Z

    .line 5
    .line 6
    iput-boolean v1, v0, Lq1/L;->g:Z

    .line 7
    .line 8
    return-void
.end method

.method public final e()V
    .locals 6

    .line 1
    iget-object v0, p0, Lq1/H;->B:Lq1/F;

    .line 2
    .line 3
    iput-object v0, p0, Lq1/H;->C:Lq1/F;

    .line 4
    .line 5
    sget-object v0, Lq1/F;->c:Lq1/F;

    .line 6
    .line 7
    iput-object v0, p0, Lq1/H;->B:Lq1/F;

    .line 8
    .line 9
    invoke-virtual {p0}, Lq1/H;->L()LH0/e;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, v0, LH0/e;->a:[Ljava/lang/Object;

    .line 14
    .line 15
    iget v0, v0, LH0/e;->c:I

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    :goto_0
    if-ge v2, v0, :cond_1

    .line 19
    .line 20
    aget-object v3, v1, v2

    .line 21
    .line 22
    check-cast v3, Lq1/H;

    .line 23
    .line 24
    iget-object v4, v3, Lq1/H;->B:Lq1/F;

    .line 25
    .line 26
    sget-object v5, Lq1/F;->c:Lq1/F;

    .line 27
    .line 28
    if-eq v4, v5, :cond_0

    .line 29
    .line 30
    invoke-virtual {v3}, Lq1/H;->e()V

    .line 31
    .line 32
    .line 33
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    return-void
.end method

.method public final e0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lq1/H;->layoutDelegate:Lq1/L;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Lq1/L;->e:Z

    .line 5
    .line 6
    return-void
.end method

.method public final f()V
    .locals 6

    .line 1
    iget-object v0, p0, Lq1/H;->B:Lq1/F;

    .line 2
    .line 3
    iput-object v0, p0, Lq1/H;->C:Lq1/F;

    .line 4
    .line 5
    sget-object v0, Lq1/F;->c:Lq1/F;

    .line 6
    .line 7
    iput-object v0, p0, Lq1/H;->B:Lq1/F;

    .line 8
    .line 9
    invoke-virtual {p0}, Lq1/H;->L()LH0/e;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, v0, LH0/e;->a:[Ljava/lang/Object;

    .line 14
    .line 15
    iget v0, v0, LH0/e;->c:I

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    :goto_0
    if-ge v2, v0, :cond_1

    .line 19
    .line 20
    aget-object v3, v1, v2

    .line 21
    .line 22
    check-cast v3, Lq1/H;

    .line 23
    .line 24
    iget-object v4, v3, Lq1/H;->B:Lq1/F;

    .line 25
    .line 26
    sget-object v5, Lq1/F;->b:Lq1/F;

    .line 27
    .line 28
    if-ne v4, v5, :cond_0

    .line 29
    .line 30
    invoke-virtual {v3}, Lq1/H;->f()V

    .line 31
    .line 32
    .line 33
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    return-void
.end method

.method public final f0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lq1/H;->layoutDelegate:Lq1/L;

    .line 2
    .line 3
    iget-object v0, v0, Lq1/L;->p:Lq1/Z;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    iput-boolean v1, v0, Lq1/Z;->v:Z

    .line 7
    .line 8
    return-void
.end method

.method public final g(I)Ljava/lang/String;
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    move v2, v1

    .line 8
    :goto_0
    if-ge v2, p1, :cond_0

    .line 9
    .line 10
    const-string v3, "  "

    .line 11
    .line 12
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    add-int/lit8 v2, v2, 0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string v2, "|-"

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lq1/H;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const/16 v2, 0xa

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lq1/H;->L()LH0/e;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    iget-object v3, v2, LH0/e;->a:[Ljava/lang/Object;

    .line 40
    .line 41
    iget v2, v2, LH0/e;->c:I

    .line 42
    .line 43
    move v4, v1

    .line 44
    :goto_1
    if-ge v4, v2, :cond_1

    .line 45
    .line 46
    aget-object v5, v3, v4

    .line 47
    .line 48
    check-cast v5, Lq1/H;

    .line 49
    .line 50
    add-int/lit8 v6, p1, 0x1

    .line 51
    .line 52
    invoke-virtual {v5, v6}, Lq1/H;->g(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    add-int/lit8 v4, v4, 0x1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-nez p1, :cond_2

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    add-int/lit8 p1, p1, -0x1

    .line 73
    .line 74
    invoke-virtual {v0, v1, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    const-string v0, "substring(...)"

    .line 79
    .line 80
    invoke-static {p1, v0}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-object p1

    .line 84
    :cond_2
    return-object v0
.end method

.method public final g0(III)V
    .locals 6

    .line 1
    if-ne p1, p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const/4 v0, 0x0

    .line 5
    :goto_0
    if-ge v0, p3, :cond_3

    .line 6
    .line 7
    if-le p1, p2, :cond_1

    .line 8
    .line 9
    add-int v1, p1, v0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_1
    move v1, p1

    .line 13
    :goto_1
    if-le p1, p2, :cond_2

    .line 14
    .line 15
    add-int v2, p2, v0

    .line 16
    .line 17
    goto :goto_2

    .line 18
    :cond_2
    add-int v2, p2, p3

    .line 19
    .line 20
    add-int/lit8 v2, v2, -0x2

    .line 21
    .line 22
    :goto_2
    iget-object v3, p0, Lq1/H;->i:LU3/e;

    .line 23
    .line 24
    iget-object v4, v3, LU3/e;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v4, LH0/e;

    .line 27
    .line 28
    iget-object v5, v3, LU3/e;->c:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v5, LD3/a;

    .line 31
    .line 32
    invoke-virtual {v4, v1}, LH0/e;->l(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v5}, LD3/a;->invoke()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    check-cast v1, Lq1/H;

    .line 40
    .line 41
    iget-object v3, v3, LU3/e;->b:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v3, LH0/e;

    .line 44
    .line 45
    invoke-virtual {v3, v2, v1}, LH0/e;->a(ILjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v5}, LD3/a;->invoke()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    add-int/lit8 v0, v0, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_3
    invoke-virtual {p0}, Lq1/H;->j0()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lq1/H;->U()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lq1/H;->Q()V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final h()V
    .locals 10

    .line 1
    iget-object v0, p0, Lq1/H;->m:Landroidx/compose/ui/node/Owner;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v3, "Cannot detach node that is already detached!  Tree: "

    .line 10
    .line 11
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lq1/H;->F()Lq1/H;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    invoke-virtual {v3, v2}, Lq1/H;->g(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    :cond_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Ln1/a;->c(Ljava/lang/String;)Ljava/lang/Void;

    .line 32
    .line 33
    .line 34
    new-instance v0, LK4/a;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 37
    .line 38
    .line 39
    throw v0

    .line 40
    :cond_1
    invoke-virtual {p0}, Lq1/H;->F()Lq1/H;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    if-eqz v3, :cond_2

    .line 45
    .line 46
    invoke-virtual {v3}, Lq1/H;->O()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3}, Lq1/H;->Q()V

    .line 50
    .line 51
    .line 52
    iget-object v3, p0, Lq1/H;->layoutDelegate:Lq1/L;

    .line 53
    .line 54
    iget-object v4, v3, Lq1/L;->p:Lq1/Z;

    .line 55
    .line 56
    sget-object v5, Lq1/F;->c:Lq1/F;

    .line 57
    .line 58
    iput-object v5, v4, Lq1/Z;->l:Lq1/F;

    .line 59
    .line 60
    iget-object v3, v3, Lq1/L;->q:Lq1/V;

    .line 61
    .line 62
    if-eqz v3, :cond_2

    .line 63
    .line 64
    iput-object v5, v3, Lq1/V;->j:Lq1/F;

    .line 65
    .line 66
    :cond_2
    iget-object v3, p0, Lq1/H;->layoutDelegate:Lq1/L;

    .line 67
    .line 68
    iget-object v4, v3, Lq1/L;->p:Lq1/Z;

    .line 69
    .line 70
    iget-object v4, v4, Lq1/Z;->y:Lq1/I;

    .line 71
    .line 72
    const/4 v5, 0x1

    .line 73
    iput-boolean v5, v4, Lq1/I;->b:Z

    .line 74
    .line 75
    iput-boolean v2, v4, Lq1/I;->c:Z

    .line 76
    .line 77
    iput-boolean v2, v4, Lq1/I;->e:Z

    .line 78
    .line 79
    iput-boolean v2, v4, Lq1/I;->d:Z

    .line 80
    .line 81
    iput-boolean v2, v4, Lq1/I;->f:Z

    .line 82
    .line 83
    iput-boolean v2, v4, Lq1/I;->g:Z

    .line 84
    .line 85
    iput-object v1, v4, Lq1/I;->h:Lq1/a;

    .line 86
    .line 87
    iget-object v3, v3, Lq1/L;->q:Lq1/V;

    .line 88
    .line 89
    if-eqz v3, :cond_3

    .line 90
    .line 91
    iget-object v3, v3, Lq1/V;->s:Lq1/I;

    .line 92
    .line 93
    if-eqz v3, :cond_3

    .line 94
    .line 95
    iput-boolean v5, v3, Lq1/I;->b:Z

    .line 96
    .line 97
    iput-boolean v2, v3, Lq1/I;->c:Z

    .line 98
    .line 99
    iput-boolean v2, v3, Lq1/I;->e:Z

    .line 100
    .line 101
    iput-boolean v2, v3, Lq1/I;->d:Z

    .line 102
    .line 103
    iput-boolean v2, v3, Lq1/I;->f:Z

    .line 104
    .line 105
    iput-boolean v2, v3, Lq1/I;->g:Z

    .line 106
    .line 107
    iput-object v1, v3, Lq1/I;->h:Lq1/a;

    .line 108
    .line 109
    :cond_3
    iget-object v3, p0, Lq1/H;->E:Lga/f;

    .line 110
    .line 111
    iget-object v4, v3, Lga/f;->e:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v4, Lq1/e0;

    .line 114
    .line 115
    iget-object v6, v3, Lga/f;->f:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v6, Lq1/w0;

    .line 118
    .line 119
    iget-object v7, v3, Lga/f;->d:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v7, Lq1/t;

    .line 122
    .line 123
    iget-object v7, v7, Lq1/e0;->p:Lq1/e0;

    .line 124
    .line 125
    :goto_0
    invoke-static {v4, v7}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v8

    .line 129
    if-nez v8, :cond_4

    .line 130
    .line 131
    if-eqz v4, :cond_4

    .line 132
    .line 133
    invoke-virtual {v4}, Lq1/e0;->r1()V

    .line 134
    .line 135
    .line 136
    iget-object v4, v4, Lq1/e0;->p:Lq1/e0;

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_4
    iget-object v4, p0, Lq1/H;->L:LQ1/d;

    .line 140
    .line 141
    if-eqz v4, :cond_5

    .line 142
    .line 143
    invoke-virtual {v4, v0}, LQ1/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    :cond_5
    move-object v4, v6

    .line 147
    :goto_1
    if-eqz v4, :cond_7

    .line 148
    .line 149
    iget-boolean v7, v4, LS0/o;->n:Z

    .line 150
    .line 151
    if-eqz v7, :cond_6

    .line 152
    .line 153
    invoke-virtual {v4}, LS0/o;->P0()V

    .line 154
    .line 155
    .line 156
    :cond_6
    iget-object v4, v4, LS0/o;->e:LS0/o;

    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_7
    iput-boolean v5, p0, Lq1/H;->p:Z

    .line 160
    .line 161
    iget-object v4, p0, Lq1/H;->i:LU3/e;

    .line 162
    .line 163
    iget-object v4, v4, LU3/e;->b:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v4, LH0/e;

    .line 166
    .line 167
    iget-object v7, v4, LH0/e;->a:[Ljava/lang/Object;

    .line 168
    .line 169
    iget v4, v4, LH0/e;->c:I

    .line 170
    .line 171
    move v8, v2

    .line 172
    :goto_2
    if-ge v8, v4, :cond_8

    .line 173
    .line 174
    aget-object v9, v7, v8

    .line 175
    .line 176
    check-cast v9, Lq1/H;

    .line 177
    .line 178
    invoke-virtual {v9}, Lq1/H;->h()V

    .line 179
    .line 180
    .line 181
    add-int/lit8 v8, v8, 0x1

    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_8
    iput-boolean v2, p0, Lq1/H;->p:Z

    .line 185
    .line 186
    :goto_3
    if-eqz v6, :cond_a

    .line 187
    .line 188
    iget-boolean v4, v6, LS0/o;->n:Z

    .line 189
    .line 190
    if-eqz v4, :cond_9

    .line 191
    .line 192
    invoke-virtual {v6}, LS0/o;->J0()V

    .line 193
    .line 194
    .line 195
    :cond_9
    iget-object v6, v6, LS0/o;->e:LS0/o;

    .line 196
    .line 197
    goto :goto_3

    .line 198
    :cond_a
    move-object v4, v0

    .line 199
    check-cast v4, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 200
    .line 201
    invoke-virtual {v4}, Landroidx/compose/ui/platform/AndroidComposeView;->getLayoutNodes()LX/y;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    iget v7, p0, Lq1/H;->b:I

    .line 206
    .line 207
    invoke-virtual {v6, v7}, LX/y;->g(I)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    iget-object v6, v4, Landroidx/compose/ui/platform/AndroidComposeView;->O:Lq1/X;

    .line 211
    .line 212
    iget-object v7, v6, Lq1/X;->b:LU3/m;

    .line 213
    .line 214
    iget-object v8, v7, LU3/m;->b:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast v8, LI4/d;

    .line 217
    .line 218
    invoke-virtual {v8, p0}, LI4/d;->U(Lq1/H;)Z

    .line 219
    .line 220
    .line 221
    iget-object v8, v7, LU3/m;->c:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast v8, LI4/d;

    .line 224
    .line 225
    invoke-virtual {v8, p0}, LI4/d;->U(Lq1/H;)Z

    .line 226
    .line 227
    .line 228
    iget-object v7, v7, LU3/m;->d:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v7, LI4/d;

    .line 231
    .line 232
    invoke-virtual {v7, p0}, LI4/d;->U(Lq1/H;)Z

    .line 233
    .line 234
    .line 235
    iget-object v6, v6, Lq1/X;->e:LU3/l;

    .line 236
    .line 237
    iget-object v6, v6, LU3/l;->b:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast v6, LH0/e;

    .line 240
    .line 241
    invoke-virtual {v6, p0}, LH0/e;->k(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    iput-boolean v5, v4, Landroidx/compose/ui/platform/AndroidComposeView;->G:Z

    .line 245
    .line 246
    invoke-virtual {v4}, Landroidx/compose/ui/platform/AndroidComposeView;->getRectManager()Lz1/a;

    .line 247
    .line 248
    .line 249
    move-result-object v5

    .line 250
    invoke-virtual {v5, p0}, Lz1/a;->j(Lq1/H;)V

    .line 251
    .line 252
    .line 253
    iget-object v5, v4, Landroidx/compose/ui/platform/AndroidComposeView;->F:LT0/c;

    .line 254
    .line 255
    if-eqz v5, :cond_b

    .line 256
    .line 257
    iget-object v6, v5, LT0/c;->h:LX/z;

    .line 258
    .line 259
    iget v7, p0, Lq1/H;->b:I

    .line 260
    .line 261
    invoke-virtual {v6, v7}, LX/z;->e(I)Z

    .line 262
    .line 263
    .line 264
    move-result v6

    .line 265
    if-eqz v6, :cond_b

    .line 266
    .line 267
    iget-object v6, v5, LT0/c;->a:Lj8/c;

    .line 268
    .line 269
    iget-object v5, v5, LT0/c;->c:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 270
    .line 271
    iget v7, p0, Lq1/H;->b:I

    .line 272
    .line 273
    invoke-virtual {v6, v5, v7, v2}, Lj8/c;->u(Landroid/view/View;IZ)V

    .line 274
    .line 275
    .line 276
    :cond_b
    iput-object v1, p0, Lq1/H;->m:Landroidx/compose/ui/node/Owner;

    .line 277
    .line 278
    const-wide v5, 0x7fffffff7fffffffL

    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    iput-wide v5, p0, Lq1/H;->c:J

    .line 284
    .line 285
    invoke-virtual {p0, v1}, Lq1/H;->z0(Lq1/H;)V

    .line 286
    .line 287
    .line 288
    iput v2, p0, Lq1/H;->o:I

    .line 289
    .line 290
    iget-object v5, p0, Lq1/H;->layoutDelegate:Lq1/L;

    .line 291
    .line 292
    iget-object v6, v5, Lq1/L;->p:Lq1/Z;

    .line 293
    .line 294
    const v7, 0x7fffffff

    .line 295
    .line 296
    .line 297
    iput v7, v6, Lq1/Z;->i:I

    .line 298
    .line 299
    iput v7, v6, Lq1/Z;->h:I

    .line 300
    .line 301
    iput-boolean v2, v6, Lq1/Z;->t:Z

    .line 302
    .line 303
    iget-object v5, v5, Lq1/L;->q:Lq1/V;

    .line 304
    .line 305
    if-eqz v5, :cond_c

    .line 306
    .line 307
    iput v7, v5, Lq1/V;->i:I

    .line 308
    .line 309
    iput v7, v5, Lq1/V;->h:I

    .line 310
    .line 311
    sget-object v6, Lq1/S;->c:Lq1/S;

    .line 312
    .line 313
    iput-object v6, v5, Lq1/V;->r:Lq1/S;

    .line 314
    .line 315
    :cond_c
    const/16 v5, 0x8

    .line 316
    .line 317
    invoke-virtual {v3, v5}, Lga/f;->e(I)Z

    .line 318
    .line 319
    .line 320
    move-result v3

    .line 321
    if-eqz v3, :cond_d

    .line 322
    .line 323
    iget-object v3, p0, Lq1/H;->r:Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 324
    .line 325
    iput-object v1, p0, Lq1/H;->r:Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 326
    .line 327
    iput-boolean v2, p0, Lq1/H;->q:Z

    .line 328
    .line 329
    invoke-interface {v0}, Landroidx/compose/ui/node/Owner;->getSemanticsOwner()Ly1/n;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    invoke-virtual {v0, p0, v3}, Ly1/n;->b(Lq1/H;Landroidx/compose/ui/semantics/SemanticsConfiguration;)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v4}, Landroidx/compose/ui/platform/AndroidComposeView;->y()V

    .line 337
    .line 338
    .line 339
    :cond_d
    return-void
.end method

.method public final h0(Lq1/H;)V
    .locals 4

    .line 1
    iget-object v0, p1, Lq1/H;->layoutDelegate:Lq1/L;

    .line 2
    .line 3
    iget v0, v0, Lq1/L;->l:I

    .line 4
    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lq1/H;->layoutDelegate:Lq1/L;

    .line 8
    .line 9
    iget v1, v0, Lq1/L;->l:I

    .line 10
    .line 11
    add-int/lit8 v1, v1, -0x1

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lq1/L;->d(I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lq1/H;->m:Landroidx/compose/ui/node/Owner;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1}, Lq1/H;->h()V

    .line 21
    .line 22
    .line 23
    :cond_1
    const/4 v0, 0x0

    .line 24
    iput-object v0, p1, Lq1/H;->l:Lq1/H;

    .line 25
    .line 26
    iget v1, p1, Lq1/H;->N:I

    .line 27
    .line 28
    if-lez v1, :cond_2

    .line 29
    .line 30
    iget v1, p0, Lq1/H;->N:I

    .line 31
    .line 32
    add-int/lit8 v1, v1, -0x1

    .line 33
    .line 34
    invoke-virtual {p0, v1}, Lq1/H;->y0(I)V

    .line 35
    .line 36
    .line 37
    :cond_2
    iget-object v1, p1, Lq1/H;->E:Lga/f;

    .line 38
    .line 39
    iget-object v1, v1, Lga/f;->e:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v1, Lq1/e0;

    .line 42
    .line 43
    iput-object v0, v1, Lq1/e0;->q:Lq1/e0;

    .line 44
    .line 45
    iget-boolean v1, p1, Lq1/H;->a:Z

    .line 46
    .line 47
    if-eqz v1, :cond_3

    .line 48
    .line 49
    iget v1, p0, Lq1/H;->h:I

    .line 50
    .line 51
    add-int/lit8 v1, v1, -0x1

    .line 52
    .line 53
    iput v1, p0, Lq1/H;->h:I

    .line 54
    .line 55
    iget-object p1, p1, Lq1/H;->i:LU3/e;

    .line 56
    .line 57
    iget-object p1, p1, LU3/e;->b:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p1, LH0/e;

    .line 60
    .line 61
    iget-object v1, p1, LH0/e;->a:[Ljava/lang/Object;

    .line 62
    .line 63
    iget p1, p1, LH0/e;->c:I

    .line 64
    .line 65
    const/4 v2, 0x0

    .line 66
    :goto_0
    if-ge v2, p1, :cond_3

    .line 67
    .line 68
    aget-object v3, v1, v2

    .line 69
    .line 70
    check-cast v3, Lq1/H;

    .line 71
    .line 72
    iget-object v3, v3, Lq1/H;->E:Lga/f;

    .line 73
    .line 74
    iget-object v3, v3, Lga/f;->e:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v3, Lq1/e0;

    .line 77
    .line 78
    iput-object v0, v3, Lq1/e0;->q:Lq1/e0;

    .line 79
    .line 80
    add-int/lit8 v2, v2, 0x1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_3
    invoke-virtual {p0}, Lq1/H;->U()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Lq1/H;->j0()V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public final i()V
    .locals 9

    .line 1
    iget-object v0, p0, Lq1/H;->layoutDelegate:Lq1/L;

    .line 2
    .line 3
    iget-object v0, v0, Lq1/L;->d:Lq1/D;

    .line 4
    .line 5
    sget-object v1, Lq1/D;->e:Lq1/D;

    .line 6
    .line 7
    if-ne v0, v1, :cond_a

    .line 8
    .line 9
    invoke-virtual {p0}, Lq1/H;->u()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_a

    .line 14
    .line 15
    invoke-virtual {p0}, Lq1/H;->A()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_a

    .line 20
    .line 21
    iget-boolean v0, p0, Lq1/H;->O:Z

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    goto/16 :goto_5

    .line 26
    .line 27
    :cond_0
    invoke-virtual {p0}, Lq1/H;->W()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    goto/16 :goto_5

    .line 34
    .line 35
    :cond_1
    iget-object v0, p0, Lq1/H;->E:Lga/f;

    .line 36
    .line 37
    iget-object v0, v0, Lga/f;->g:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, LS0/o;

    .line 40
    .line 41
    iget v1, v0, LS0/o;->d:I

    .line 42
    .line 43
    const/16 v2, 0x100

    .line 44
    .line 45
    and-int/2addr v1, v2

    .line 46
    if-eqz v1, :cond_a

    .line 47
    .line 48
    :goto_0
    if-eqz v0, :cond_a

    .line 49
    .line 50
    iget v1, v0, LS0/o;->c:I

    .line 51
    .line 52
    and-int/2addr v1, v2

    .line 53
    if-eqz v1, :cond_9

    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    move-object v3, v0

    .line 57
    move-object v4, v1

    .line 58
    :goto_1
    if-eqz v3, :cond_9

    .line 59
    .line 60
    instance-of v5, v3, Lq1/p;

    .line 61
    .line 62
    if-eqz v5, :cond_2

    .line 63
    .line 64
    check-cast v3, Lq1/p;

    .line 65
    .line 66
    invoke-static {v3, v2}, Lq1/f;->t(Lq1/l;I)Lq1/e0;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    invoke-interface {v3, v5}, Lq1/p;->A(Lq1/e0;)V

    .line 71
    .line 72
    .line 73
    goto :goto_4

    .line 74
    :cond_2
    iget v5, v3, LS0/o;->c:I

    .line 75
    .line 76
    and-int/2addr v5, v2

    .line 77
    if-eqz v5, :cond_8

    .line 78
    .line 79
    instance-of v5, v3, Lq1/m;

    .line 80
    .line 81
    if-eqz v5, :cond_8

    .line 82
    .line 83
    move-object v5, v3

    .line 84
    check-cast v5, Lq1/m;

    .line 85
    .line 86
    iget-object v5, v5, Lq1/m;->p:LS0/o;

    .line 87
    .line 88
    const/4 v6, 0x0

    .line 89
    :goto_2
    const/4 v7, 0x1

    .line 90
    if-eqz v5, :cond_7

    .line 91
    .line 92
    iget v8, v5, LS0/o;->c:I

    .line 93
    .line 94
    and-int/2addr v8, v2

    .line 95
    if-eqz v8, :cond_6

    .line 96
    .line 97
    add-int/lit8 v6, v6, 0x1

    .line 98
    .line 99
    if-ne v6, v7, :cond_3

    .line 100
    .line 101
    move-object v3, v5

    .line 102
    goto :goto_3

    .line 103
    :cond_3
    if-nez v4, :cond_4

    .line 104
    .line 105
    new-instance v4, LH0/e;

    .line 106
    .line 107
    const/16 v7, 0x10

    .line 108
    .line 109
    new-array v7, v7, [LS0/o;

    .line 110
    .line 111
    invoke-direct {v4, v7}, LH0/e;-><init>([Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    :cond_4
    if-eqz v3, :cond_5

    .line 115
    .line 116
    invoke-virtual {v4, v3}, LH0/e;->b(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    move-object v3, v1

    .line 120
    :cond_5
    invoke-virtual {v4, v5}, LH0/e;->b(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    :cond_6
    :goto_3
    iget-object v5, v5, LS0/o;->f:LS0/o;

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_7
    if-ne v6, v7, :cond_8

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_8
    :goto_4
    invoke-static {v4}, Lq1/f;->f(LH0/e;)LS0/o;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    goto :goto_1

    .line 134
    :cond_9
    iget v1, v0, LS0/o;->d:I

    .line 135
    .line 136
    and-int/2addr v1, v2

    .line 137
    if-eqz v1, :cond_a

    .line 138
    .line 139
    iget-object v0, v0, LS0/o;->f:LS0/o;

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_a
    :goto_5
    return-void
.end method

.method public final i0()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lq1/H;->f:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lq1/H;->L()LH0/e;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, v0, LH0/e;->a:[Ljava/lang/Object;

    .line 9
    .line 10
    iget v0, v0, LH0/e;->c:I

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    :goto_0
    if-ge v2, v0, :cond_0

    .line 14
    .line 15
    aget-object v3, v1, v2

    .line 16
    .line 17
    check-cast v3, Lq1/H;

    .line 18
    .line 19
    invoke-virtual {v3}, Lq1/H;->R()V

    .line 20
    .line 21
    .line 22
    add-int/lit8 v2, v2, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method

.method public final j(LZ0/p;Lc1/b;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lq1/H;->E:Lga/f;

    .line 2
    .line 3
    iget-object v0, v0, Lga/f;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lq1/e0;

    .line 6
    .line 7
    invoke-virtual {v0, p1, p2}, Lq1/e0;->S0(LZ0/p;Lc1/b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    invoke-virtual {p0, p1}, Lq1/H;->w0(Ljava/lang/Throwable;)V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    throw p1
.end method

.method public final j0()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lq1/H;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lq1/H;->F()Lq1/H;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lq1/H;->j0()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void

    .line 15
    :cond_1
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Lq1/H;->u:Z

    .line 17
    .line 18
    return-void
.end method

.method public final k0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lq1/H;->B:Lq1/F;

    .line 2
    .line 3
    sget-object v1, Lq1/F;->c:Lq1/F;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lq1/H;->f()V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {p0}, Lq1/H;->F()Lq1/H;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, v0, Lq1/H;->E:Lga/f;

    .line 17
    .line 18
    iget-object v0, v0, Lga/f;->d:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lq1/t;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, v0, Lq1/P;->l:Lo1/M;

    .line 25
    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    :cond_1
    invoke-static {p0}, Lq1/K;->a(Lq1/H;)Landroidx/compose/ui/node/Owner;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-interface {v0}, Landroidx/compose/ui/node/Owner;->getPlacementScope()Lo1/b0;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :cond_2
    iget-object v1, p0, Lq1/H;->layoutDelegate:Lq1/L;

    .line 37
    .line 38
    iget-object v1, v1, Lq1/L;->p:Lq1/Z;

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    invoke-static {v0, v1, v2, v2}, Lo1/b0;->i(Lo1/b0;Lo1/c0;II)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final l()V
    .locals 3

    .line 1
    iget-object v0, p0, Lq1/H;->g:Lq1/H;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p0, v2, v1}, Lq1/H;->r0(Lq1/H;ZI)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-static {p0, v2, v1}, Lq1/H;->t0(Lq1/H;ZI)V

    .line 12
    .line 13
    .line 14
    :goto_0
    iget-object v0, p0, Lq1/H;->layoutDelegate:Lq1/L;

    .line 15
    .line 16
    iget-object v0, v0, Lq1/L;->p:Lq1/Z;

    .line 17
    .line 18
    iget-boolean v1, v0, Lq1/Z;->j:Z

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    iget-wide v0, v0, Lo1/c0;->d:J

    .line 23
    .line 24
    new-instance v2, LN1/a;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, LN1/a;-><init>(J)V

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/4 v2, 0x0

    .line 31
    :goto_1
    if-eqz v2, :cond_2

    .line 32
    .line 33
    iget-object v0, p0, Lq1/H;->m:Landroidx/compose/ui/node/Owner;

    .line 34
    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    iget-wide v1, v2, LN1/a;->a:J

    .line 38
    .line 39
    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 40
    .line 41
    invoke-virtual {v0, p0, v1, v2}, Landroidx/compose/ui/platform/AndroidComposeView;->s(Lq1/H;J)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_2
    iget-object v0, p0, Lq1/H;->m:Landroidx/compose/ui/node/Owner;

    .line 46
    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    const/4 v1, 0x1

    .line 50
    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroidx/compose/ui/platform/AndroidComposeView;->r(Z)V

    .line 53
    .line 54
    .line 55
    :cond_3
    return-void
.end method

.method public final l0(LN1/a;)Z
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lq1/H;->B:Lq1/F;

    .line 4
    .line 5
    sget-object v1, Lq1/F;->c:Lq1/F;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lq1/H;->e()V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lq1/H;->layoutDelegate:Lq1/L;

    .line 13
    .line 14
    iget-object v0, v0, Lq1/L;->p:Lq1/Z;

    .line 15
    .line 16
    iget-wide v1, p1, LN1/a;->a:J

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Lq1/Z;->I0(J)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_1
    const/4 p1, 0x0

    .line 24
    return p1
.end method

.method public final m()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lq1/H;->layoutDelegate:Lq1/L;

    .line 2
    .line 3
    iget-object v1, v0, Lq1/L;->p:Lq1/Z;

    .line 4
    .line 5
    iget-object v1, v1, Lq1/Z;->y:Lq1/I;

    .line 6
    .line 7
    invoke-virtual {v1}, Lq1/I;->e()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x1

    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    iget-object v0, v0, Lq1/L;->q:Lq1/V;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, v0, Lq1/V;->s:Lq1/I;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, Lq1/I;->e()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-ne v0, v2, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    return v0

    .line 31
    :cond_1
    :goto_0
    return v2
.end method

.method public final n()Ljava/util/List;
    .locals 10

    .line 1
    iget-object v0, p0, Lq1/H;->layoutDelegate:Lq1/L;

    .line 2
    .line 3
    iget-object v0, v0, Lq1/L;->q:Lq1/V;

    .line 4
    .line 5
    invoke-static {v0}, LOe/k;->b(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lq1/V;->t:LH0/e;

    .line 9
    .line 10
    iget-object v2, v0, Lq1/V;->f:Lq1/L;

    .line 11
    .line 12
    iget-object v3, v2, Lq1/L;->a:Lq1/H;

    .line 13
    .line 14
    invoke-virtual {v3}, Lq1/H;->p()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    iget-boolean v3, v0, Lq1/V;->u:Z

    .line 18
    .line 19
    if-nez v3, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1}, LH0/e;->g()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0

    .line 26
    :cond_0
    iget-object v2, v2, Lq1/L;->a:Lq1/H;

    .line 27
    .line 28
    invoke-virtual {v2}, Lq1/H;->L()LH0/e;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    iget-object v4, v3, LH0/e;->a:[Ljava/lang/Object;

    .line 33
    .line 34
    iget v3, v3, LH0/e;->c:I

    .line 35
    .line 36
    const/4 v5, 0x0

    .line 37
    move v6, v5

    .line 38
    :goto_0
    if-ge v6, v3, :cond_2

    .line 39
    .line 40
    aget-object v7, v4, v6

    .line 41
    .line 42
    check-cast v7, Lq1/H;

    .line 43
    .line 44
    iget v8, v1, LH0/e;->c:I

    .line 45
    .line 46
    if-gt v8, v6, :cond_1

    .line 47
    .line 48
    iget-object v7, v7, Lq1/H;->layoutDelegate:Lq1/L;

    .line 49
    .line 50
    iget-object v7, v7, Lq1/L;->q:Lq1/V;

    .line 51
    .line 52
    invoke-static {v7}, LOe/k;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v7}, LH0/e;->b(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    iget-object v7, v7, Lq1/H;->layoutDelegate:Lq1/L;

    .line 60
    .line 61
    iget-object v7, v7, Lq1/L;->q:Lq1/V;

    .line 62
    .line 63
    invoke-static {v7}, LOe/k;->b(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iget-object v8, v1, LH0/e;->a:[Ljava/lang/Object;

    .line 67
    .line 68
    aget-object v9, v8, v6

    .line 69
    .line 70
    aput-object v7, v8, v6

    .line 71
    .line 72
    :goto_1
    add-int/lit8 v6, v6, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    invoke-virtual {v2}, Lq1/H;->p()Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    check-cast v2, LH0/b;

    .line 80
    .line 81
    iget-object v2, v2, LH0/b;->b:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v2, LH0/e;

    .line 84
    .line 85
    iget v2, v2, LH0/e;->c:I

    .line 86
    .line 87
    iget v3, v1, LH0/e;->c:I

    .line 88
    .line 89
    invoke-virtual {v1, v2, v3}, LH0/e;->m(II)V

    .line 90
    .line 91
    .line 92
    iput-boolean v5, v0, Lq1/V;->u:Z

    .line 93
    .line 94
    invoke-virtual {v1}, LH0/e;->g()Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    return-object v0
.end method

.method public final n0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lq1/H;->i:LU3/e;

    .line 2
    .line 3
    iget-object v1, v0, LU3/e;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, LH0/e;

    .line 6
    .line 7
    iget-object v2, v0, LU3/e;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, LH0/e;

    .line 10
    .line 11
    iget v1, v1, LH0/e;->c:I

    .line 12
    .line 13
    add-int/lit8 v1, v1, -0x1

    .line 14
    .line 15
    :goto_0
    const/4 v3, -0x1

    .line 16
    if-ge v3, v1, :cond_0

    .line 17
    .line 18
    iget-object v3, v2, LH0/e;->a:[Ljava/lang/Object;

    .line 19
    .line 20
    aget-object v3, v3, v1

    .line 21
    .line 22
    check-cast v3, Lq1/H;

    .line 23
    .line 24
    invoke-virtual {p0, v3}, Lq1/H;->h0(Lq1/H;)V

    .line 25
    .line 26
    .line 27
    add-int/lit8 v1, v1, -0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v2}, LH0/e;->h()V

    .line 31
    .line 32
    .line 33
    iget-object v0, v0, LU3/e;->c:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, LD3/a;

    .line 36
    .line 37
    invoke-virtual {v0}, LD3/a;->invoke()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final o()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lq1/H;->layoutDelegate:Lq1/L;

    .line 2
    .line 3
    iget-object v0, v0, Lq1/L;->p:Lq1/Z;

    .line 4
    .line 5
    invoke-virtual {v0}, Lq1/Z;->t0()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final o0(II)V
    .locals 2

    .line 1
    if-ltz p2, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    const-string v1, "count ("

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string v1, ") must be greater than 0"

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Ln1/a;->a(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    add-int/2addr p2, p1

    .line 27
    add-int/lit8 p2, p2, -0x1

    .line 28
    .line 29
    if-gt p1, p2, :cond_1

    .line 30
    .line 31
    :goto_1
    iget-object v0, p0, Lq1/H;->i:LU3/e;

    .line 32
    .line 33
    iget-object v1, v0, LU3/e;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v1, LH0/e;

    .line 36
    .line 37
    iget-object v1, v1, LH0/e;->a:[Ljava/lang/Object;

    .line 38
    .line 39
    aget-object v1, v1, p2

    .line 40
    .line 41
    check-cast v1, Lq1/H;

    .line 42
    .line 43
    invoke-virtual {p0, v1}, Lq1/H;->h0(Lq1/H;)V

    .line 44
    .line 45
    .line 46
    iget-object v1, v0, LU3/e;->b:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v1, LH0/e;

    .line 49
    .line 50
    invoke-virtual {v1, p2}, LH0/e;->l(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iget-object v0, v0, LU3/e;->c:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, LD3/a;

    .line 57
    .line 58
    invoke-virtual {v0}, LD3/a;->invoke()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    check-cast v1, Lq1/H;

    .line 62
    .line 63
    if-eq p2, p1, :cond_1

    .line 64
    .line 65
    add-int/lit8 p2, p2, -0x1

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    return-void
.end method

.method public final p()Ljava/util/List;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lq1/H;->L()LH0/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, LH0/e;->g()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final p0()V
    .locals 9

    .line 1
    iget-object v0, p0, Lq1/H;->B:Lq1/F;

    .line 2
    .line 3
    sget-object v1, Lq1/F;->c:Lq1/F;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lq1/H;->f()V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lq1/H;->layoutDelegate:Lq1/L;

    .line 11
    .line 12
    iget-object v1, v0, Lq1/L;->p:Lq1/Z;

    .line 13
    .line 14
    iget-object v7, v1, Lq1/Z;->f:Lq1/L;

    .line 15
    .line 16
    const/4 v8, 0x0

    .line 17
    const/4 v0, 0x1

    .line 18
    :try_start_0
    iput-boolean v0, v1, Lq1/Z;->g:Z

    .line 19
    .line 20
    iget-boolean v0, v1, Lq1/Z;->k:Z

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    const-string v0, "replace called on unplaced item"

    .line 25
    .line 26
    invoke-static {v0}, Ln1/a;->b(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    :goto_0
    iget-boolean v0, v1, Lq1/Z;->t:Z

    .line 33
    .line 34
    iget-wide v2, v1, Lq1/Z;->n:J

    .line 35
    .line 36
    iget v4, v1, Lq1/Z;->q:F

    .line 37
    .line 38
    iget-object v5, v1, Lq1/Z;->o:LNe/d;

    .line 39
    .line 40
    iget-object v6, v1, Lq1/Z;->p:Lc1/b;

    .line 41
    .line 42
    invoke-virtual/range {v1 .. v6}, Lq1/Z;->G0(JFLNe/d;Lc1/b;)V

    .line 43
    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    iget-boolean v0, v1, Lq1/Z;->G:Z

    .line 48
    .line 49
    if-nez v0, :cond_2

    .line 50
    .line 51
    iget-object v0, v7, Lq1/L;->a:Lq1/H;

    .line 52
    .line 53
    invoke-virtual {v0}, Lq1/H;->F()Lq1/H;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    invoke-virtual {v0, v8}, Lq1/H;->s0(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    .line 62
    :cond_2
    iput-boolean v8, v1, Lq1/Z;->g:Z

    .line 63
    .line 64
    return-void

    .line 65
    :goto_1
    :try_start_1
    iget-object v2, v7, Lq1/L;->a:Lq1/H;

    .line 66
    .line 67
    invoke-virtual {v2, v0}, Lq1/H;->w0(Ljava/lang/Throwable;)V

    .line 68
    .line 69
    .line 70
    const/4 v0, 0x0

    .line 71
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 72
    :catchall_1
    move-exception v0

    .line 73
    iput-boolean v8, v1, Lq1/Z;->g:Z

    .line 74
    .line 75
    throw v0
.end method

.method public final q()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lq1/H;->V()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public final q0(Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lq1/H;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lq1/H;->m:Landroidx/compose/ui/node/Owner;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 11
    .line 12
    invoke-virtual {v0, p0, v1, p1}, Landroidx/compose/ui/platform/AndroidComposeView;->x(Lq1/H;ZZ)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final r()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lq1/H;->i:LU3/e;

    .line 2
    .line 3
    iget-object v0, v0, LU3/e;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, LH0/e;

    .line 6
    .line 7
    invoke-virtual {v0}, LH0/e;->g()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public final s()I
    .locals 1

    .line 1
    iget-object v0, p0, Lq1/H;->layoutDelegate:Lq1/L;

    .line 2
    .line 3
    iget-object v0, v0, Lq1/L;->p:Lq1/Z;

    .line 4
    .line 5
    iget v0, v0, Lo1/c0;->b:I

    .line 6
    .line 7
    return v0
.end method

.method public final s0(Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lq1/H;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lq1/H;->m:Landroidx/compose/ui/node/Owner;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 11
    .line 12
    invoke-virtual {v0, p0, v1, p1}, Landroidx/compose/ui/platform/AndroidComposeView;->x(Lq1/H;ZZ)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final t()Lq1/L;
    .locals 1

    .line 1
    iget-object v0, p0, Lq1/H;->layoutDelegate:Lq1/L;

    .line 2
    .line 3
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lr1/F;->A(Ljava/lang/Object;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, " children: "

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lq1/H;->p()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, LH0/b;

    .line 23
    .line 24
    iget-object v1, v1, LH0/b;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, LH0/e;

    .line 27
    .line 28
    iget v1, v1, LH0/e;->c:I

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, " measurePolicy: "

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lq1/H;->v:Lo1/P;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, " deactivated: "

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-boolean v1, p0, Lq1/H;->O:Z

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    return-object v0
.end method

.method public final u()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lq1/H;->layoutDelegate:Lq1/L;

    .line 2
    .line 3
    iget-object v0, v0, Lq1/L;->p:Lq1/Z;

    .line 4
    .line 5
    iget-boolean v0, v0, Lq1/Z;->w:Z

    .line 6
    .line 7
    return v0
.end method

.method public final v()Lq1/D;
    .locals 1

    .line 1
    iget-object v0, p0, Lq1/H;->layoutDelegate:Lq1/L;

    .line 2
    .line 3
    iget-object v0, v0, Lq1/L;->d:Lq1/D;

    .line 4
    .line 5
    return-object v0
.end method

.method public final v0()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lq1/H;->L()LH0/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, v0, LH0/e;->a:[Ljava/lang/Object;

    .line 6
    .line 7
    iget v0, v0, LH0/e;->c:I

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    if-ge v2, v0, :cond_1

    .line 11
    .line 12
    aget-object v3, v1, v2

    .line 13
    .line 14
    check-cast v3, Lq1/H;

    .line 15
    .line 16
    iget-object v4, v3, Lq1/H;->C:Lq1/F;

    .line 17
    .line 18
    iput-object v4, v3, Lq1/H;->B:Lq1/F;

    .line 19
    .line 20
    sget-object v5, Lq1/F;->c:Lq1/F;

    .line 21
    .line 22
    if-eq v4, v5, :cond_0

    .line 23
    .line 24
    invoke-virtual {v3}, Lq1/H;->v0()V

    .line 25
    .line 26
    .line 27
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    return-void
.end method

.method public final w()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lq1/H;->layoutDelegate:Lq1/L;

    .line 2
    .line 3
    iget-boolean v0, v0, Lq1/L;->f:Z

    .line 4
    .line 5
    return v0
.end method

.method public final w0(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lq1/H;->A:LF0/y;

    .line 2
    .line 3
    sget-object v1, LR0/c;->a:LF0/T0;

    .line 4
    .line 5
    check-cast v0, LN0/i;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, LF0/b;->p(LF0/k0;Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, LR0/b;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    new-instance v1, LJ9/e;

    .line 19
    .line 20
    const/16 v2, 0x8

    .line 21
    .line 22
    invoke-direct {v1, v2, v0, p0}, LJ9/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p1, v1}, Lm5/d;->U(Ljava/lang/Throwable;LNe/a;)Z

    .line 26
    .line 27
    .line 28
    :cond_0
    throw p1
.end method

.method public final x()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lq1/H;->layoutDelegate:Lq1/L;

    .line 2
    .line 3
    iget-boolean v0, v0, Lq1/L;->e:Z

    .line 4
    .line 5
    return v0
.end method

.method public final x0(LN1/c;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lq1/H;->x:LN1/c;

    .line 2
    .line 3
    invoke-static {v0, p1}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iput-object p1, p0, Lq1/H;->x:LN1/c;

    .line 10
    .line 11
    invoke-virtual {p0}, Lq1/H;->Q()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lq1/H;->F()Lq1/H;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1}, Lq1/H;->O()V

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-virtual {p0}, Lq1/H;->P()V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lq1/H;->E:Lga/f;

    .line 27
    .line 28
    iget-object p1, p1, Lga/f;->g:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p1, LS0/o;

    .line 31
    .line 32
    :goto_0
    if-eqz p1, :cond_1

    .line 33
    .line 34
    invoke-interface {p1}, Lq1/l;->a()V

    .line 35
    .line 36
    .line 37
    iget-object p1, p1, LS0/o;->f:LS0/o;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    return-void
.end method

.method public final y()Lq1/V;
    .locals 1

    .line 1
    iget-object v0, p0, Lq1/H;->layoutDelegate:Lq1/L;

    .line 2
    .line 3
    iget-object v0, v0, Lq1/L;->q:Lq1/V;

    .line 4
    .line 5
    return-object v0
.end method

.method public final y0(I)V
    .locals 2

    .line 1
    iget v0, p0, Lq1/H;->N:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_2

    .line 4
    .line 5
    if-lez p1, :cond_0

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lq1/H;->F()Lq1/H;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget v1, v0, Lq1/H;->N:I

    .line 16
    .line 17
    add-int/lit8 v1, v1, 0x1

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lq1/H;->y0(I)V

    .line 20
    .line 21
    .line 22
    :cond_0
    if-nez p1, :cond_1

    .line 23
    .line 24
    iget v0, p0, Lq1/H;->N:I

    .line 25
    .line 26
    if-lez v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Lq1/H;->F()Lq1/H;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget v1, v0, Lq1/H;->N:I

    .line 35
    .line 36
    add-int/lit8 v1, v1, -0x1

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lq1/H;->y0(I)V

    .line 39
    .line 40
    .line 41
    :cond_1
    iput p1, p0, Lq1/H;->N:I

    .line 42
    .line 43
    :cond_2
    return-void
.end method

.method public final z()Lq1/Z;
    .locals 1

    .line 1
    iget-object v0, p0, Lq1/H;->layoutDelegate:Lq1/L;

    .line 2
    .line 3
    iget-object v0, v0, Lq1/L;->p:Lq1/Z;

    .line 4
    .line 5
    return-object v0
.end method

.method public final z0(Lq1/H;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lq1/H;->g:Lq1/H;

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_3

    .line 8
    .line 9
    iput-object p1, p0, Lq1/H;->g:Lq1/H;

    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    iget-object p1, p0, Lq1/H;->layoutDelegate:Lq1/L;

    .line 14
    .line 15
    iget-object v0, p1, Lq1/L;->q:Lq1/V;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    new-instance v0, Lq1/V;

    .line 20
    .line 21
    invoke-direct {v0, p1}, Lq1/V;-><init>(Lq1/L;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p1, Lq1/L;->q:Lq1/V;

    .line 25
    .line 26
    :cond_0
    iget-object p1, p0, Lq1/H;->E:Lga/f;

    .line 27
    .line 28
    iget-object v0, p1, Lga/f;->e:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lq1/e0;

    .line 31
    .line 32
    iget-object p1, p1, Lga/f;->d:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p1, Lq1/t;

    .line 35
    .line 36
    iget-object p1, p1, Lq1/e0;->p:Lq1/e0;

    .line 37
    .line 38
    :goto_0
    invoke-static {v0, p1}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_2

    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    invoke-virtual {v0}, Lq1/e0;->U0()V

    .line 47
    .line 48
    .line 49
    iget-object v0, v0, Lq1/e0;->p:Lq1/e0;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    iget-object p1, p0, Lq1/H;->layoutDelegate:Lq1/L;

    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    iput-object v0, p1, Lq1/L;->q:Lq1/V;

    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    iput-boolean v0, p1, Lq1/L;->f:Z

    .line 59
    .line 60
    iput-boolean v0, p1, Lq1/L;->e:Z

    .line 61
    .line 62
    :cond_2
    invoke-virtual {p0}, Lq1/H;->Q()V

    .line 63
    .line 64
    .line 65
    :cond_3
    return-void
.end method
