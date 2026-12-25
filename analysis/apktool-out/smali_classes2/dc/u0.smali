.class public final Ldc/u0;
.super Lie/j;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# static fields
.field public static final g:Ldc/t0;

.field private static final serialVersionUID:J


# instance fields
.field public final d:I

.field public final e:I

.field public final f:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    sget-object v0, Lie/f;->d:Lie/f;

    .line 2
    .line 3
    const-class v1, Ldc/u0;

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
    new-instance v3, Ldc/t0;

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    invoke-direct {v3, v0, v1, v2, v4}, Lie/n;-><init>(Lie/f;LXe/b;Lie/q;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    sput-object v3, Ldc/u0;->g:Ldc/t0;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(IILjava/util/ArrayList;LWf/m;)V
    .locals 1

    .line 1
    const-string v0, "unknownFields"

    .line 2
    .line 3
    invoke-static {p4, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Ldc/u0;->g:Ldc/t0;

    .line 7
    .line 8
    invoke-direct {p0, v0, p4}, Lie/j;-><init>(Lie/n;LWf/m;)V

    .line 9
    .line 10
    .line 11
    iput p1, p0, Ldc/u0;->d:I

    .line 12
    .line 13
    iput p2, p0, Ldc/u0;->e:I

    .line 14
    .line 15
    const-string p1, "file_descs"

    .line 16
    .line 17
    invoke-static {p1, p3}, LB/e;->P(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Ldc/u0;->f:Ljava/util/List;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Ldc/u0;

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
    check-cast p1, Ldc/u0;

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
    iget v1, p0, Ldc/u0;->d:I

    .line 29
    .line 30
    iget v3, p1, Ldc/u0;->d:I

    .line 31
    .line 32
    if-eq v1, v3, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget v1, p0, Ldc/u0;->e:I

    .line 36
    .line 37
    iget v3, p1, Ldc/u0;->e:I

    .line 38
    .line 39
    if-eq v1, v3, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget-object v1, p0, Ldc/u0;->f:Ljava/util/List;

    .line 43
    .line 44
    iget-object p1, p1, Ldc/u0;->f:Ljava/util/List;

    .line 45
    .line 46
    invoke-static {v1, p1}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-nez p1, :cond_5

    .line 51
    .line 52
    return v2

    .line 53
    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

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
    iget v2, p0, Ldc/u0;->d:I

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, LA0/b;->b(III)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v2, p0, Ldc/u0;->e:I

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, LA0/b;->b(III)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v1, p0, Ldc/u0;->f:Ljava/util/List;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    add-int/2addr v1, v0

    .line 35
    iput v1, p0, Lie/j;->c:I

    .line 36
    .line 37
    return v1

    .line 38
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
    iget v1, p0, Ldc/u0;->d:I

    .line 7
    .line 8
    const-string v2, "task_id="

    .line 9
    .line 10
    invoke-static {v2, v1, v0}, Lcom/meizu/cloud/pushsdk/handler/e;->p(Ljava/lang/String;ILjava/util/ArrayList;)V

    .line 11
    .line 12
    .line 13
    iget v1, p0, Ldc/u0;->e:I

    .line 14
    .line 15
    const-string v2, "segment_id="

    .line 16
    .line 17
    invoke-static {v2, v1, v0}, Lcom/meizu/cloud/pushsdk/handler/e;->p(Ljava/lang/String;ILjava/util/ArrayList;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Ldc/u0;->f:Ljava/util/List;

    .line 21
    .line 22
    move-object v2, v1

    .line 23
    check-cast v2, Ljava/util/Collection;

    .line 24
    .line 25
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_0

    .line 30
    .line 31
    const-string v2, "file_descs="

    .line 32
    .line 33
    invoke-static {v2, v1, v0}, Lcom/meizu/cloud/pushsdk/handler/e;->t(Ljava/lang/String;Ljava/util/List;Ljava/util/ArrayList;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    const/4 v4, 0x0

    .line 37
    const/16 v5, 0x38

    .line 38
    .line 39
    const-string v1, ", "

    .line 40
    .line 41
    const-string v2, "ClipboardFileDescriptorSegment{"

    .line 42
    .line 43
    const-string v3, "}"

    .line 44
    .line 45
    invoke-static/range {v0 .. v5}, LBe/m;->D0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;LPe/d;I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    return-object v0
.end method
