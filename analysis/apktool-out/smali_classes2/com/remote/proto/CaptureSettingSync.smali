.class public final Lcom/remote/proto/CaptureSettingSync;
.super Lac/k;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public c:Lbc/y2;

.field public d:Lbc/E7;

.field public e:Lbc/P;

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:Lbc/N;

.field public l:Lbc/o6;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lac/k;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lbc/y2;->f:Lbc/y2;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/remote/proto/CaptureSettingSync;->c:Lbc/y2;

    .line 7
    .line 8
    sget-object v0, Lbc/E7;->i:Lbc/E7;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/remote/proto/CaptureSettingSync;->d:Lbc/E7;

    .line 11
    .line 12
    sget-object v0, Lbc/P;->d:Lbc/P;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/remote/proto/CaptureSettingSync;->e:Lbc/P;

    .line 15
    .line 16
    sget-object v0, Lbc/N;->d:Lbc/N;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/remote/proto/CaptureSettingSync;->k:Lbc/N;

    .line 19
    .line 20
    sget-object v0, Lbc/o6;->d:Lbc/o6;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/remote/proto/CaptureSettingSync;->l:Lbc/o6;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(Lbc/U3;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lac/k;->a(Lbc/U3;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Lbc/U3;->B:Lbc/H;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object v0, p1, Lbc/H;->d:Lbc/y2;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/remote/proto/CaptureSettingSync;->c:Lbc/y2;

    .line 11
    .line 12
    iget-object v0, p1, Lbc/H;->e:Lbc/E7;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/remote/proto/CaptureSettingSync;->d:Lbc/E7;

    .line 15
    .line 16
    iget-object v0, p1, Lbc/H;->f:Lbc/P;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/remote/proto/CaptureSettingSync;->e:Lbc/P;

    .line 19
    .line 20
    iget v0, p1, Lbc/H;->g:I

    .line 21
    .line 22
    iput v0, p0, Lcom/remote/proto/CaptureSettingSync;->f:I

    .line 23
    .line 24
    iget v0, p1, Lbc/H;->h:I

    .line 25
    .line 26
    iput v0, p0, Lcom/remote/proto/CaptureSettingSync;->g:I

    .line 27
    .line 28
    iget v0, p1, Lbc/H;->i:I

    .line 29
    .line 30
    iput v0, p0, Lcom/remote/proto/CaptureSettingSync;->h:I

    .line 31
    .line 32
    iget v0, p1, Lbc/H;->l:I

    .line 33
    .line 34
    iput v0, p0, Lcom/remote/proto/CaptureSettingSync;->i:I

    .line 35
    .line 36
    iget v0, p1, Lbc/H;->m:I

    .line 37
    .line 38
    iput v0, p0, Lcom/remote/proto/CaptureSettingSync;->j:I

    .line 39
    .line 40
    iget-object v0, p1, Lbc/H;->j:Lbc/N;

    .line 41
    .line 42
    iput-object v0, p0, Lcom/remote/proto/CaptureSettingSync;->k:Lbc/N;

    .line 43
    .line 44
    iget-object p1, p1, Lbc/H;->n:Lbc/o6;

    .line 45
    .line 46
    iput-object p1, p0, Lcom/remote/proto/CaptureSettingSync;->l:Lbc/o6;

    .line 47
    .line 48
    :cond_0
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/remote/proto/CaptureSettingSync;->c:Lbc/y2;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/remote/proto/CaptureSettingSync;->d:Lbc/E7;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/remote/proto/CaptureSettingSync;->e:Lbc/P;

    .line 6
    .line 7
    iget v3, p0, Lcom/remote/proto/CaptureSettingSync;->f:I

    .line 8
    .line 9
    iget-object v4, p0, Lcom/remote/proto/CaptureSettingSync;->k:Lbc/N;

    .line 10
    .line 11
    iget v5, p0, Lcom/remote/proto/CaptureSettingSync;->g:I

    .line 12
    .line 13
    iget v6, p0, Lcom/remote/proto/CaptureSettingSync;->h:I

    .line 14
    .line 15
    iget v7, p0, Lcom/remote/proto/CaptureSettingSync;->i:I

    .line 16
    .line 17
    iget v8, p0, Lcom/remote/proto/CaptureSettingSync;->j:I

    .line 18
    .line 19
    new-instance v9, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v10, "CaptureSettingSync(fps="

    .line 22
    .line 23
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v0, ", videoQuality="

    .line 30
    .line 31
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v0, ", chromaFormat="

    .line 38
    .line 39
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v0, ", maxCustomBitrate="

    .line 46
    .line 47
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v0, ", resolutionType="

    .line 54
    .line 55
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v0, ", resolutionWidth="

    .line 62
    .line 63
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string v0, ", resolutionHeight="

    .line 70
    .line 71
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string v0, ", resolutionPixelWidth="

    .line 75
    .line 76
    const-string v1, ", resolutionPixelHeight="

    .line 77
    .line 78
    invoke-static {v9, v6, v0, v7, v1}, LH/b;->w(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const-string v0, ")"

    .line 82
    .line 83
    invoke-static {v9, v0, v8}, LA0/b;->n(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    return-object v0
.end method
