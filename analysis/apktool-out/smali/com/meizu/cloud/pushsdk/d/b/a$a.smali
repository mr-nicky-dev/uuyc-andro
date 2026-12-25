.class public Lcom/meizu/cloud/pushsdk/d/b/a$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/meizu/cloud/pushsdk/d/b/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field protected final a:Ljava/lang/String;

.field protected final b:Landroid/content/Context;

.field protected c:Lcom/meizu/cloud/pushsdk/d/b/f;

.field protected d:Lcom/meizu/cloud/pushsdk/d/b/d;

.field protected e:Lcom/meizu/cloud/pushsdk/d/b/b;

.field protected f:Lcom/meizu/cloud/pushsdk/d/b/h;

.field protected g:I

.field protected h:I

.field protected i:I

.field protected j:J

.field protected k:J

.field protected l:Ljava/util/concurrent/TimeUnit;

.field protected m:Ljavax/net/ssl/SSLSocketFactory;

.field protected n:Ljavax/net/ssl/HostnameVerifier;

.field protected o:Lcom/meizu/cloud/pushsdk/c/c/a;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/content/Context;Ljava/lang/Class;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/content/Context;",
            "Ljava/lang/Class<",
            "+",
            "Lcom/meizu/cloud/pushsdk/d/b/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 p3, 0x0

    .line 5
    iput-object p3, p0, Lcom/meizu/cloud/pushsdk/d/b/a$a;->c:Lcom/meizu/cloud/pushsdk/d/b/f;

    .line 6
    .line 7
    sget-object p3, Lcom/meizu/cloud/pushsdk/d/b/d;->b:Lcom/meizu/cloud/pushsdk/d/b/d;

    .line 8
    .line 9
    iput-object p3, p0, Lcom/meizu/cloud/pushsdk/d/b/a$a;->d:Lcom/meizu/cloud/pushsdk/d/b/d;

    .line 10
    .line 11
    sget-object p3, Lcom/meizu/cloud/pushsdk/d/b/b;->a:Lcom/meizu/cloud/pushsdk/d/b/b;

    .line 12
    .line 13
    iput-object p3, p0, Lcom/meizu/cloud/pushsdk/d/b/a$a;->e:Lcom/meizu/cloud/pushsdk/d/b/b;

    .line 14
    .line 15
    sget-object p3, Lcom/meizu/cloud/pushsdk/d/b/h;->b:Lcom/meizu/cloud/pushsdk/d/b/h;

    .line 16
    .line 17
    iput-object p3, p0, Lcom/meizu/cloud/pushsdk/d/b/a$a;->f:Lcom/meizu/cloud/pushsdk/d/b/h;

    .line 18
    .line 19
    const/4 p3, 0x5

    .line 20
    iput p3, p0, Lcom/meizu/cloud/pushsdk/d/b/a$a;->g:I

    .line 21
    .line 22
    const/16 v0, 0xfa

    .line 23
    .line 24
    iput v0, p0, Lcom/meizu/cloud/pushsdk/d/b/a$a;->h:I

    .line 25
    .line 26
    iput p3, p0, Lcom/meizu/cloud/pushsdk/d/b/a$a;->i:I

    .line 27
    .line 28
    const-wide/32 v0, 0x9c40

    .line 29
    .line 30
    .line 31
    iput-wide v0, p0, Lcom/meizu/cloud/pushsdk/d/b/a$a;->j:J

    .line 32
    .line 33
    iput-wide v0, p0, Lcom/meizu/cloud/pushsdk/d/b/a$a;->k:J

    .line 34
    .line 35
    sget-object p3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 36
    .line 37
    iput-object p3, p0, Lcom/meizu/cloud/pushsdk/d/b/a$a;->l:Ljava/util/concurrent/TimeUnit;

    .line 38
    .line 39
    new-instance p3, Lcom/meizu/cloud/pushsdk/c/c/e;

    .line 40
    .line 41
    invoke-direct {p3}, Lcom/meizu/cloud/pushsdk/c/c/e;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object p3, p0, Lcom/meizu/cloud/pushsdk/d/b/a$a;->o:Lcom/meizu/cloud/pushsdk/c/c/a;

    .line 45
    .line 46
    iput-object p1, p0, Lcom/meizu/cloud/pushsdk/d/b/a$a;->a:Ljava/lang/String;

    .line 47
    .line 48
    iput-object p2, p0, Lcom/meizu/cloud/pushsdk/d/b/a$a;->b:Landroid/content/Context;

    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public a(I)Lcom/meizu/cloud/pushsdk/d/b/a$a;
    .locals 0

    .line 1
    iput p1, p0, Lcom/meizu/cloud/pushsdk/d/b/a$a;->g:I

    return-object p0
.end method

.method public a(Lcom/meizu/cloud/pushsdk/c/c/a;)Lcom/meizu/cloud/pushsdk/d/b/a$a;
    .locals 3

    .line 2
    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/meizu/cloud/pushsdk/d/b/a$a;->o:Lcom/meizu/cloud/pushsdk/c/c/a;

    const-class v0, Lcom/meizu/cloud/pushsdk/d/b/a$a;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "set new call "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, p1, v1}, Lcom/meizu/cloud/pushsdk/d/f/c;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-object p0
.end method

.method public a(Lcom/meizu/cloud/pushsdk/d/b/b;)Lcom/meizu/cloud/pushsdk/d/b/a$a;
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/meizu/cloud/pushsdk/d/b/a$a;->e:Lcom/meizu/cloud/pushsdk/d/b/b;

    return-object p0
.end method

.method public a(Lcom/meizu/cloud/pushsdk/d/b/f;)Lcom/meizu/cloud/pushsdk/d/b/a$a;
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/meizu/cloud/pushsdk/d/b/a$a;->c:Lcom/meizu/cloud/pushsdk/d/b/f;

    return-object p0
.end method

.method public b(I)Lcom/meizu/cloud/pushsdk/d/b/a$a;
    .locals 0

    .line 1
    iput p1, p0, Lcom/meizu/cloud/pushsdk/d/b/a$a;->h:I

    .line 2
    .line 3
    return-object p0
.end method

.method public c(I)Lcom/meizu/cloud/pushsdk/d/b/a$a;
    .locals 0

    .line 1
    iput p1, p0, Lcom/meizu/cloud/pushsdk/d/b/a$a;->i:I

    .line 2
    .line 3
    return-object p0
.end method
