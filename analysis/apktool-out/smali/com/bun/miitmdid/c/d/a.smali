.class public Lcom/bun/miitmdid/c/d/a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bun/supplier/InnerIdSupplier;


# annotations
.annotation build Lh/a;
.end annotation


# instance fields
.field private a:Landroid/content/Context;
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

.field private e:Z
    .annotation build Lh/a;
    .end annotation
.end field

.field private f:Lcom/bun/supplier/SupplierListener;
    .annotation build Lh/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .annotation build Lh/a;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/bun/miitmdid/c/d/a;->e:Z

    .line 6
    .line 7
    const-string v0, ""

    .line 8
    .line 9
    iput-object v0, p0, Lcom/bun/miitmdid/c/d/a;->b:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/bun/miitmdid/c/d/a;->c:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/bun/miitmdid/c/d/a;->d:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p1, p0, Lcom/bun/miitmdid/c/d/a;->a:Landroid/content/Context;

    .line 16
    .line 17
    return-void
.end method

.method public static native synthetic a(Lcom/bun/miitmdid/c/d/a;)Landroid/content/Context;
    .annotation build Lh/a;
    .end annotation
.end method

.method public static native synthetic a(Lcom/bun/miitmdid/c/d/a;Ljava/lang/String;)Ljava/lang/String;
    .annotation build Lh/a;
    .end annotation
.end method

.method private native b()V
    .annotation build Lh/a;
    .end annotation
.end method

.method public static native synthetic b(Lcom/bun/miitmdid/c/d/a;)V
    .annotation build Lh/a;
    .end annotation
.end method


# virtual methods
.method public native a(Lcom/bun/supplier/SupplierListener;)V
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
