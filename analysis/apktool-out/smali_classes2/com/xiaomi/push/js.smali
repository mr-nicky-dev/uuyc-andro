.class public Lcom/xiaomi/push/js;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field private a:Lcom/xiaomi/push/jx;

.field private final a:Lcom/xiaomi/push/ke;

.field private final a:Ljava/io/ByteArrayOutputStream;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/xiaomi/push/jt$a;

    invoke-direct {v0}, Lcom/xiaomi/push/jt$a;-><init>()V

    invoke-direct {p0, v0}, Lcom/xiaomi/push/js;-><init>(Lcom/xiaomi/push/jz;)V

    return-void
.end method

.method public constructor <init>(Lcom/xiaomi/push/jz;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    iput-object v0, p0, Lcom/xiaomi/push/js;->a:Ljava/io/ByteArrayOutputStream;

    .line 4
    new-instance v1, Lcom/xiaomi/push/ke;

    invoke-direct {v1, v0}, Lcom/xiaomi/push/ke;-><init>(Ljava/io/OutputStream;)V

    iput-object v1, p0, Lcom/xiaomi/push/js;->a:Lcom/xiaomi/push/ke;

    .line 5
    invoke-interface {p1, v1}, Lcom/xiaomi/push/jz;->a(Lcom/xiaomi/push/kh;)Lcom/xiaomi/push/jx;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/push/js;->a:Lcom/xiaomi/push/jx;

    return-void
.end method


# virtual methods
.method public a(Lcom/xiaomi/push/jm;)[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaomi/push/js;->a:Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->reset()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/xiaomi/push/js;->a:Lcom/xiaomi/push/jx;

    .line 7
    .line 8
    invoke-interface {p1, v0}, Lcom/xiaomi/push/jm;->b(Lcom/xiaomi/push/jx;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/xiaomi/push/js;->a:Ljava/io/ByteArrayOutputStream;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
