.class public Lcom/meizu/cloud/pushsdk/d/e/a$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/meizu/cloud/pushsdk/d/e/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field protected final a:Lcom/meizu/cloud/pushsdk/d/b/a;

.field protected final b:Ljava/lang/String;

.field protected final c:Ljava/lang/String;

.field protected final d:Landroid/content/Context;

.field protected e:Lcom/meizu/cloud/pushsdk/d/e/c;

.field protected f:Z

.field protected g:Lcom/meizu/cloud/pushsdk/d/f/b;

.field protected h:Z

.field protected i:J

.field protected j:J

.field protected k:J

.field protected l:I

.field protected m:Ljava/util/concurrent/TimeUnit;


# direct methods
.method public constructor <init>(Lcom/meizu/cloud/pushsdk/d/b/a;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Ljava/lang/Class;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/meizu/cloud/pushsdk/d/b/a;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroid/content/Context;",
            "Ljava/lang/Class<",
            "+",
            "Lcom/meizu/cloud/pushsdk/d/e/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 p5, 0x0

    .line 5
    iput-object p5, p0, Lcom/meizu/cloud/pushsdk/d/e/a$a;->e:Lcom/meizu/cloud/pushsdk/d/e/c;

    .line 6
    .line 7
    const/4 p5, 0x0

    .line 8
    iput-boolean p5, p0, Lcom/meizu/cloud/pushsdk/d/e/a$a;->f:Z

    .line 9
    .line 10
    sget-object v0, Lcom/meizu/cloud/pushsdk/d/f/b;->a:Lcom/meizu/cloud/pushsdk/d/f/b;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/meizu/cloud/pushsdk/d/e/a$a;->g:Lcom/meizu/cloud/pushsdk/d/f/b;

    .line 13
    .line 14
    iput-boolean p5, p0, Lcom/meizu/cloud/pushsdk/d/e/a$a;->h:Z

    .line 15
    .line 16
    const-wide/16 v0, 0x258

    .line 17
    .line 18
    iput-wide v0, p0, Lcom/meizu/cloud/pushsdk/d/e/a$a;->i:J

    .line 19
    .line 20
    const-wide/16 v0, 0x12c

    .line 21
    .line 22
    iput-wide v0, p0, Lcom/meizu/cloud/pushsdk/d/e/a$a;->j:J

    .line 23
    .line 24
    const-wide/16 v0, 0xf

    .line 25
    .line 26
    iput-wide v0, p0, Lcom/meizu/cloud/pushsdk/d/e/a$a;->k:J

    .line 27
    .line 28
    const/16 p5, 0xa

    .line 29
    .line 30
    iput p5, p0, Lcom/meizu/cloud/pushsdk/d/e/a$a;->l:I

    .line 31
    .line 32
    sget-object p5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 33
    .line 34
    iput-object p5, p0, Lcom/meizu/cloud/pushsdk/d/e/a$a;->m:Ljava/util/concurrent/TimeUnit;

    .line 35
    .line 36
    iput-object p1, p0, Lcom/meizu/cloud/pushsdk/d/e/a$a;->a:Lcom/meizu/cloud/pushsdk/d/b/a;

    .line 37
    .line 38
    iput-object p2, p0, Lcom/meizu/cloud/pushsdk/d/e/a$a;->b:Ljava/lang/String;

    .line 39
    .line 40
    iput-object p3, p0, Lcom/meizu/cloud/pushsdk/d/e/a$a;->c:Ljava/lang/String;

    .line 41
    .line 42
    iput-object p4, p0, Lcom/meizu/cloud/pushsdk/d/e/a$a;->d:Landroid/content/Context;

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public a(I)Lcom/meizu/cloud/pushsdk/d/e/a$a;
    .locals 0

    .line 1
    iput p1, p0, Lcom/meizu/cloud/pushsdk/d/e/a$a;->l:I

    return-object p0
.end method

.method public a(Lcom/meizu/cloud/pushsdk/d/e/c;)Lcom/meizu/cloud/pushsdk/d/e/a$a;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/meizu/cloud/pushsdk/d/e/a$a;->e:Lcom/meizu/cloud/pushsdk/d/e/c;

    return-object p0
.end method

.method public a(Lcom/meizu/cloud/pushsdk/d/f/b;)Lcom/meizu/cloud/pushsdk/d/e/a$a;
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/meizu/cloud/pushsdk/d/e/a$a;->g:Lcom/meizu/cloud/pushsdk/d/f/b;

    return-object p0
.end method

.method public a(Ljava/lang/Boolean;)Lcom/meizu/cloud/pushsdk/d/e/a$a;
    .locals 0

    .line 4
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lcom/meizu/cloud/pushsdk/d/e/a$a;->f:Z

    return-object p0
.end method
