.class Lcom/meizu/cloud/pushsdk/b/c/a$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/meizu/cloud/pushsdk/b/c/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field private static a:Lcom/meizu/cloud/pushsdk/b/c/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/meizu/cloud/pushsdk/b/c/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/meizu/cloud/pushsdk/b/c/a;-><init>(Lcom/meizu/cloud/pushsdk/b/c/a$1;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/meizu/cloud/pushsdk/b/c/a$a;->a:Lcom/meizu/cloud/pushsdk/b/c/a;

    .line 8
    .line 9
    return-void
.end method

.method public static synthetic a()Lcom/meizu/cloud/pushsdk/b/c/a;
    .locals 1

    .line 1
    sget-object v0, Lcom/meizu/cloud/pushsdk/b/c/a$a;->a:Lcom/meizu/cloud/pushsdk/b/c/a;

    .line 2
    .line 3
    return-object v0
.end method
