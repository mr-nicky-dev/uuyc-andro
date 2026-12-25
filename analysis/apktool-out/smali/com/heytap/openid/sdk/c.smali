.class public Lcom/heytap/openid/sdk/c;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/heytap/openid/sdk/c$a;
    }
.end annotation

.annotation build Lh/a;
.end annotation


# instance fields
.field public a:Lcom/heytap/openid/a;
    .annotation build Lh/a;
    .end annotation
.end field

.field public b:Ljava/lang/String;
    .annotation build Lh/a;
    .end annotation
.end field

.field public c:Ljava/lang/String;
    .annotation build Lh/a;
    .end annotation
.end field

.field public final d:Ljava/lang/Object;
    .annotation build Lh/a;
    .end annotation
.end field

.field public e:Landroid/content/ServiceConnection;
    .annotation build Lh/a;
    .end annotation
.end field


# direct methods
.method public synthetic constructor <init>(Lcom/heytap/openid/sdk/b;)V
    .locals 0
    .annotation build Lh/a;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lcom/heytap/openid/sdk/c;->a:Lcom/heytap/openid/a;

    .line 6
    .line 7
    iput-object p1, p0, Lcom/heytap/openid/sdk/c;->b:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p1, p0, Lcom/heytap/openid/sdk/c;->c:Ljava/lang/String;

    .line 10
    .line 11
    new-instance p1, Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/heytap/openid/sdk/c;->d:Ljava/lang/Object;

    .line 17
    .line 18
    new-instance p1, Lcom/heytap/openid/sdk/b;

    .line 19
    .line 20
    invoke-direct {p1, p0}, Lcom/heytap/openid/sdk/b;-><init>(Lcom/heytap/openid/sdk/c;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/heytap/openid/sdk/c;->e:Landroid/content/ServiceConnection;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public synchronized native a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .annotation build Lh/a;
    .end annotation
.end method

.method public native a(Landroid/content/Context;)Z
    .annotation build Lh/a;
    .end annotation
.end method

.method public final native b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .annotation build Lh/a;
    .end annotation
.end method
