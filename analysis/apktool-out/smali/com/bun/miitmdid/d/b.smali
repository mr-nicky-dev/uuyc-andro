.class public Lcom/bun/miitmdid/d/b;
.super Ljava/lang/Object;


# annotations
.annotation build Lh/a;
.end annotation


# static fields
.field public static final a:[B
    .annotation build Lh/a;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "#PART#"

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/bun/miitmdid/d/b;->a:[B

    .line 8
    .line 9
    return-void
.end method

.method public static native a(Ljava/lang/String;)Ljava/lang/String;
    .annotation build Lh/a;
    .end annotation
.end method

.method private static native a([B[B)[B
    .annotation build Lh/a;
    .end annotation
.end method

.method public static native b([B[B)[B
    .annotation build Lh/a;
    .end annotation
.end method
