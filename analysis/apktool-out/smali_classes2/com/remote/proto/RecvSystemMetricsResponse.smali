.class public final Lcom/remote/proto/RecvSystemMetricsResponse;
.super Lac/k;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public c:Lbc/G3;

.field public d:Lbc/K6;

.field public e:Lac/h;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lac/k;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lbc/U3;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lac/k;->a(Lbc/U3;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Lbc/U3;->p:Lbc/c7;

    .line 5
    .line 6
    if-eqz p1, :cond_3

    .line 7
    .line 8
    iget-object v0, p1, Lbc/c7;->e:Lbc/G3;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/remote/proto/RecvSystemMetricsResponse;->c:Lbc/G3;

    .line 11
    .line 12
    iget-object v0, p1, Lbc/c7;->f:Lbc/K6;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/remote/proto/RecvSystemMetricsResponse;->d:Lbc/K6;

    .line 15
    .line 16
    iget-object p1, p1, Lbc/c7;->d:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x0

    .line 23
    if-lez v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object p1, v1

    .line 27
    :goto_0
    if-eqz p1, :cond_2

    .line 28
    .line 29
    sget-object v0, Lda/h;->a:LBf/s;

    .line 30
    .line 31
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    sget-object v0, Lda/h;->a:LBf/s;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    sget-object v2, Lac/h;->Companion:Lac/g;

    .line 44
    .line 45
    invoke-virtual {v2}, Lac/g;->serializer()Lwf/b;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-static {v2}, LOf/l;->K(Lwf/b;)Lwf/b;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Lwf/a;

    .line 54
    .line 55
    invoke-virtual {v0, v2, p1}, LBf/c;->b(Lwf/a;Ljava/lang/String;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    goto :goto_1

    .line 60
    :catch_0
    move-exception v0

    .line 61
    const-string v2, "JsonIO"

    .line 62
    .line 63
    invoke-static {v2, p1, v0}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    :goto_1
    check-cast v1, Lac/h;

    .line 67
    .line 68
    :cond_2
    iput-object v1, p0, Lcom/remote/proto/RecvSystemMetricsResponse;->e:Lac/h;

    .line 69
    .line 70
    :cond_3
    return-void
.end method
