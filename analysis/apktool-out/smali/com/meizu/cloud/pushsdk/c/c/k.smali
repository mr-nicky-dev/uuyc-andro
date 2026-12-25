.class public Lcom/meizu/cloud/pushsdk/c/c/k;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/meizu/cloud/pushsdk/c/c/k$a;
    }
.end annotation


# instance fields
.field private final a:Lcom/meizu/cloud/pushsdk/c/c/i;

.field private final b:I

.field private final c:Ljava/lang/String;

.field private final d:Lcom/meizu/cloud/pushsdk/c/c/c;

.field private final e:Lcom/meizu/cloud/pushsdk/c/c/l;

.field private final f:Lcom/meizu/cloud/pushsdk/c/c/k;

.field private final g:Lcom/meizu/cloud/pushsdk/c/c/k;

.field private final h:Lcom/meizu/cloud/pushsdk/c/c/k;


# direct methods
.method private constructor <init>(Lcom/meizu/cloud/pushsdk/c/c/k$a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/meizu/cloud/pushsdk/c/c/k$a;->a(Lcom/meizu/cloud/pushsdk/c/c/k$a;)Lcom/meizu/cloud/pushsdk/c/c/i;

    move-result-object v0

    iput-object v0, p0, Lcom/meizu/cloud/pushsdk/c/c/k;->a:Lcom/meizu/cloud/pushsdk/c/c/i;

    invoke-static {p1}, Lcom/meizu/cloud/pushsdk/c/c/k$a;->b(Lcom/meizu/cloud/pushsdk/c/c/k$a;)I

    move-result v0

    iput v0, p0, Lcom/meizu/cloud/pushsdk/c/c/k;->b:I

    invoke-static {p1}, Lcom/meizu/cloud/pushsdk/c/c/k$a;->c(Lcom/meizu/cloud/pushsdk/c/c/k$a;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/meizu/cloud/pushsdk/c/c/k;->c:Ljava/lang/String;

    invoke-static {p1}, Lcom/meizu/cloud/pushsdk/c/c/k$a;->d(Lcom/meizu/cloud/pushsdk/c/c/k$a;)Lcom/meizu/cloud/pushsdk/c/c/c$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meizu/cloud/pushsdk/c/c/c$a;->a()Lcom/meizu/cloud/pushsdk/c/c/c;

    move-result-object v0

    iput-object v0, p0, Lcom/meizu/cloud/pushsdk/c/c/k;->d:Lcom/meizu/cloud/pushsdk/c/c/c;

    invoke-static {p1}, Lcom/meizu/cloud/pushsdk/c/c/k$a;->e(Lcom/meizu/cloud/pushsdk/c/c/k$a;)Lcom/meizu/cloud/pushsdk/c/c/l;

    move-result-object v0

    iput-object v0, p0, Lcom/meizu/cloud/pushsdk/c/c/k;->e:Lcom/meizu/cloud/pushsdk/c/c/l;

    invoke-static {p1}, Lcom/meizu/cloud/pushsdk/c/c/k$a;->f(Lcom/meizu/cloud/pushsdk/c/c/k$a;)Lcom/meizu/cloud/pushsdk/c/c/k;

    move-result-object v0

    iput-object v0, p0, Lcom/meizu/cloud/pushsdk/c/c/k;->f:Lcom/meizu/cloud/pushsdk/c/c/k;

    invoke-static {p1}, Lcom/meizu/cloud/pushsdk/c/c/k$a;->g(Lcom/meizu/cloud/pushsdk/c/c/k$a;)Lcom/meizu/cloud/pushsdk/c/c/k;

    move-result-object v0

    iput-object v0, p0, Lcom/meizu/cloud/pushsdk/c/c/k;->g:Lcom/meizu/cloud/pushsdk/c/c/k;

    invoke-static {p1}, Lcom/meizu/cloud/pushsdk/c/c/k$a;->h(Lcom/meizu/cloud/pushsdk/c/c/k$a;)Lcom/meizu/cloud/pushsdk/c/c/k;

    move-result-object p1

    iput-object p1, p0, Lcom/meizu/cloud/pushsdk/c/c/k;->h:Lcom/meizu/cloud/pushsdk/c/c/k;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/meizu/cloud/pushsdk/c/c/k$a;Lcom/meizu/cloud/pushsdk/c/c/k$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/meizu/cloud/pushsdk/c/c/k;-><init>(Lcom/meizu/cloud/pushsdk/c/c/k$a;)V

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/meizu/cloud/pushsdk/c/c/k;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public b()Lcom/meizu/cloud/pushsdk/c/c/l;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meizu/cloud/pushsdk/c/c/k;->e:Lcom/meizu/cloud/pushsdk/c/c/l;

    .line 2
    .line 3
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Response{protocol=, code="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lcom/meizu/cloud/pushsdk/c/c/k;->b:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", message="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/meizu/cloud/pushsdk/c/c/k;->c:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", url="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/meizu/cloud/pushsdk/c/c/k;->a:Lcom/meizu/cloud/pushsdk/c/c/i;

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/meizu/cloud/pushsdk/c/c/i;->a()Lcom/meizu/cloud/pushsdk/c/c/f;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const/16 v1, 0x7d

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    return-object v0
.end method
