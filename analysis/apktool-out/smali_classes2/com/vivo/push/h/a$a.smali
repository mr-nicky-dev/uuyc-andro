.class final Lcom/vivo/push/h/a$a;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vivo/push/h/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field private static a:Lcom/vivo/push/h/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/vivo/push/h/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/vivo/push/h/a;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/vivo/push/h/a$a;->a:Lcom/vivo/push/h/a;

    .line 8
    .line 9
    return-void
.end method

.method public static synthetic a()Lcom/vivo/push/h/a;
    .locals 1

    .line 1
    sget-object v0, Lcom/vivo/push/h/a$a;->a:Lcom/vivo/push/h/a;

    .line 2
    .line 3
    return-object v0
.end method
