.class public Lcom/meizu/cloud/pushsdk/d/b/e;
.super Ljava/lang/Object;


# instance fields
.field private final a:Z

.field private final b:Lcom/meizu/cloud/pushsdk/c/c/i;

.field private final c:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLcom/meizu/cloud/pushsdk/c/c/i;Ljava/util/LinkedList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/meizu/cloud/pushsdk/c/c/i;",
            "Ljava/util/LinkedList<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/meizu/cloud/pushsdk/d/b/e;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lcom/meizu/cloud/pushsdk/d/b/e;->b:Lcom/meizu/cloud/pushsdk/c/c/i;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/meizu/cloud/pushsdk/d/b/e;->c:Ljava/util/LinkedList;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a()Lcom/meizu/cloud/pushsdk/c/c/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meizu/cloud/pushsdk/d/b/e;->b:Lcom/meizu/cloud/pushsdk/c/c/i;

    .line 2
    .line 3
    return-object v0
.end method

.method public b()Ljava/util/LinkedList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/LinkedList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/meizu/cloud/pushsdk/d/b/e;->c:Ljava/util/LinkedList;

    .line 2
    .line 3
    return-object v0
.end method

.method public c()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/meizu/cloud/pushsdk/d/b/e;->a:Z

    .line 2
    .line 3
    return v0
.end method
