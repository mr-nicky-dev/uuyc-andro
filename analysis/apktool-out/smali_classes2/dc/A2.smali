.class public final Ldc/A2;
.super Lie/j;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# static fields
.field public static final o:Ldc/z2;

.field private static final serialVersionUID:J


# instance fields
.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:I

.field public final k:I

.field public final l:I

.field public final m:I

.field public final n:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    sget-object v0, Lie/f;->d:Lie/f;

    .line 2
    .line 3
    const-class v1, Ldc/A2;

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
    new-instance v3, Ldc/z2;

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    invoke-direct {v3, v0, v1, v2, v4}, Lie/n;-><init>(Lie/f;LXe/b;Lie/q;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    sput-object v3, Ldc/A2;->o:Ldc/z2;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(IIIIIIIIIIILWf/m;)V
    .locals 1

    .line 1
    const-string v0, "unknownFields"

    .line 2
    .line 3
    invoke-static {p12, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Ldc/A2;->o:Ldc/z2;

    .line 7
    .line 8
    invoke-direct {p0, v0, p12}, Lie/j;-><init>(Lie/n;LWf/m;)V

    .line 9
    .line 10
    .line 11
    iput p1, p0, Ldc/A2;->d:I

    .line 12
    .line 13
    iput p2, p0, Ldc/A2;->e:I

    .line 14
    .line 15
    iput p3, p0, Ldc/A2;->f:I

    .line 16
    .line 17
    iput p4, p0, Ldc/A2;->g:I

    .line 18
    .line 19
    iput p5, p0, Ldc/A2;->h:I

    .line 20
    .line 21
    iput p6, p0, Ldc/A2;->i:I

    .line 22
    .line 23
    iput p7, p0, Ldc/A2;->j:I

    .line 24
    .line 25
    iput p8, p0, Ldc/A2;->k:I

    .line 26
    .line 27
    iput p9, p0, Ldc/A2;->l:I

    .line 28
    .line 29
    iput p10, p0, Ldc/A2;->m:I

    .line 30
    .line 31
    iput p11, p0, Ldc/A2;->n:I

    .line 32
    .line 33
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
    instance-of v1, p1, Ldc/A2;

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
    check-cast p1, Ldc/A2;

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
    iget v1, p0, Ldc/A2;->d:I

    .line 29
    .line 30
    iget v3, p1, Ldc/A2;->d:I

    .line 31
    .line 32
    if-eq v1, v3, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget v1, p0, Ldc/A2;->e:I

    .line 36
    .line 37
    iget v3, p1, Ldc/A2;->e:I

    .line 38
    .line 39
    if-eq v1, v3, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget v1, p0, Ldc/A2;->f:I

    .line 43
    .line 44
    iget v3, p1, Ldc/A2;->f:I

    .line 45
    .line 46
    if-eq v1, v3, :cond_5

    .line 47
    .line 48
    return v2

    .line 49
    :cond_5
    iget v1, p0, Ldc/A2;->g:I

    .line 50
    .line 51
    iget v3, p1, Ldc/A2;->g:I

    .line 52
    .line 53
    if-eq v1, v3, :cond_6

    .line 54
    .line 55
    return v2

    .line 56
    :cond_6
    iget v1, p0, Ldc/A2;->h:I

    .line 57
    .line 58
    iget v3, p1, Ldc/A2;->h:I

    .line 59
    .line 60
    if-eq v1, v3, :cond_7

    .line 61
    .line 62
    return v2

    .line 63
    :cond_7
    iget v1, p0, Ldc/A2;->i:I

    .line 64
    .line 65
    iget v3, p1, Ldc/A2;->i:I

    .line 66
    .line 67
    if-eq v1, v3, :cond_8

    .line 68
    .line 69
    return v2

    .line 70
    :cond_8
    iget v1, p0, Ldc/A2;->j:I

    .line 71
    .line 72
    iget v3, p1, Ldc/A2;->j:I

    .line 73
    .line 74
    if-eq v1, v3, :cond_9

    .line 75
    .line 76
    return v2

    .line 77
    :cond_9
    iget v1, p0, Ldc/A2;->k:I

    .line 78
    .line 79
    iget v3, p1, Ldc/A2;->k:I

    .line 80
    .line 81
    if-eq v1, v3, :cond_a

    .line 82
    .line 83
    return v2

    .line 84
    :cond_a
    iget v1, p0, Ldc/A2;->l:I

    .line 85
    .line 86
    iget v3, p1, Ldc/A2;->l:I

    .line 87
    .line 88
    if-eq v1, v3, :cond_b

    .line 89
    .line 90
    return v2

    .line 91
    :cond_b
    iget v1, p0, Ldc/A2;->m:I

    .line 92
    .line 93
    iget v3, p1, Ldc/A2;->m:I

    .line 94
    .line 95
    if-eq v1, v3, :cond_c

    .line 96
    .line 97
    return v2

    .line 98
    :cond_c
    iget v1, p0, Ldc/A2;->n:I

    .line 99
    .line 100
    iget p1, p1, Ldc/A2;->n:I

    .line 101
    .line 102
    if-eq v1, p1, :cond_d

    .line 103
    .line 104
    return v2

    .line 105
    :cond_d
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
    iget v2, p0, Ldc/A2;->d:I

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, LA0/b;->b(III)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v2, p0, Ldc/A2;->e:I

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, LA0/b;->b(III)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget v2, p0, Ldc/A2;->f:I

    .line 29
    .line 30
    invoke-static {v2, v0, v1}, LA0/b;->b(III)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget v2, p0, Ldc/A2;->g:I

    .line 35
    .line 36
    invoke-static {v2, v0, v1}, LA0/b;->b(III)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget v2, p0, Ldc/A2;->h:I

    .line 41
    .line 42
    invoke-static {v2, v0, v1}, LA0/b;->b(III)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget v2, p0, Ldc/A2;->i:I

    .line 47
    .line 48
    invoke-static {v2, v0, v1}, LA0/b;->b(III)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget v2, p0, Ldc/A2;->j:I

    .line 53
    .line 54
    invoke-static {v2, v0, v1}, LA0/b;->b(III)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget v2, p0, Ldc/A2;->k:I

    .line 59
    .line 60
    invoke-static {v2, v0, v1}, LA0/b;->b(III)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget v2, p0, Ldc/A2;->l:I

    .line 65
    .line 66
    invoke-static {v2, v0, v1}, LA0/b;->b(III)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iget v2, p0, Ldc/A2;->m:I

    .line 71
    .line 72
    invoke-static {v2, v0, v1}, LA0/b;->b(III)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iget v1, p0, Ldc/A2;->n:I

    .line 77
    .line 78
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    add-int/2addr v1, v0

    .line 83
    iput v1, p0, Lie/j;->c:I

    .line 84
    .line 85
    return v1

    .line 86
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
    iget v1, p0, Ldc/A2;->d:I

    .line 7
    .line 8
    const-string v2, "ff_capture_setting="

    .line 9
    .line 10
    invoke-static {v2, v1, v0}, Lcom/meizu/cloud/pushsdk/handler/e;->p(Ljava/lang/String;ILjava/util/ArrayList;)V

    .line 11
    .line 12
    .line 13
    iget v1, p0, Ldc/A2;->e:I

    .line 14
    .line 15
    const-string v2, "ff_simple_action="

    .line 16
    .line 17
    invoke-static {v2, v1, v0}, Lcom/meizu/cloud/pushsdk/handler/e;->p(Ljava/lang/String;ILjava/util/ArrayList;)V

    .line 18
    .line 19
    .line 20
    iget v1, p0, Ldc/A2;->f:I

    .line 21
    .line 22
    const-string v2, "ff_system_metrics="

    .line 23
    .line 24
    invoke-static {v2, v1, v0}, Lcom/meizu/cloud/pushsdk/handler/e;->p(Ljava/lang/String;ILjava/util/ArrayList;)V

    .line 25
    .line 26
    .line 27
    iget v1, p0, Ldc/A2;->g:I

    .line 28
    .line 29
    const-string v2, "ff_private_screen="

    .line 30
    .line 31
    invoke-static {v2, v1, v0}, Lcom/meizu/cloud/pushsdk/handler/e;->p(Ljava/lang/String;ILjava/util/ArrayList;)V

    .line 32
    .line 33
    .line 34
    iget v1, p0, Ldc/A2;->h:I

    .line 35
    .line 36
    const-string v2, "ff_update_acquire="

    .line 37
    .line 38
    invoke-static {v2, v1, v0}, Lcom/meizu/cloud/pushsdk/handler/e;->p(Ljava/lang/String;ILjava/util/ArrayList;)V

    .line 39
    .line 40
    .line 41
    iget v1, p0, Ldc/A2;->i:I

    .line 42
    .line 43
    const-string v2, "ff_file_transfer_ftp="

    .line 44
    .line 45
    invoke-static {v2, v1, v0}, Lcom/meizu/cloud/pushsdk/handler/e;->p(Ljava/lang/String;ILjava/util/ArrayList;)V

    .line 46
    .line 47
    .line 48
    iget v1, p0, Ldc/A2;->j:I

    .line 49
    .line 50
    const-string v2, "ff_file_transfer_ftp2="

    .line 51
    .line 52
    invoke-static {v2, v1, v0}, Lcom/meizu/cloud/pushsdk/handler/e;->p(Ljava/lang/String;ILjava/util/ArrayList;)V

    .line 53
    .line 54
    .line 55
    iget v1, p0, Ldc/A2;->k:I

    .line 56
    .line 57
    const-string v2, "ff_clipboard="

    .line 58
    .line 59
    invoke-static {v2, v1, v0}, Lcom/meizu/cloud/pushsdk/handler/e;->p(Ljava/lang/String;ILjava/util/ArrayList;)V

    .line 60
    .line 61
    .line 62
    iget v1, p0, Ldc/A2;->l:I

    .line 63
    .line 64
    const-string v2, "ff_qos_stat="

    .line 65
    .line 66
    invoke-static {v2, v1, v0}, Lcom/meizu/cloud/pushsdk/handler/e;->p(Ljava/lang/String;ILjava/util/ArrayList;)V

    .line 67
    .line 68
    .line 69
    iget v1, p0, Ldc/A2;->m:I

    .line 70
    .line 71
    const-string v2, "ff_mumu_control="

    .line 72
    .line 73
    invoke-static {v2, v1, v0}, Lcom/meizu/cloud/pushsdk/handler/e;->p(Ljava/lang/String;ILjava/util/ArrayList;)V

    .line 74
    .line 75
    .line 76
    iget v1, p0, Ldc/A2;->n:I

    .line 77
    .line 78
    const-string v2, "ff_virtual_mouse_device="

    .line 79
    .line 80
    invoke-static {v2, v1, v0}, Lcom/meizu/cloud/pushsdk/handler/e;->p(Ljava/lang/String;ILjava/util/ArrayList;)V

    .line 81
    .line 82
    .line 83
    const/4 v4, 0x0

    .line 84
    const/16 v5, 0x38

    .line 85
    .line 86
    const-string v1, ", "

    .line 87
    .line 88
    const-string v2, "FeatureFlag{"

    .line 89
    .line 90
    const-string v3, "}"

    .line 91
    .line 92
    invoke-static/range {v0 .. v5}, LBe/m;->D0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;LPe/d;I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    return-object v0
.end method
