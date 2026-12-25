.class Lcom/bun/miitmdid/supplier/msa/MsaClient$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bun/miitmdid/supplier/msa/MsaClient;-><init>(Landroid/content/Context;Lcom/bun/miitmdid/c/e/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation build Lh/a;
.end annotation


# instance fields
.field final synthetic a:Lcom/bun/miitmdid/c/e/a;
    .annotation build Lh/a;
    .end annotation
.end field

.field final synthetic b:Lcom/bun/miitmdid/supplier/msa/MsaClient;
    .annotation build Lh/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bun/miitmdid/supplier/msa/MsaClient;Lcom/bun/miitmdid/c/e/a;)V
    .locals 0
    .annotation build Lh/a;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/bun/miitmdid/supplier/msa/MsaClient$a;->b:Lcom/bun/miitmdid/supplier/msa/MsaClient;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bun/miitmdid/supplier/msa/MsaClient$a;->a:Lcom/bun/miitmdid/c/e/a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public synchronized native onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .annotation build Lh/a;
    .end annotation
.end method

.method public native onServiceDisconnected(Landroid/content/ComponentName;)V
    .annotation build Lh/a;
    .end annotation
.end method
