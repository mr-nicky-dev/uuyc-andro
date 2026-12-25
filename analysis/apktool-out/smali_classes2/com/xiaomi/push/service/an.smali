.class final Lcom/xiaomi/push/service/an;
.super Lcom/xiaomi/push/ag$a;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field final synthetic a:I

.field final synthetic a:Lcom/xiaomi/push/service/ax;

.field final synthetic a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/xiaomi/push/service/ax;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/xiaomi/push/service/an;->a:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/xiaomi/push/service/an;->a:Lcom/xiaomi/push/service/ax;

    .line 4
    .line 5
    iput p3, p0, Lcom/xiaomi/push/service/an;->a:I

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/xiaomi/push/ag$a;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaomi/push/service/an;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/xiaomi/push/service/an;->a:Lcom/xiaomi/push/service/ax;

    .line 2
    .line 3
    iget v1, p0, Lcom/xiaomi/push/service/an;->a:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/xiaomi/push/service/ax;->a(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
