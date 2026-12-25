.class public final Ldc/x;
.super Lie/j;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# static fields
.field public static final h:Ldc/w;

.field private static final serialVersionUID:J


# instance fields
.field public final d:J

.field public final e:J

.field public final f:I

.field public final g:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    sget-object v0, Lie/f;->d:Lie/f;

    .line 2
    .line 3
    const-class v1, Ldc/x;

    .line 4
    .line 5
    invoke-static {v1}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lie/q;->c:Lie/q;

    .line 10
    .line 11
    new-instance v3, Ldc/w;

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    invoke-direct {v3, v0, v1, v2, v4}, Lie/n;-><init>(Lie/f;LXe/b;Lie/q;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    sput-object v3, Ldc/x;->h:Ldc/w;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(IJJLWf/m;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "error_message"

    .line 2
    .line 3
    invoke-static {p7, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "unknownFields"

    .line 7
    .line 8
    invoke-static {p6, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Ldc/x;->h:Ldc/w;

    .line 12
    .line 13
    invoke-direct {p0, v0, p6}, Lie/j;-><init>(Lie/n;LWf/m;)V

    .line 14
    .line 15
    .line 16
    iput-wide p2, p0, Ldc/x;->d:J

    .line 17
    .line 18
    iput-wide p4, p0, Ldc/x;->e:J

    .line 19
    .line 20
    iput p1, p0, Ldc/x;->f:I

    .line 21
    .line 22
    iput-object p7, p0, Ldc/x;->g:Ljava/lang/String;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Ldc/x;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    invoke-virtual {p0}, Lie/j;->b()LWf/m;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast p1, Ldc/x;

    .line 16
    .line 17
    invoke-virtual {p1}, Lie/j;->b()LWf/m;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-static {v1, v3}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_2

    .line 26
    .line 27
    return v2

    .line 28
    :cond_2
    iget-wide v3, p0, Ldc/x;->d:J

    .line 29
    .line 30
    iget-wide v5, p1, Ldc/x;->d:J

    .line 31
    .line 32
    cmp-long v1, v3, v5

    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    return v2

    .line 37
    :cond_3
    iget-wide v3, p0, Ldc/x;->e:J

    .line 38
    .line 39
    iget-wide v5, p1, Ldc/x;->e:J

    .line 40
    .line 41
    cmp-long v1, v3, v5

    .line 42
    .line 43
    if-eqz v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget v1, p0, Ldc/x;->f:I

    .line 47
    .line 48
    iget v3, p1, Ldc/x;->f:I

    .line 49
    .line 50
    if-eq v1, v3, :cond_5

    .line 51
    .line 52
    return v2

    .line 53
    :cond_5
    iget-object v1, p0, Ldc/x;->g:Ljava/lang/String;

    .line 54
    .line 55
    iget-object p1, p1, Ldc/x;->g:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v1, p1}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-nez p1, :cond_6

    .line 62
    .line 63
    return v2

    .line 64
    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget v0, p0, Lie/j;->c:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lie/j;->b()LWf/m;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, LWf/m;->hashCode()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/16 v1, 0x25

    .line 14
    .line 15
    mul-int/2addr v0, v1

    .line 16
    iget-wide v2, p0, Ldc/x;->d:J

    .line 17
    .line 18
    invoke-static {v0, v1, v2, v3}, LA0/b;->c(IIJ)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-wide v2, p0, Ldc/x;->e:J

    .line 23
    .line 24
    invoke-static {v0, v1, v2, v3}, LA0/b;->c(IIJ)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget v2, p0, Ldc/x;->f:I

    .line 29
    .line 30
    invoke-static {v2, v0, v1}, LA0/b;->b(III)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v1, p0, Ldc/x;->g:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    add-int/2addr v1, v0

    .line 41
    iput v1, p0, Lie/j;->c:I

    .line 42
    .line 43
    return v1

    .line 44
    :cond_0
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-wide v1, p0, Ldc/x;->d:J

    .line 7
    .line 8
    const-string v3, "request_seq="

    .line 9
    .line 10
    invoke-static {v3, v1, v2, v0}, Lcom/meizu/cloud/pushsdk/handler/e;->q(Ljava/lang/String;JLjava/util/ArrayList;)V

    .line 11
    .line 12
    .line 13
    iget-wide v1, p0, Ldc/x;->e:J

    .line 14
    .line 15
    const-string v3, "config_flag="

    .line 16
    .line 17
    invoke-static {v3, v1, v2, v0}, Lcom/meizu/cloud/pushsdk/handler/e;->q(Ljava/lang/String;JLjava/util/ArrayList;)V

    .line 18
    .line 19
    .line 20
    iget v1, p0, Ldc/x;->f:I

    .line 21
    .line 22
    const-string v2, "err_code="

    .line 23
    .line 24
    invoke-static {v2, v1, v0}, Lcom/meizu/cloud/pushsdk/handler/e;->p(Ljava/lang/String;ILjava/util/ArrayList;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Ldc/x;->g:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v1}, LB/e;->V(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string v2, "error_message="

    .line 34
    .line 35
    invoke-static {v2, v1, v0}, Lcom/meizu/cloud/pushsdk/handler/e;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 36
    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    const/16 v5, 0x38

    .line 40
    .line 41
    const-string v1, ", "

    .line 42
    .line 43
    const-string v2, "CaptureConfigResponse{"

    .line 44
    .line 45
    const-string v3, "}"

    .line 46
    .line 47
    invoke-static/range {v0 .. v5}, LBe/m;->D0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;LPe/d;I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    return-object v0
.end method
