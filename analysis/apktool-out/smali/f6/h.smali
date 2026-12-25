.class public final synthetic Lf6/h;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/a;


# instance fields
.field public final synthetic a:Lf6/k;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Z


# direct methods
.method public synthetic constructor <init>(Lf6/k;Ljava/lang/String;ZZZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf6/h;->a:Lf6/k;

    .line 5
    .line 6
    iput-object p2, p0, Lf6/h;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-boolean p3, p0, Lf6/h;->c:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Lf6/h;->d:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Lf6/h;->e:Z

    .line 13
    .line 14
    iput-boolean p6, p0, Lf6/h;->f:Z

    .line 15
    .line 16
    iput-boolean p7, p0, Lf6/h;->g:Z

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lf6/h;->a:Lf6/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lf6/k;->c()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v2, "SubsamplingState. refreshReadyState:"

    .line 10
    .line 11
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Lf6/h;->b:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v2, ". ready="

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-boolean v2, p0, Lf6/h;->c:Z

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v2, ", imageInfoReady="

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v2, ", tileManagerReady="

    .line 35
    .line 36
    const-string v3, ", tileDecoderReady="

    .line 37
    .line 38
    iget-boolean v4, p0, Lf6/h;->d:Z

    .line 39
    .line 40
    iget-boolean v5, p0, Lf6/h;->e:Z

    .line 41
    .line 42
    invoke-static {v1, v4, v2, v5, v3}, LH/b;->y(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string v2, ", stoppedReady="

    .line 46
    .line 47
    const-string v3, ". \'"

    .line 48
    .line 49
    iget-boolean v4, p0, Lf6/h;->f:Z

    .line 50
    .line 51
    iget-boolean v5, p0, Lf6/h;->g:Z

    .line 52
    .line 53
    invoke-static {v1, v4, v2, v5, v3}, LH/b;->y(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string v2, "\'"

    .line 57
    .line 58
    invoke-static {v1, v0, v2}, LA0/b;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    return-object v0
.end method
