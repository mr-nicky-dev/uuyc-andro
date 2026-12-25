.class public Lcom/bun/miitmdid/supplier/msa/b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bun/supplier/InnerIdSupplier;
.implements Lcom/bun/miitmdid/c/e/a;


# annotations
.annotation build Lh/a;
.end annotation


# instance fields
.field public a:Lcom/bun/supplier/SupplierListener;
    .annotation build Lh/a;
    .end annotation
.end field

.field private b:Lcom/bun/miitmdid/supplier/msa/MsaClient;
    .annotation build Lh/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .annotation build Lh/a;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/bun/miitmdid/supplier/msa/MsaClient;->CheckService(Landroid/content/Context;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-static {}, Lcom/bun/lib/sysParamters;->g()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    invoke-static {p1, v0}, Lcom/bun/miitmdid/supplier/msa/MsaClient;->StartMsaKlService(Landroid/content/Context;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    new-instance v0, Lcom/bun/miitmdid/supplier/msa/MsaClient;

    .line 24
    .line 25
    invoke-direct {v0, p1, p0}, Lcom/bun/miitmdid/supplier/msa/MsaClient;-><init>(Landroid/content/Context;Lcom/bun/miitmdid/c/e/a;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/bun/miitmdid/supplier/msa/b;->b:Lcom/bun/miitmdid/supplier/msa/MsaClient;

    .line 29
    .line 30
    :cond_1
    return-void
.end method


# virtual methods
.method public native a(Lcom/bun/supplier/SupplierListener;)V
    .annotation build Lh/a;
    .end annotation
.end method

.method public native a(Z)V
    .annotation build Lh/a;
    .end annotation
.end method

.method public native a()Z
    .annotation build Lh/a;
    .end annotation
.end method

.method public native b()V
    .annotation build Lh/a;
    .end annotation
.end method

.method public native getAAID()Ljava/lang/String;
    .annotation build Lh/a;
    .end annotation
.end method

.method public native getOAID()Ljava/lang/String;
    .annotation build Lh/a;
    .end annotation
.end method

.method public native getUDID()Ljava/lang/String;
    .annotation build Lh/a;
    .end annotation
.end method

.method public native getVAID()Ljava/lang/String;
    .annotation build Lh/a;
    .end annotation
.end method

.method public native isSupported()Z
    .annotation build Lh/a;
    .end annotation
.end method

.method public native shutDown()V
    .annotation build Lh/a;
    .end annotation
.end method
