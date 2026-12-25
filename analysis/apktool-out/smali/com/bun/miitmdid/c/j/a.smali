.class public Lcom/bun/miitmdid/c/j/a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bun/supplier/InnerIdSupplier;


# annotations
.annotation build Lh/a;
.end annotation


# instance fields
.field private a:Ljava/lang/String;
    .annotation build Lh/a;
    .end annotation
.end field

.field private b:Landroid/content/Context;
    .annotation build Lh/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .annotation build Lh/a;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bun/miitmdid/c/j/a;->b:Landroid/content/Context;

    .line 5
    .line 6
    const-string p1, ""

    .line 7
    .line 8
    iput-object p1, p0, Lcom/bun/miitmdid/c/j/a;->a:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public native a(Lcom/bun/supplier/SupplierListener;)V
    .annotation build Lh/a;
    .end annotation
.end method

.method public native a(Ljava/lang/String;)V
    .annotation build Lh/a;
    .end annotation
.end method

.method public native a()Z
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
