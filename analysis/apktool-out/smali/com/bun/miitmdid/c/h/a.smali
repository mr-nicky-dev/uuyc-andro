.class public Lcom/bun/miitmdid/c/h/a;
.super Ljava/lang/Object;


# annotations
.annotation build Lh/a;
.end annotation


# static fields
.field private static a:Landroid/net/Uri;
    .annotation build Lh/a;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "content://cn.nubia.identity/identity"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/bun/miitmdid/c/h/a;->a:Landroid/net/Uri;

    .line 8
    .line 9
    return-void
.end method

.method public static native a(Landroid/content/Context;)Ljava/lang/String;
    .annotation build Lh/a;
    .end annotation
.end method

.method public static native a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .annotation build Lh/a;
    .end annotation
.end method

.method public static native b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .annotation build Lh/a;
    .end annotation
.end method

.method public static native b(Landroid/content/Context;)Z
    .annotation build Lh/a;
    .end annotation
.end method
