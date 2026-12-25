.class public Lcom/bun/miitmdid/a/a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bun/miitmdid/a/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bun/miitmdid/a/a$a;
    }
.end annotation

.annotation build Lh/a;
.end annotation


# instance fields
.field public a:Lcom/bun/miitmdid/a/a$a;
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
    new-instance v0, Lcom/bun/miitmdid/a/a$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/bun/miitmdid/a/a$a;-><init>(Lcom/bun/miitmdid/a/a;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/bun/miitmdid/a/a;->a:Lcom/bun/miitmdid/a/a$a;

    .line 10
    .line 11
    return-void
.end method

.method public static native a(Landroid/content/Context;)Lcom/bun/miitmdid/a/a;
    .annotation build Lh/a;
    .end annotation
.end method

.method private static native a(Lcom/bun/miitmdid/a/a;Lorg/json/JSONObject;)Z
    .annotation build Lh/a;
    .end annotation
.end method

.method private static native b(Lcom/bun/miitmdid/a/a;Lorg/json/JSONObject;)Z
    .annotation build Lh/a;
    .end annotation
.end method

.method private static native c(Lcom/bun/miitmdid/a/a;Lorg/json/JSONObject;)Z
    .annotation build Lh/a;
    .end annotation
.end method


# virtual methods
.method public native a()Ljava/lang/String;
    .annotation build Lh/a;
    .end annotation
.end method
