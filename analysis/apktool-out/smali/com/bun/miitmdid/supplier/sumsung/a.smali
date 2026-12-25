.class public Lcom/bun/miitmdid/supplier/sumsung/a;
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

.field private b:Lcom/bun/miitmdid/supplier/sumsung/SumsungCore;
    .annotation build Lh/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bun/supplier/SupplierListener;)V
    .locals 0
    .annotation build Lh/a;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/bun/miitmdid/supplier/sumsung/a;->a:Lcom/bun/supplier/SupplierListener;

    .line 5
    .line 6
    new-instance p2, Lcom/bun/miitmdid/supplier/sumsung/SumsungCore;

    .line 7
    .line 8
    invoke-direct {p2, p1, p0}, Lcom/bun/miitmdid/supplier/sumsung/SumsungCore;-><init>(Landroid/content/Context;Lcom/bun/miitmdid/c/e/a;)V

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, Lcom/bun/miitmdid/supplier/sumsung/a;->b:Lcom/bun/miitmdid/supplier/sumsung/SumsungCore;

    .line 12
    .line 13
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
