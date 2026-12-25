.class public Lcom/xiaomi/push/fq;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Lcom/xiaomi/push/fo;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/push/fq$a;
    }
.end annotation


# instance fields
.field private a:Lcom/xiaomi/push/fo;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/xiaomi/push/fr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/xiaomi/push/fq;-><init>()V

    return-void
.end method

.method public static a()Lcom/xiaomi/push/fq;
    .locals 1

    .line 1
    invoke-static {}, Lcom/xiaomi/push/fq$a;->a()Lcom/xiaomi/push/fq;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public a(Lcom/xiaomi/push/fn;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/xiaomi/push/fq;->a:Lcom/xiaomi/push/fo;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0, p1}, Lcom/xiaomi/push/fo;->a(Lcom/xiaomi/push/fn;)V

    :cond_0
    return-void
.end method

.method public a(Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 4
    iget-object v0, p0, Lcom/xiaomi/push/fq;->a:Lcom/xiaomi/push/fo;

    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0, p1, p2}, Lcom/xiaomi/push/fo;->a(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method
