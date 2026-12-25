.class public Lcom/meizu/cloud/pushsdk/d/c/a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/meizu/cloud/pushsdk/d/c/a$a;
    }
.end annotation


# instance fields
.field private final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/meizu/cloud/pushsdk/d/a/b;",
            ">;"
        }
    .end annotation
.end field

.field private final b:J

.field private final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/meizu/cloud/pushsdk/d/c/a$a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/meizu/cloud/pushsdk/d/c/a$a<",
            "*>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/meizu/cloud/pushsdk/d/c/a$a;->a(Lcom/meizu/cloud/pushsdk/d/c/a$a;)Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Lcom/meizu/cloud/pushsdk/d/f/d;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lcom/meizu/cloud/pushsdk/d/c/a$a;->b(Lcom/meizu/cloud/pushsdk/d/c/a$a;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lcom/meizu/cloud/pushsdk/d/f/d;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Lcom/meizu/cloud/pushsdk/d/c/a$a;->b(Lcom/meizu/cloud/pushsdk/d/c/a$a;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    xor-int/lit8 v0, v0, 0x1

    .line 27
    .line 28
    const-string v1, "eventId cannot be empty"

    .line 29
    .line 30
    invoke-static {v0, v1}, Lcom/meizu/cloud/pushsdk/d/f/d;->a(ZLjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-static {p1}, Lcom/meizu/cloud/pushsdk/d/c/a$a;->a(Lcom/meizu/cloud/pushsdk/d/c/a$a;)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lcom/meizu/cloud/pushsdk/d/c/a;->a:Ljava/util/List;

    .line 38
    .line 39
    invoke-static {p1}, Lcom/meizu/cloud/pushsdk/d/c/a$a;->c(Lcom/meizu/cloud/pushsdk/d/c/a$a;)J

    .line 40
    .line 41
    .line 42
    move-result-wide v0

    .line 43
    iput-wide v0, p0, Lcom/meizu/cloud/pushsdk/d/c/a;->b:J

    .line 44
    .line 45
    invoke-static {p1}, Lcom/meizu/cloud/pushsdk/d/c/a$a;->b(Lcom/meizu/cloud/pushsdk/d/c/a$a;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Lcom/meizu/cloud/pushsdk/d/c/a;->c:Ljava/lang/String;

    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method public a(Lcom/meizu/cloud/pushsdk/d/a/c;)Lcom/meizu/cloud/pushsdk/d/a/c;
    .locals 2

    .line 1
    const-string v0, "ei"

    invoke-virtual {p0}, Lcom/meizu/cloud/pushsdk/d/c/a;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/meizu/cloud/pushsdk/d/a/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/meizu/cloud/pushsdk/d/c/a;->b()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v0

    const-string v1, "ts"

    invoke-virtual {p1, v1, v0}, Lcom/meizu/cloud/pushsdk/d/a/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1
.end method

.method public a()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/meizu/cloud/pushsdk/d/a/b;",
            ">;"
        }
    .end annotation

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/meizu/cloud/pushsdk/d/c/a;->a:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v0
.end method

.method public b()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/meizu/cloud/pushsdk/d/c/a;->b:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meizu/cloud/pushsdk/d/c/a;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
