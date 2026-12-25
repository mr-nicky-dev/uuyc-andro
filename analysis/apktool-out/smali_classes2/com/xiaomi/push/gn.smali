.class public Lcom/xiaomi/push/gn;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Lcom/xiaomi/push/hb;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/push/gn$a;
    }
.end annotation


# static fields
.field public static a:Z = false


# instance fields
.field private a:Lcom/xiaomi/push/gn$a;

.field private a:Lcom/xiaomi/push/gp;

.field private a:Lcom/xiaomi/push/gs;

.field private final a:Ljava/lang/String;

.field private a:Ljava/text/SimpleDateFormat;

.field private b:Lcom/xiaomi/push/gn$a;


# direct methods
.method public constructor <init>(Lcom/xiaomi/push/gp;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 5
    .line 6
    const-string v1, "hh:mm:ss aaa"

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/xiaomi/push/gn;->a:Ljava/text/SimpleDateFormat;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lcom/xiaomi/push/gn;->a:Lcom/xiaomi/push/gn$a;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/xiaomi/push/gn;->b:Lcom/xiaomi/push/gn$a;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/xiaomi/push/gn;->a:Lcom/xiaomi/push/gs;

    .line 19
    .line 20
    const-string v0, "[Slim] "

    .line 21
    .line 22
    iput-object v0, p0, Lcom/xiaomi/push/gn;->a:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p1, p0, Lcom/xiaomi/push/gn;->a:Lcom/xiaomi/push/gp;

    .line 25
    .line 26
    invoke-direct {p0}, Lcom/xiaomi/push/gn;->a()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public static synthetic a(Lcom/xiaomi/push/gn;)Lcom/xiaomi/push/gn$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaomi/push/gn;->a:Lcom/xiaomi/push/gn$a;

    return-object p0
.end method

.method public static synthetic a(Lcom/xiaomi/push/gn;)Lcom/xiaomi/push/gp;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/xiaomi/push/gn;->a:Lcom/xiaomi/push/gp;

    return-object p0
.end method

.method public static synthetic a(Lcom/xiaomi/push/gn;)Ljava/text/SimpleDateFormat;
    .locals 0

    .line 3
    iget-object p0, p0, Lcom/xiaomi/push/gn;->a:Ljava/text/SimpleDateFormat;

    return-object p0
.end method

.method private a()V
    .locals 2

    .line 4
    new-instance v0, Lcom/xiaomi/push/gn$a;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/xiaomi/push/gn$a;-><init>(Lcom/xiaomi/push/gn;Z)V

    iput-object v0, p0, Lcom/xiaomi/push/gn;->a:Lcom/xiaomi/push/gn$a;

    .line 5
    new-instance v0, Lcom/xiaomi/push/gn$a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/xiaomi/push/gn$a;-><init>(Lcom/xiaomi/push/gn;Z)V

    iput-object v0, p0, Lcom/xiaomi/push/gn;->b:Lcom/xiaomi/push/gn$a;

    .line 6
    iget-object v0, p0, Lcom/xiaomi/push/gn;->a:Lcom/xiaomi/push/gp;

    iget-object v1, p0, Lcom/xiaomi/push/gn;->a:Lcom/xiaomi/push/gn$a;

    invoke-virtual {v0, v1, v1}, Lcom/xiaomi/push/gp;->a(Lcom/xiaomi/push/gu;Lcom/xiaomi/push/hc;)V

    .line 7
    iget-object v0, p0, Lcom/xiaomi/push/gn;->a:Lcom/xiaomi/push/gp;

    iget-object v1, p0, Lcom/xiaomi/push/gn;->b:Lcom/xiaomi/push/gn$a;

    invoke-virtual {v0, v1, v1}, Lcom/xiaomi/push/gp;->b(Lcom/xiaomi/push/gu;Lcom/xiaomi/push/hc;)V

    .line 8
    new-instance v0, Lcom/xiaomi/push/go;

    invoke-direct {v0, p0}, Lcom/xiaomi/push/go;-><init>(Lcom/xiaomi/push/gn;)V

    iput-object v0, p0, Lcom/xiaomi/push/gn;->a:Lcom/xiaomi/push/gs;

    return-void
.end method
