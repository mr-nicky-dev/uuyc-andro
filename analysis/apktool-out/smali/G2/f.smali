.class public abstract LG2/f;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# static fields
.field public static final l:LG2/c;

.field public static final m:LG2/c;

.field public static final n:LG2/c;

.field public static final o:LG2/c;

.field public static final p:LG2/c;

.field public static final q:LG2/c;

.field public static final r:LG2/c;


# instance fields
.field public a:F

.field public b:F

.field public final c:Ljava/lang/Object;

.field public final d:Lio/sentry/config/a;

.field public e:Z

.field public f:F

.field public final g:F

.field public h:J

.field public final i:F

.field public final j:Ljava/util/ArrayList;

.field public final k:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LG2/c;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, LG2/c;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, LG2/f;->l:LG2/c;

    .line 8
    .line 9
    new-instance v0, LG2/c;

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    invoke-direct {v0, v1}, LG2/c;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, LG2/f;->m:LG2/c;

    .line 16
    .line 17
    new-instance v0, LG2/c;

    .line 18
    .line 19
    const/4 v1, 0x4

    .line 20
    invoke-direct {v0, v1}, LG2/c;-><init>(I)V

    .line 21
    .line 22
    .line 23
    sput-object v0, LG2/f;->n:LG2/c;

    .line 24
    .line 25
    new-instance v0, LG2/c;

    .line 26
    .line 27
    const/4 v1, 0x5

    .line 28
    invoke-direct {v0, v1}, LG2/c;-><init>(I)V

    .line 29
    .line 30
    .line 31
    sput-object v0, LG2/f;->o:LG2/c;

    .line 32
    .line 33
    new-instance v0, LG2/c;

    .line 34
    .line 35
    const/4 v1, 0x6

    .line 36
    invoke-direct {v0, v1}, LG2/c;-><init>(I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, LG2/f;->p:LG2/c;

    .line 40
    .line 41
    new-instance v0, LG2/c;

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    invoke-direct {v0, v1}, LG2/c;-><init>(I)V

    .line 45
    .line 46
    .line 47
    sput-object v0, LG2/f;->q:LG2/c;

    .line 48
    .line 49
    new-instance v0, LG2/c;

    .line 50
    .line 51
    const/4 v1, 0x1

    .line 52
    invoke-direct {v0, v1}, LG2/c;-><init>(I)V

    .line 53
    .line 54
    .line 55
    sput-object v0, LG2/f;->r:LG2/c;

    .line 56
    .line 57
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Lio/sentry/config/a;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, LG2/f;->a:F

    .line 6
    .line 7
    const v0, 0x7f7fffff    # Float.MAX_VALUE

    .line 8
    .line 9
    .line 10
    iput v0, p0, LG2/f;->b:F

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iput-boolean v1, p0, LG2/f;->e:Z

    .line 14
    .line 15
    iput v0, p0, LG2/f;->f:F

    .line 16
    .line 17
    const v0, -0x800001

    .line 18
    .line 19
    .line 20
    iput v0, p0, LG2/f;->g:F

    .line 21
    .line 22
    const-wide/16 v0, 0x0

    .line 23
    .line 24
    iput-wide v0, p0, LG2/f;->h:J

    .line 25
    .line 26
    new-instance v0, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, LG2/f;->j:Ljava/util/ArrayList;

    .line 32
    .line 33
    new-instance v0, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, LG2/f;->k:Ljava/util/ArrayList;

    .line 39
    .line 40
    iput-object p1, p0, LG2/f;->c:Ljava/lang/Object;

    .line 41
    .line 42
    iput-object p2, p0, LG2/f;->d:Lio/sentry/config/a;

    .line 43
    .line 44
    sget-object p1, LG2/f;->n:LG2/c;

    .line 45
    .line 46
    if-eq p2, p1, :cond_4

    .line 47
    .line 48
    sget-object p1, LG2/f;->o:LG2/c;

    .line 49
    .line 50
    if-eq p2, p1, :cond_4

    .line 51
    .line 52
    sget-object p1, LG2/f;->p:LG2/c;

    .line 53
    .line 54
    if-ne p2, p1, :cond_0

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_0
    sget-object p1, LG2/f;->r:LG2/c;

    .line 58
    .line 59
    const/high16 v0, 0x3b800000    # 0.00390625f

    .line 60
    .line 61
    if-ne p2, p1, :cond_1

    .line 62
    .line 63
    iput v0, p0, LG2/f;->i:F

    .line 64
    .line 65
    return-void

    .line 66
    :cond_1
    sget-object p1, LG2/f;->l:LG2/c;

    .line 67
    .line 68
    if-eq p2, p1, :cond_3

    .line 69
    .line 70
    sget-object p1, LG2/f;->m:LG2/c;

    .line 71
    .line 72
    if-ne p2, p1, :cond_2

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    const/high16 p1, 0x3f800000    # 1.0f

    .line 76
    .line 77
    iput p1, p0, LG2/f;->i:F

    .line 78
    .line 79
    return-void

    .line 80
    :cond_3
    :goto_0
    iput v0, p0, LG2/f;->i:F

    .line 81
    .line 82
    return-void

    .line 83
    :cond_4
    :goto_1
    const p1, 0x3dcccccd    # 0.1f

    .line 84
    .line 85
    .line 86
    iput p1, p0, LG2/f;->i:F

    .line 87
    .line 88
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, LG2/f;->e:Z

    .line 3
    .line 4
    sget-object v1, LG2/b;->f:Ljava/lang/ThreadLocal;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    new-instance v2, LG2/b;

    .line 13
    .line 14
    invoke-direct {v2}, LG2/b;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, LG2/b;

    .line 25
    .line 26
    iget-object v2, v1, LG2/b;->a:LX/U;

    .line 27
    .line 28
    invoke-virtual {v2, p0}, LX/U;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    iget-object v2, v1, LG2/b;->b:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    const/4 v4, 0x1

    .line 38
    if-ltz v3, :cond_1

    .line 39
    .line 40
    const/4 v5, 0x0

    .line 41
    invoke-virtual {v2, v3, v5}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    iput-boolean v4, v1, LG2/b;->e:Z

    .line 45
    .line 46
    :cond_1
    const-wide/16 v1, 0x0

    .line 47
    .line 48
    iput-wide v1, p0, LG2/f;->h:J

    .line 49
    .line 50
    :goto_0
    iget-object v1, p0, LG2/f;->j:Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-ge v0, v2, :cond_3

    .line 57
    .line 58
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    if-eqz v2, :cond_2

    .line 63
    .line 64
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, LG2/e;

    .line 69
    .line 70
    iget v2, p0, LG2/f;->b:F

    .line 71
    .line 72
    iget v3, p0, LG2/f;->a:F

    .line 73
    .line 74
    invoke-interface {v1, p0, p1, v2, v3}, LG2/e;->a(LG2/f;ZFF)V

    .line 75
    .line 76
    .line 77
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    sub-int/2addr p1, v4

    .line 85
    :goto_1
    if-ltz p1, :cond_5

    .line 86
    .line 87
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    if-nez v0, :cond_4

    .line 92
    .line 93
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    :cond_4
    add-int/lit8 p1, p1, -0x1

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_5
    return-void
.end method

.method public final b(F)V
    .locals 2

    .line 1
    iget-object v0, p0, LG2/f;->d:Lio/sentry/config/a;

    .line 2
    .line 3
    iget-object v1, p0, LG2/f;->c:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Lio/sentry/config/a;->L(Ljava/lang/Object;F)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    :goto_0
    iget-object v0, p0, LG2/f;->k:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-ge p1, v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lae/g;

    .line 28
    .line 29
    iget-object v1, v0, Lae/g;->a:LXc/o;

    .line 30
    .line 31
    iget-object v0, v0, Lae/g;->b:Lcom/remote/widget/floatwindow/FloatingEdgeView;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/remote/widget/floatwindow/FloatingEdgeView;->getCurrentScale()F

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v1, v0}, LXc/o;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    add-int/lit8 p1, p1, -0x1

    .line 52
    .line 53
    :goto_1
    if-ltz p1, :cond_3

    .line 54
    .line 55
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    if-nez v1, :cond_2

    .line 60
    .line 61
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    :cond_2
    add-int/lit8 p1, p1, -0x1

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_3
    return-void
.end method

.method public c()V
    .locals 4

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-ne v0, v1, :cond_5

    .line 10
    .line 11
    iget-boolean v0, p0, LG2/f;->e:Z

    .line 12
    .line 13
    if-nez v0, :cond_4

    .line 14
    .line 15
    if-nez v0, :cond_4

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, LG2/f;->e:Z

    .line 19
    .line 20
    iget-object v0, p0, LG2/f;->d:Lio/sentry/config/a;

    .line 21
    .line 22
    iget-object v1, p0, LG2/f;->c:Ljava/lang/Object;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lio/sentry/config/a;->r(Ljava/lang/Object;)F

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iput v0, p0, LG2/f;->b:F

    .line 29
    .line 30
    iget v1, p0, LG2/f;->f:F

    .line 31
    .line 32
    cmpl-float v1, v0, v1

    .line 33
    .line 34
    if-gtz v1, :cond_3

    .line 35
    .line 36
    iget v1, p0, LG2/f;->g:F

    .line 37
    .line 38
    cmpg-float v0, v0, v1

    .line 39
    .line 40
    if-ltz v0, :cond_3

    .line 41
    .line 42
    sget-object v0, LG2/b;->f:Ljava/lang/ThreadLocal;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    if-nez v1, :cond_0

    .line 49
    .line 50
    new-instance v1, LG2/b;

    .line 51
    .line 52
    invoke-direct {v1}, LG2/b;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, LG2/b;

    .line 63
    .line 64
    iget-object v1, v0, LG2/b;->b:Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-nez v2, :cond_2

    .line 71
    .line 72
    iget-object v2, v0, LG2/b;->d:Lr8/c;

    .line 73
    .line 74
    if-nez v2, :cond_1

    .line 75
    .line 76
    new-instance v2, Lr8/c;

    .line 77
    .line 78
    iget-object v3, v0, LG2/b;->c:Lj8/c;

    .line 79
    .line 80
    invoke-direct {v2, v3}, Lr8/c;-><init>(Lj8/c;)V

    .line 81
    .line 82
    .line 83
    iput-object v2, v0, LG2/b;->d:Lr8/c;

    .line 84
    .line 85
    :cond_1
    iget-object v0, v0, LG2/b;->d:Lr8/c;

    .line 86
    .line 87
    iget-object v2, v0, Lr8/c;->c:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v2, Landroid/view/Choreographer;

    .line 90
    .line 91
    iget-object v0, v0, Lr8/c;->d:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v0, LG2/a;

    .line 94
    .line 95
    invoke-virtual {v2, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 96
    .line 97
    .line 98
    :cond_2
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-nez v0, :cond_4

    .line 103
    .line 104
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 109
    .line 110
    const-string v1, "Starting value need to be in between min value and max value"

    .line 111
    .line 112
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    throw v0

    .line 116
    :cond_4
    return-void

    .line 117
    :cond_5
    new-instance v0, Landroid/util/AndroidRuntimeException;

    .line 118
    .line 119
    const-string v1, "Animations may only be started on the main thread"

    .line 120
    .line 121
    invoke-direct {v0, v1}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    throw v0
.end method

.method public abstract d(J)Z
.end method
