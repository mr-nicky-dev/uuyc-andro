.class final Lcom/meizu/cloud/pushsdk/c/c/j$1;
.super Lcom/meizu/cloud/pushsdk/c/c/j;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/meizu/cloud/pushsdk/c/c/j;->a(Lcom/meizu/cloud/pushsdk/c/c/g;[BII)Lcom/meizu/cloud/pushsdk/c/c/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/meizu/cloud/pushsdk/c/c/g;

.field final synthetic b:I

.field final synthetic c:[B

.field final synthetic d:I


# direct methods
.method public constructor <init>(Lcom/meizu/cloud/pushsdk/c/c/g;I[BI)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meizu/cloud/pushsdk/c/c/j$1;->a:Lcom/meizu/cloud/pushsdk/c/c/g;

    .line 2
    .line 3
    iput p2, p0, Lcom/meizu/cloud/pushsdk/c/c/j$1;->b:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/meizu/cloud/pushsdk/c/c/j$1;->c:[B

    .line 6
    .line 7
    iput p4, p0, Lcom/meizu/cloud/pushsdk/c/c/j$1;->d:I

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/meizu/cloud/pushsdk/c/c/j;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a()Lcom/meizu/cloud/pushsdk/c/c/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meizu/cloud/pushsdk/c/c/j$1;->a:Lcom/meizu/cloud/pushsdk/c/c/g;

    return-object v0
.end method

.method public a(Lcom/meizu/cloud/pushsdk/c/g/c;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/meizu/cloud/pushsdk/c/c/j$1;->c:[B

    iget v1, p0, Lcom/meizu/cloud/pushsdk/c/c/j$1;->d:I

    iget v2, p0, Lcom/meizu/cloud/pushsdk/c/c/j$1;->b:I

    invoke-interface {p1, v0, v1, v2}, Lcom/meizu/cloud/pushsdk/c/g/c;->c([BII)Lcom/meizu/cloud/pushsdk/c/g/c;

    return-void
.end method

.method public b()J
    .locals 2

    .line 1
    iget v0, p0, Lcom/meizu/cloud/pushsdk/c/c/j$1;->b:I

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    return-wide v0
.end method
