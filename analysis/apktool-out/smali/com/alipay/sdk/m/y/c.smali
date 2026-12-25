.class public abstract Lcom/alipay/sdk/m/y/c;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# static fields
.field public static final synthetic c:I


# instance fields
.field public final a:Lcom/alipay/sdk/app/H5PayActivity;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/alipay/sdk/app/H5PayActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/alipay/sdk/m/y/c;->a:Lcom/alipay/sdk/app/H5PayActivity;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/alipay/sdk/m/y/c;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/alipay/sdk/m/y/c;->b:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "v1"

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method
