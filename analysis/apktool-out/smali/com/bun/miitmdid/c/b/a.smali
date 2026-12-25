.class public Lcom/bun/miitmdid/c/b/a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bun/supplier/InnerIdSupplier;
.implements Lcom/asus/msa/sdid/IDIDBinderStatusListener;


# annotations
.annotation build Lh/a;
.end annotation


# instance fields
.field private a:Lcom/bun/supplier/SupplierListener;
    .annotation build Lh/a;
    .end annotation
.end field

.field private b:Ljava/lang/String;
    .annotation build Lh/a;
    .end annotation
.end field

.field private c:Ljava/lang/String;
    .annotation build Lh/a;
    .end annotation
.end field

.field private d:Ljava/lang/String;
    .annotation build Lh/a;
    .end annotation
.end field

.field private e:Ljava/lang/String;
    .annotation build Lh/a;
    .end annotation
.end field

.field private f:Lcom/asus/msa/sdid/SupplementaryDIDManager;
    .annotation build Lh/a;
    .end annotation
.end field

.field private g:Z
    .annotation build Lh/a;
    .end annotation
.end field

.field private h:Z
    .annotation build Lh/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bun/supplier/SupplierListener;)V
    .locals 1
    .annotation build Lh/a;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lcom/bun/miitmdid/c/b/a;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/bun/miitmdid/c/b/a;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/bun/miitmdid/c/b/a;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/bun/miitmdid/c/b/a;->e:Ljava/lang/String;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lcom/bun/miitmdid/c/b/a;->g:Z

    .line 16
    .line 17
    iput-boolean v0, p0, Lcom/bun/miitmdid/c/b/a;->h:Z

    .line 18
    .line 19
    iput-object p2, p0, Lcom/bun/miitmdid/c/b/a;->a:Lcom/bun/supplier/SupplierListener;

    .line 20
    .line 21
    new-instance p2, Lcom/asus/msa/sdid/SupplementaryDIDManager;

    .line 22
    .line 23
    invoke-direct {p2, p1}, Lcom/asus/msa/sdid/SupplementaryDIDManager;-><init>(Landroid/content/Context;)V

    .line 24
    .line 25
    .line 26
    iput-object p2, p0, Lcom/bun/miitmdid/c/b/a;->f:Lcom/asus/msa/sdid/SupplementaryDIDManager;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public native a(Lcom/asus/msa/SupplementaryDID/IDidAidlInterface;)V
    .annotation build Lh/a;
    .end annotation
.end method

.method public native a(Lcom/bun/supplier/SupplierListener;)V
    .annotation build Lh/a;
    .end annotation
.end method

.method public native a()Z
    .annotation build Lh/a;
    .end annotation
.end method

.method public native asBinder()Landroid/os/IBinder;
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
