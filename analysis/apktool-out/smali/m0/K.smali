.class public final Lm0/K;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final a:LNe/d;

.field public final b:Lr8/d;

.field public c:LF0/T;

.field public d:I

.field public e:I

.field public f:I


# direct methods
.method public constructor <init>(LNe/d;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lr8/d;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    sget-object v1, LX/S;->a:[J

    .line 10
    .line 11
    new-instance v1, LX/K;

    .line 12
    .line 13
    invoke-direct {v1}, LX/K;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v1, v0, Lr8/d;->a:Ljava/lang/Object;

    .line 17
    .line 18
    iput-object v0, p0, Lm0/K;->b:Lr8/d;

    .line 19
    .line 20
    const/4 v0, -0x1

    .line 21
    iput v0, p0, Lm0/K;->d:I

    .line 22
    .line 23
    iput v0, p0, Lm0/K;->e:I

    .line 24
    .line 25
    iput-object p1, p0, Lm0/K;->a:LNe/d;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final a(IJZLNe/d;)Lm0/J;
    .locals 5

    .line 1
    iget-object v0, p0, Lm0/K;->c:LF0/T;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    new-instance v1, Lm0/U;

    .line 6
    .line 7
    iget-object v2, v0, LF0/T;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lm0/V;

    .line 10
    .line 11
    instance-of v3, v2, Lm0/a;

    .line 12
    .line 13
    iget-object v4, p0, Lm0/K;->b:Lr8/d;

    .line 14
    .line 15
    invoke-direct {v1, v0, p1, v4, p5}, Lm0/U;-><init>(LF0/T;ILr8/d;LNe/d;)V

    .line 16
    .line 17
    .line 18
    new-instance p5, LN1/a;

    .line 19
    .line 20
    invoke-direct {p5, p2, p3}, LN1/a;-><init>(J)V

    .line 21
    .line 22
    .line 23
    iput-object p5, v1, Lm0/U;->d:LN1/a;

    .line 24
    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    const/4 p2, 0x1

    .line 28
    if-eqz p4, :cond_0

    .line 29
    .line 30
    check-cast v2, Lm0/a;

    .line 31
    .line 32
    iget-object p3, v2, Lm0/a;->b:Ljava/util/PriorityQueue;

    .line 33
    .line 34
    new-instance p4, Lm0/Y;

    .line 35
    .line 36
    invoke-direct {p4, p2, v1}, Lm0/Y;-><init>(ILm0/U;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p3, p4}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    iget-boolean p3, v2, Lm0/a;->c:Z

    .line 43
    .line 44
    if-nez p3, :cond_2

    .line 45
    .line 46
    iput-boolean p2, v2, Lm0/a;->c:Z

    .line 47
    .line 48
    iget-object p2, v2, Lm0/a;->a:Landroid/view/View;

    .line 49
    .line 50
    invoke-virtual {p2, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    check-cast v2, Lm0/a;

    .line 55
    .line 56
    iget-object p3, v2, Lm0/a;->b:Ljava/util/PriorityQueue;

    .line 57
    .line 58
    new-instance p4, Lm0/Y;

    .line 59
    .line 60
    const/4 p5, 0x0

    .line 61
    invoke-direct {p4, p5, v1}, Lm0/Y;-><init>(ILm0/U;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p3, p4}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    iget-boolean p3, v2, Lm0/a;->c:Z

    .line 68
    .line 69
    if-nez p3, :cond_2

    .line 70
    .line 71
    iput-boolean p2, v2, Lm0/a;->c:Z

    .line 72
    .line 73
    iget-object p2, v2, Lm0/a;->a:Landroid/view/View;

    .line 74
    .line 75
    invoke-virtual {p2, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    invoke-interface {v2, v1}, Lm0/V;->a(Lm0/U;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    :goto_0
    const-string p2, "compose:lazy:schedule_prefetch:index"

    .line 83
    .line 84
    int-to-long p3, p1

    .line 85
    invoke-static {p3, p4, p2}, Landroid/support/v4/media/session/f;->X(JLjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-object v1

    .line 89
    :cond_3
    sget-object p1, Lm0/e;->a:Lm0/e;

    .line 90
    .line 91
    return-object p1
.end method
