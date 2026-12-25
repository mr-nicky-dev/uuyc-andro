.class Lcom/bun/miitmdid/b/b$c;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bun/miitmdid/b/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation

.annotation build Lh/a;
.end annotation


# instance fields
.field private a:Ljava/lang/String;
    .annotation build Lh/a;
    .end annotation
.end field

.field private b:I
    .annotation build Lh/a;
    .end annotation
.end field

.field private c:Ljava/lang/Exception;
    .annotation build Lh/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bun/miitmdid/b/b;Ljava/lang/String;Ljava/lang/Exception;I)V
    .locals 0
    .annotation build Lh/a;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/bun/miitmdid/b/b$c;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/bun/miitmdid/b/b$c;->c:Ljava/lang/Exception;

    .line 7
    .line 8
    iput p4, p0, Lcom/bun/miitmdid/b/b$c;->b:I

    .line 9
    .line 10
    return-void
.end method

.method public static native synthetic a(Lcom/bun/miitmdid/b/b$c;)Ljava/lang/Exception;
    .annotation build Lh/a;
    .end annotation
.end method

.method public static native synthetic b(Lcom/bun/miitmdid/b/b$c;)I
    .annotation build Lh/a;
    .end annotation
.end method

.method public static native synthetic c(Lcom/bun/miitmdid/b/b$c;)Ljava/lang/String;
    .annotation build Lh/a;
    .end annotation
.end method
