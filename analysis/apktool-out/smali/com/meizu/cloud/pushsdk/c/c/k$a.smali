.class public Lcom/meizu/cloud/pushsdk/c/c/k$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/meizu/cloud/pushsdk/c/c/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private a:Lcom/meizu/cloud/pushsdk/c/c/i;

.field private b:I

.field private c:Ljava/lang/String;

.field private d:Lcom/meizu/cloud/pushsdk/c/c/c$a;

.field private e:Lcom/meizu/cloud/pushsdk/c/c/l;

.field private f:Lcom/meizu/cloud/pushsdk/c/c/k;

.field private g:Lcom/meizu/cloud/pushsdk/c/c/k;

.field private h:Lcom/meizu/cloud/pushsdk/c/c/k;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/meizu/cloud/pushsdk/c/c/k$a;->b:I

    .line 6
    .line 7
    new-instance v0, Lcom/meizu/cloud/pushsdk/c/c/c$a;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/meizu/cloud/pushsdk/c/c/c$a;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/meizu/cloud/pushsdk/c/c/k$a;->d:Lcom/meizu/cloud/pushsdk/c/c/c$a;

    .line 13
    .line 14
    return-void
.end method

.method public static synthetic a(Lcom/meizu/cloud/pushsdk/c/c/k$a;)Lcom/meizu/cloud/pushsdk/c/c/i;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/meizu/cloud/pushsdk/c/c/k$a;->a:Lcom/meizu/cloud/pushsdk/c/c/i;

    return-object p0
.end method

.method public static synthetic b(Lcom/meizu/cloud/pushsdk/c/c/k$a;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/meizu/cloud/pushsdk/c/c/k$a;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic c(Lcom/meizu/cloud/pushsdk/c/c/k$a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/meizu/cloud/pushsdk/c/c/k$a;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic d(Lcom/meizu/cloud/pushsdk/c/c/k$a;)Lcom/meizu/cloud/pushsdk/c/c/c$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/meizu/cloud/pushsdk/c/c/k$a;->d:Lcom/meizu/cloud/pushsdk/c/c/c$a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic e(Lcom/meizu/cloud/pushsdk/c/c/k$a;)Lcom/meizu/cloud/pushsdk/c/c/l;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/meizu/cloud/pushsdk/c/c/k$a;->e:Lcom/meizu/cloud/pushsdk/c/c/l;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic f(Lcom/meizu/cloud/pushsdk/c/c/k$a;)Lcom/meizu/cloud/pushsdk/c/c/k;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/meizu/cloud/pushsdk/c/c/k$a;->f:Lcom/meizu/cloud/pushsdk/c/c/k;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic g(Lcom/meizu/cloud/pushsdk/c/c/k$a;)Lcom/meizu/cloud/pushsdk/c/c/k;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/meizu/cloud/pushsdk/c/c/k$a;->g:Lcom/meizu/cloud/pushsdk/c/c/k;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic h(Lcom/meizu/cloud/pushsdk/c/c/k$a;)Lcom/meizu/cloud/pushsdk/c/c/k;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/meizu/cloud/pushsdk/c/c/k$a;->h:Lcom/meizu/cloud/pushsdk/c/c/k;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public a(I)Lcom/meizu/cloud/pushsdk/c/c/k$a;
    .locals 0

    .line 2
    iput p1, p0, Lcom/meizu/cloud/pushsdk/c/c/k$a;->b:I

    return-object p0
.end method

.method public a(Lcom/meizu/cloud/pushsdk/c/c/c;)Lcom/meizu/cloud/pushsdk/c/c/k$a;
    .locals 0

    .line 3
    invoke-virtual {p1}, Lcom/meizu/cloud/pushsdk/c/c/c;->c()Lcom/meizu/cloud/pushsdk/c/c/c$a;

    move-result-object p1

    iput-object p1, p0, Lcom/meizu/cloud/pushsdk/c/c/k$a;->d:Lcom/meizu/cloud/pushsdk/c/c/c$a;

    return-object p0
.end method

.method public a(Lcom/meizu/cloud/pushsdk/c/c/i;)Lcom/meizu/cloud/pushsdk/c/c/k$a;
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/meizu/cloud/pushsdk/c/c/k$a;->a:Lcom/meizu/cloud/pushsdk/c/c/i;

    return-object p0
.end method

.method public a(Lcom/meizu/cloud/pushsdk/c/c/l;)Lcom/meizu/cloud/pushsdk/c/c/k$a;
    .locals 0

    .line 5
    iput-object p1, p0, Lcom/meizu/cloud/pushsdk/c/c/k$a;->e:Lcom/meizu/cloud/pushsdk/c/c/l;

    return-object p0
.end method

.method public a(Ljava/lang/String;)Lcom/meizu/cloud/pushsdk/c/c/k$a;
    .locals 0

    .line 6
    iput-object p1, p0, Lcom/meizu/cloud/pushsdk/c/c/k$a;->c:Ljava/lang/String;

    return-object p0
.end method

.method public a()Lcom/meizu/cloud/pushsdk/c/c/k;
    .locals 3

    .line 7
    iget-object v0, p0, Lcom/meizu/cloud/pushsdk/c/c/k$a;->a:Lcom/meizu/cloud/pushsdk/c/c/i;

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/meizu/cloud/pushsdk/c/c/k$a;->b:I

    if-ltz v0, :cond_0

    new-instance v0, Lcom/meizu/cloud/pushsdk/c/c/k;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/meizu/cloud/pushsdk/c/c/k;-><init>(Lcom/meizu/cloud/pushsdk/c/c/k$a;Lcom/meizu/cloud/pushsdk/c/c/k$1;)V

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "code < 0: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lcom/meizu/cloud/pushsdk/c/c/k$a;->b:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "request == null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
