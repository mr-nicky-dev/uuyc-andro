.class public Lcom/bun/lib/sysParamters;
.super Ljava/lang/Object;


# annotations
.annotation build Lh/a;
.end annotation


# static fields
.field private static volatile d:Lcom/bun/lib/sysParamters;
    .annotation build Lh/a;
    .end annotation
.end field


# instance fields
.field private a:Ljava/lang/String;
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

.field private sdk_version:Ljava/lang/String;
    .annotation build Lh/a;
    .end annotation
.end field

.field private sdk_vname:Ljava/lang/String;
    .annotation build Lh/a;
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .locals 1
    .annotation build Lh/a;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "10012"

    .line 5
    .line 6
    iput-object v0, p0, Lcom/bun/lib/sysParamters;->sdk_version:Ljava/lang/String;

    .line 7
    .line 8
    const-string v0, "1.0.12"

    .line 9
    .line 10
    iput-object v0, p0, Lcom/bun/lib/sysParamters;->sdk_vname:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method private static native a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/pm/PackageInfo;
    .annotation build Lh/a;
    .end annotation
.end method

.method public static native a(Landroid/content/Context;)Ljava/lang/String;
    .annotation build Lh/a;
    .end annotation
.end method

.method public static native a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .annotation build Lh/a;
    .end annotation
.end method

.method public static native e()Ljava/lang/String;
    .annotation build Lh/a;
    .end annotation
.end method

.method public static native f()Lcom/bun/lib/sysParamters;
    .annotation build Lh/a;
    .end annotation
.end method

.method public static native g()Ljava/lang/String;
    .annotation build Lh/a;
    .end annotation
.end method

.method private static native h()Ljava/lang/String;
    .annotation build Lh/a;
    .end annotation
.end method


# virtual methods
.method public native a()Ljava/lang/String;
    .annotation build Lh/a;
    .end annotation
.end method

.method public native b()Ljava/lang/String;
    .annotation build Lh/a;
    .end annotation
.end method

.method public native c()Ljava/lang/String;
    .annotation build Lh/a;
    .end annotation
.end method

.method public native d()Ljava/lang/String;
    .annotation build Lh/a;
    .end annotation
.end method
