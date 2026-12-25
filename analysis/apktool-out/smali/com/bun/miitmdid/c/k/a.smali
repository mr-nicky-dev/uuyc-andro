.class public Lcom/bun/miitmdid/c/k/a;
.super Ljava/lang/Object;


# annotations
.annotation build Lh/a;
.end annotation


# static fields
.field private static a:Ljava/lang/Object;
    .annotation build Lh/a;
    .end annotation
.end field

.field private static b:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .annotation build Lh/a;
    .end annotation
.end field

.field private static c:Ljava/lang/reflect/Method;
    .annotation build Lh/a;
    .end annotation
.end field

.field private static d:Ljava/lang/reflect/Method;
    .annotation build Lh/a;
    .end annotation
.end field

.field private static e:Ljava/lang/reflect/Method;
    .annotation build Lh/a;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const-class v0, Landroid/content/Context;

    .line 2
    .line 3
    const-string v1, "reflect exception!"

    .line 4
    .line 5
    const-string v2, "IdentifierManager"

    .line 6
    .line 7
    :try_start_0
    const-string v3, "com.android.id.impl.IdProviderImpl"

    .line 8
    .line 9
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    sput-object v3, Lcom/bun/miitmdid/c/k/a;->b:Ljava/lang/Class;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    sput-object v3, Lcom/bun/miitmdid/c/k/a;->a:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catch_0
    move-exception v3

    .line 23
    invoke-static {v2, v1, v3}, Lcom/bun/lib/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    :try_start_1
    sget-object v3, Lcom/bun/miitmdid/c/k/a;->b:Ljava/lang/Class;

    .line 27
    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    const-string v4, "getOAID"

    .line 31
    .line 32
    filled-new-array {v0}, [Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    invoke-virtual {v3, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    sput-object v3, Lcom/bun/miitmdid/c/k/a;->c:Ljava/lang/reflect/Method;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :catch_1
    move-exception v3

    .line 44
    invoke-static {v2, v1, v3}, Lcom/bun/lib/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    :goto_1
    :try_start_2
    sget-object v3, Lcom/bun/miitmdid/c/k/a;->b:Ljava/lang/Class;

    .line 48
    .line 49
    if-eqz v3, :cond_1

    .line 50
    .line 51
    const-string v4, "getVAID"

    .line 52
    .line 53
    filled-new-array {v0}, [Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    invoke-virtual {v3, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    sput-object v3, Lcom/bun/miitmdid/c/k/a;->d:Ljava/lang/reflect/Method;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :catch_2
    move-exception v3

    .line 65
    invoke-static {v2, v1, v3}, Lcom/bun/lib/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    :goto_2
    :try_start_3
    sget-object v3, Lcom/bun/miitmdid/c/k/a;->b:Ljava/lang/Class;

    .line 69
    .line 70
    if-eqz v3, :cond_2

    .line 71
    .line 72
    const-string v4, "getAAID"

    .line 73
    .line 74
    filled-new-array {v0}, [Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v3, v4, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    sput-object v0, Lcom/bun/miitmdid/c/k/a;->e:Ljava/lang/reflect/Method;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :catch_3
    move-exception v0

    .line 86
    invoke-static {v2, v1, v0}, Lcom/bun/lib/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 87
    .line 88
    .line 89
    :cond_2
    :goto_3
    return-void
.end method

.method public static native a(Landroid/content/Context;)Ljava/lang/String;
    .annotation build Lh/a;
    .end annotation
.end method

.method private static native a(Landroid/content/Context;Ljava/lang/reflect/Method;)Ljava/lang/String;
    .annotation build Lh/a;
    .end annotation
.end method

.method public static native a()Z
    .annotation build Lh/a;
    .end annotation
.end method

.method public static native b(Landroid/content/Context;)Ljava/lang/String;
    .annotation build Lh/a;
    .end annotation
.end method

.method public static native c(Landroid/content/Context;)Ljava/lang/String;
    .annotation build Lh/a;
    .end annotation
.end method
