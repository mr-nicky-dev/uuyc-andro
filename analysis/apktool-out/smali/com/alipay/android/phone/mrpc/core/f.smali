.class final Lcom/alipay/android/phone/mrpc/core/f;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Lorg/apache/http/conn/ConnectionKeepAliveStrategy;


# instance fields
.field public final synthetic a:Lcom/alipay/android/phone/mrpc/core/d;


# direct methods
.method public constructor <init>(Lcom/alipay/android/phone/mrpc/core/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/alipay/android/phone/mrpc/core/f;->a:Lcom/alipay/android/phone/mrpc/core/d;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final getKeepAliveDuration(Lorg/apache/http/HttpResponse;Lorg/apache/http/protocol/HttpContext;)J
    .locals 0

    .line 1
    const-wide/32 p1, 0x2bf20

    .line 2
    .line 3
    .line 4
    return-wide p1
.end method
