.class public final Lf9/d1;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# static fields
.field public static final p:Lf9/d1;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:Z

.field public final e:Z

.field public final f:Z

.field public final g:Z

.field public final h:Z

.field public final i:Z

.field public final j:Z

.field public final k:Z

.field public final l:Z

.field public final m:Z

.field public final n:I

.field public final o:I


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    new-instance v0, Lf9/d1;

    .line 2
    .line 3
    const/4 v14, 0x0

    .line 4
    const/4 v15, 0x0

    .line 5
    const-string v1, ""

    .line 6
    .line 7
    const-string v2, ""

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x0

    .line 15
    const/4 v9, 0x0

    .line 16
    const/4 v10, 0x0

    .line 17
    const/4 v11, 0x0

    .line 18
    const/4 v12, 0x0

    .line 19
    const/4 v13, 0x0

    .line 20
    invoke-direct/range {v0 .. v15}, Lf9/d1;-><init>(Ljava/lang/String;Ljava/lang/String;IZZZZZZZZZZII)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lf9/d1;->p:Lf9/d1;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IZZZZZZZZZZII)V
    .locals 1

    .line 1
    const-string v0, "status"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "alias"

    .line 7
    .line 8
    invoke-static {p2, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lf9/d1;->a:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p2, p0, Lf9/d1;->b:Ljava/lang/String;

    .line 17
    .line 18
    iput p3, p0, Lf9/d1;->c:I

    .line 19
    .line 20
    iput-boolean p4, p0, Lf9/d1;->d:Z

    .line 21
    .line 22
    iput-boolean p5, p0, Lf9/d1;->e:Z

    .line 23
    .line 24
    iput-boolean p6, p0, Lf9/d1;->f:Z

    .line 25
    .line 26
    iput-boolean p7, p0, Lf9/d1;->g:Z

    .line 27
    .line 28
    iput-boolean p8, p0, Lf9/d1;->h:Z

    .line 29
    .line 30
    iput-boolean p9, p0, Lf9/d1;->i:Z

    .line 31
    .line 32
    iput-boolean p10, p0, Lf9/d1;->j:Z

    .line 33
    .line 34
    iput-boolean p11, p0, Lf9/d1;->k:Z

    .line 35
    .line 36
    iput-boolean p12, p0, Lf9/d1;->l:Z

    .line 37
    .line 38
    iput-boolean p13, p0, Lf9/d1;->m:Z

    .line 39
    .line 40
    iput p14, p0, Lf9/d1;->n:I

    .line 41
    .line 42
    move/from16 p1, p15

    .line 43
    .line 44
    iput p1, p0, Lf9/d1;->o:I

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lf9/d1;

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
    check-cast p1, Lf9/d1;

    .line 12
    .line 13
    iget-object v1, p0, Lf9/d1;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lf9/d1;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v3}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lf9/d1;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lf9/d1;->b:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v1, v3}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget v1, p0, Lf9/d1;->c:I

    .line 36
    .line 37
    iget v3, p1, Lf9/d1;->c:I

    .line 38
    .line 39
    if-eq v1, v3, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget-boolean v1, p0, Lf9/d1;->d:Z

    .line 43
    .line 44
    iget-boolean v3, p1, Lf9/d1;->d:Z

    .line 45
    .line 46
    if-eq v1, v3, :cond_5

    .line 47
    .line 48
    return v2

    .line 49
    :cond_5
    iget-boolean v1, p0, Lf9/d1;->e:Z

    .line 50
    .line 51
    iget-boolean v3, p1, Lf9/d1;->e:Z

    .line 52
    .line 53
    if-eq v1, v3, :cond_6

    .line 54
    .line 55
    return v2

    .line 56
    :cond_6
    iget-boolean v1, p0, Lf9/d1;->f:Z

    .line 57
    .line 58
    iget-boolean v3, p1, Lf9/d1;->f:Z

    .line 59
    .line 60
    if-eq v1, v3, :cond_7

    .line 61
    .line 62
    return v2

    .line 63
    :cond_7
    iget-boolean v1, p0, Lf9/d1;->g:Z

    .line 64
    .line 65
    iget-boolean v3, p1, Lf9/d1;->g:Z

    .line 66
    .line 67
    if-eq v1, v3, :cond_8

    .line 68
    .line 69
    return v2

    .line 70
    :cond_8
    iget-boolean v1, p0, Lf9/d1;->h:Z

    .line 71
    .line 72
    iget-boolean v3, p1, Lf9/d1;->h:Z

    .line 73
    .line 74
    if-eq v1, v3, :cond_9

    .line 75
    .line 76
    return v2

    .line 77
    :cond_9
    iget-boolean v1, p0, Lf9/d1;->i:Z

    .line 78
    .line 79
    iget-boolean v3, p1, Lf9/d1;->i:Z

    .line 80
    .line 81
    if-eq v1, v3, :cond_a

    .line 82
    .line 83
    return v2

    .line 84
    :cond_a
    iget-boolean v1, p0, Lf9/d1;->j:Z

    .line 85
    .line 86
    iget-boolean v3, p1, Lf9/d1;->j:Z

    .line 87
    .line 88
    if-eq v1, v3, :cond_b

    .line 89
    .line 90
    return v2

    .line 91
    :cond_b
    iget-boolean v1, p0, Lf9/d1;->k:Z

    .line 92
    .line 93
    iget-boolean v3, p1, Lf9/d1;->k:Z

    .line 94
    .line 95
    if-eq v1, v3, :cond_c

    .line 96
    .line 97
    return v2

    .line 98
    :cond_c
    iget-boolean v1, p0, Lf9/d1;->l:Z

    .line 99
    .line 100
    iget-boolean v3, p1, Lf9/d1;->l:Z

    .line 101
    .line 102
    if-eq v1, v3, :cond_d

    .line 103
    .line 104
    return v2

    .line 105
    :cond_d
    iget-boolean v1, p0, Lf9/d1;->m:Z

    .line 106
    .line 107
    iget-boolean v3, p1, Lf9/d1;->m:Z

    .line 108
    .line 109
    if-eq v1, v3, :cond_e

    .line 110
    .line 111
    return v2

    .line 112
    :cond_e
    iget v1, p0, Lf9/d1;->n:I

    .line 113
    .line 114
    iget v3, p1, Lf9/d1;->n:I

    .line 115
    .line 116
    if-eq v1, v3, :cond_f

    .line 117
    .line 118
    return v2

    .line 119
    :cond_f
    iget v1, p0, Lf9/d1;->o:I

    .line 120
    .line 121
    iget p1, p1, Lf9/d1;->o:I

    .line 122
    .line 123
    if-eq v1, p1, :cond_10

    .line 124
    .line 125
    return v2

    .line 126
    :cond_10
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lf9/d1;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lf9/d1;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, LA0/b;->d(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lf9/d1;->c:I

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, LA0/b;->b(III)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-boolean v2, p0, Lf9/d1;->d:Z

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, LA0/b;->e(IIZ)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-boolean v2, p0, Lf9/d1;->e:Z

    .line 29
    .line 30
    invoke-static {v0, v1, v2}, LA0/b;->e(IIZ)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-boolean v2, p0, Lf9/d1;->f:Z

    .line 35
    .line 36
    invoke-static {v0, v1, v2}, LA0/b;->e(IIZ)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-boolean v2, p0, Lf9/d1;->g:Z

    .line 41
    .line 42
    invoke-static {v0, v1, v2}, LA0/b;->e(IIZ)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-boolean v2, p0, Lf9/d1;->h:Z

    .line 47
    .line 48
    invoke-static {v0, v1, v2}, LA0/b;->e(IIZ)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-boolean v2, p0, Lf9/d1;->i:Z

    .line 53
    .line 54
    invoke-static {v0, v1, v2}, LA0/b;->e(IIZ)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget-boolean v2, p0, Lf9/d1;->j:Z

    .line 59
    .line 60
    invoke-static {v0, v1, v2}, LA0/b;->e(IIZ)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget-boolean v2, p0, Lf9/d1;->k:Z

    .line 65
    .line 66
    invoke-static {v0, v1, v2}, LA0/b;->e(IIZ)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iget-boolean v2, p0, Lf9/d1;->l:Z

    .line 71
    .line 72
    invoke-static {v0, v1, v2}, LA0/b;->e(IIZ)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iget-boolean v2, p0, Lf9/d1;->m:Z

    .line 77
    .line 78
    invoke-static {v0, v1, v2}, LA0/b;->e(IIZ)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    iget v2, p0, Lf9/d1;->n:I

    .line 83
    .line 84
    invoke-static {v2, v0, v1}, LA0/b;->b(III)I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    iget v1, p0, Lf9/d1;->o:I

    .line 89
    .line 90
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    add-int/2addr v1, v0

    .line 95
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", alias="

    .line 2
    .line 3
    const-string v1, ", pricePerHour="

    .line 4
    .line 5
    const-string v2, "CloudPcStatusState(status="

    .line 6
    .line 7
    iget-object v3, p0, Lf9/d1;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lf9/d1;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lu/p;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget v1, p0, Lf9/d1;->c:I

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ", isRunning="

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-boolean v1, p0, Lf9/d1;->d:Z

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, ", isBooting="

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v1, ", isShutdown="

    .line 36
    .line 37
    const-string v2, ", isStopping="

    .line 38
    .line 39
    iget-boolean v3, p0, Lf9/d1;->e:Z

    .line 40
    .line 41
    iget-boolean v4, p0, Lf9/d1;->f:Z

    .line 42
    .line 43
    invoke-static {v0, v3, v1, v4, v2}, LH/b;->y(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v1, ", isInQueue="

    .line 47
    .line 48
    const-string v2, ", isQueueSuccessful="

    .line 49
    .line 50
    iget-boolean v3, p0, Lf9/d1;->g:Z

    .line 51
    .line 52
    iget-boolean v4, p0, Lf9/d1;->h:Z

    .line 53
    .line 54
    invoke-static {v0, v3, v1, v4, v2}, LH/b;->y(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string v1, ", queueMissed="

    .line 58
    .line 59
    const-string v2, ", isLastBootFailure="

    .line 60
    .line 61
    iget-boolean v3, p0, Lf9/d1;->i:Z

    .line 62
    .line 63
    iget-boolean v4, p0, Lf9/d1;->j:Z

    .line 64
    .line 65
    invoke-static {v0, v3, v1, v4, v2}, LH/b;->y(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const-string v1, ", isAiCloudPc="

    .line 69
    .line 70
    const-string v2, ", isControlledByOthers="

    .line 71
    .line 72
    iget-boolean v3, p0, Lf9/d1;->k:Z

    .line 73
    .line 74
    iget-boolean v4, p0, Lf9/d1;->l:Z

    .line 75
    .line 76
    invoke-static {v0, v3, v1, v4, v2}, LH/b;->y(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-boolean v1, p0, Lf9/d1;->m:Z

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string v1, ", pcType="

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget v1, p0, Lf9/d1;->n:I

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string v1, ", estimateQueuingMinutes="

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string v1, ")"

    .line 100
    .line 101
    iget v2, p0, Lf9/d1;->o:I

    .line 102
    .line 103
    invoke-static {v0, v1, v2}, LA0/b;->n(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    return-object v0
.end method
