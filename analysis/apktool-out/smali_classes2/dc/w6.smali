.class public final Ldc/w6;
.super Lie/j;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# static fields
.field public static final j:Ldc/v6;

.field private static final serialVersionUID:J


# instance fields
.field public final d:Z

.field public final e:Z

.field public final f:I

.field public final g:I

.field public final h:Z

.field public final i:Ljava/lang/Boolean;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    sget-object v0, Lie/f;->d:Lie/f;

    .line 2
    .line 3
    const-class v1, Ldc/w6;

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
    new-instance v3, Ldc/v6;

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    invoke-direct {v3, v0, v1, v2, v4}, Lie/n;-><init>(Lie/f;LXe/b;Lie/q;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    sput-object v3, Ldc/w6;->j:Ldc/v6;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(ZZIIZLjava/lang/Boolean;LWf/m;)V
    .locals 1

    .line 1
    const-string v0, "unknownFields"

    .line 2
    .line 3
    invoke-static {p7, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Ldc/w6;->j:Ldc/v6;

    .line 7
    .line 8
    invoke-direct {p0, v0, p7}, Lie/j;-><init>(Lie/n;LWf/m;)V

    .line 9
    .line 10
    .line 11
    iput-boolean p1, p0, Ldc/w6;->d:Z

    .line 12
    .line 13
    iput-boolean p2, p0, Ldc/w6;->e:Z

    .line 14
    .line 15
    iput p3, p0, Ldc/w6;->f:I

    .line 16
    .line 17
    iput p4, p0, Ldc/w6;->g:I

    .line 18
    .line 19
    iput-boolean p5, p0, Ldc/w6;->h:Z

    .line 20
    .line 21
    iput-object p6, p0, Ldc/w6;->i:Ljava/lang/Boolean;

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
    instance-of v1, p1, Ldc/w6;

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
    check-cast p1, Ldc/w6;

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
    iget-boolean v1, p0, Ldc/w6;->d:Z

    .line 29
    .line 30
    iget-boolean v3, p1, Ldc/w6;->d:Z

    .line 31
    .line 32
    if-eq v1, v3, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-boolean v1, p0, Ldc/w6;->e:Z

    .line 36
    .line 37
    iget-boolean v3, p1, Ldc/w6;->e:Z

    .line 38
    .line 39
    if-eq v1, v3, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget v1, p0, Ldc/w6;->f:I

    .line 43
    .line 44
    iget v3, p1, Ldc/w6;->f:I

    .line 45
    .line 46
    if-eq v1, v3, :cond_5

    .line 47
    .line 48
    return v2

    .line 49
    :cond_5
    iget v1, p0, Ldc/w6;->g:I

    .line 50
    .line 51
    iget v3, p1, Ldc/w6;->g:I

    .line 52
    .line 53
    if-eq v1, v3, :cond_6

    .line 54
    .line 55
    return v2

    .line 56
    :cond_6
    iget-boolean v1, p0, Ldc/w6;->h:Z

    .line 57
    .line 58
    iget-boolean v3, p1, Ldc/w6;->h:Z

    .line 59
    .line 60
    if-eq v1, v3, :cond_7

    .line 61
    .line 62
    return v2

    .line 63
    :cond_7
    iget-object v1, p0, Ldc/w6;->i:Ljava/lang/Boolean;

    .line 64
    .line 65
    iget-object p1, p1, Ldc/w6;->i:Ljava/lang/Boolean;

    .line 66
    .line 67
    invoke-static {v1, p1}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-nez p1, :cond_8

    .line 72
    .line 73
    return v2

    .line 74
    :cond_8
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lie/j;->c:I

    .line 2
    .line 3
    if-nez v0, :cond_1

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
    iget-boolean v2, p0, Ldc/w6;->d:Z

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, LA0/b;->e(IIZ)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-boolean v2, p0, Ldc/w6;->e:Z

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, LA0/b;->e(IIZ)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget v2, p0, Ldc/w6;->f:I

    .line 29
    .line 30
    invoke-static {v2, v0, v1}, LA0/b;->b(III)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget v2, p0, Ldc/w6;->g:I

    .line 35
    .line 36
    invoke-static {v2, v0, v1}, LA0/b;->b(III)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-boolean v2, p0, Ldc/w6;->h:Z

    .line 41
    .line 42
    invoke-static {v0, v1, v2}, LA0/b;->e(IIZ)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-object v1, p0, Ldc/w6;->i:Ljava/lang/Boolean;

    .line 47
    .line 48
    if-eqz v1, :cond_0

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    const/4 v1, 0x0

    .line 60
    :goto_0
    add-int/2addr v0, v1

    .line 61
    iput v0, p0, Lie/j;->c:I

    .line 62
    .line 63
    :cond_1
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
    iget-boolean v1, p0, Ldc/w6;->d:Z

    .line 7
    .line 8
    const-string v2, "is_locked="

    .line 9
    .line 10
    invoke-static {v1, v2, v0}, Lcom/meizu/cloud/pushsdk/handler/e;->w(ZLjava/lang/String;Ljava/util/ArrayList;)V

    .line 11
    .line 12
    .line 13
    iget-boolean v1, p0, Ldc/w6;->e:Z

    .line 14
    .line 15
    const-string v2, "is_sas_shown="

    .line 16
    .line 17
    invoke-static {v1, v2, v0}, Lcom/meizu/cloud/pushsdk/handler/e;->w(ZLjava/lang/String;Ljava/util/ArrayList;)V

    .line 18
    .line 19
    .line 20
    iget v1, p0, Ldc/w6;->f:I

    .line 21
    .line 22
    const-string v2, "pos_x="

    .line 23
    .line 24
    invoke-static {v2, v1, v0}, Lcom/meizu/cloud/pushsdk/handler/e;->p(Ljava/lang/String;ILjava/util/ArrayList;)V

    .line 25
    .line 26
    .line 27
    iget v1, p0, Ldc/w6;->g:I

    .line 28
    .line 29
    const-string v2, "pos_y="

    .line 30
    .line 31
    invoke-static {v2, v1, v0}, Lcom/meizu/cloud/pushsdk/handler/e;->p(Ljava/lang/String;ILjava/util/ArrayList;)V

    .line 32
    .line 33
    .line 34
    iget-boolean v1, p0, Ldc/w6;->h:Z

    .line 35
    .line 36
    const-string v2, "is_support_auto_logon="

    .line 37
    .line 38
    invoke-static {v1, v2, v0}, Lcom/meizu/cloud/pushsdk/handler/e;->w(ZLjava/lang/String;Ljava/util/ArrayList;)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Ldc/w6;->i:Ljava/lang/Boolean;

    .line 42
    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    new-instance v2, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    const-string v3, "is_client_ui_ready="

    .line 48
    .line 49
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    :cond_0
    const/4 v4, 0x0

    .line 63
    const/16 v5, 0x38

    .line 64
    .line 65
    const-string v1, ", "

    .line 66
    .line 67
    const-string v2, "SecureDesktopState{"

    .line 68
    .line 69
    const-string v3, "}"

    .line 70
    .line 71
    invoke-static/range {v0 .. v5}, LBe/m;->D0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;LPe/d;I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    return-object v0
.end method
