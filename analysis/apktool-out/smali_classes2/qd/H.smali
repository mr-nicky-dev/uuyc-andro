.class public abstract Lqd/H;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/Float;

.field public h:Ljava/lang/Float;

.field public i:Z

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/Integer;

.field public l:Ljava/lang/Integer;

.field public m:F

.field public n:F

.field public o:F


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;I)V
    .locals 2

    .line 1
    and-int/lit8 v0, p7, 0x40

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object p5, v1

    .line 7
    :cond_0
    and-int/lit16 p7, p7, 0x80

    .line 8
    .line 9
    if-eqz p7, :cond_1

    .line 10
    .line 11
    move-object p6, v1

    .line 12
    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lqd/H;->a:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p2, p0, Lqd/H;->b:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p3, p0, Lqd/H;->c:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p4, p0, Lqd/H;->d:Ljava/lang/String;

    .line 22
    .line 23
    const-string p1, "click"

    .line 24
    .line 25
    iput-object p1, p0, Lqd/H;->e:Ljava/lang/String;

    .line 26
    .line 27
    const-string p1, ""

    .line 28
    .line 29
    iput-object p1, p0, Lqd/H;->f:Ljava/lang/String;

    .line 30
    .line 31
    iput-object p5, p0, Lqd/H;->g:Ljava/lang/Float;

    .line 32
    .line 33
    iput-object p6, p0, Lqd/H;->h:Ljava/lang/Float;

    .line 34
    .line 35
    const/4 p1, 0x0

    .line 36
    iput-boolean p1, p0, Lqd/H;->i:Z

    .line 37
    .line 38
    iput-object v1, p0, Lqd/H;->j:Ljava/lang/String;

    .line 39
    .line 40
    iput-object v1, p0, Lqd/H;->k:Ljava/lang/Integer;

    .line 41
    .line 42
    iput-object v1, p0, Lqd/H;->l:Ljava/lang/Integer;

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    return-object v0
.end method

.method public final b(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lqd/H;->f:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method
