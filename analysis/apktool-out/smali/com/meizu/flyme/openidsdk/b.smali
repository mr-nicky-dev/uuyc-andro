.class public Lcom/meizu/flyme/openidsdk/b;
.super Ljava/lang/Object;


# annotations
.annotation build Lh/a;
.end annotation


# static fields
.field public static volatile g:Lcom/meizu/flyme/openidsdk/b;
    .annotation build Lh/a;
    .end annotation
.end field

.field public static h:Z
    .annotation build Lh/a;
    .end annotation
.end field


# instance fields
.field public a:Lcom/meizu/flyme/openidsdk/OpenId;
    .annotation build Lh/a;
    .end annotation
.end field

.field public b:Lcom/meizu/flyme/openidsdk/OpenId;
    .annotation build Lh/a;
    .end annotation
.end field

.field public c:Lcom/meizu/flyme/openidsdk/OpenId;
    .annotation build Lh/a;
    .end annotation
.end field

.field public d:Lcom/meizu/flyme/openidsdk/OpenId;
    .annotation build Lh/a;
    .end annotation
.end field

.field public e:Ljava/lang/Boolean;
    .annotation build Lh/a;
    .end annotation
.end field

.field public f:Landroid/content/BroadcastReceiver;
    .annotation build Lh/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation build Lh/a;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/meizu/flyme/openidsdk/OpenId;

    .line 5
    .line 6
    const-string v1, "udid"

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lcom/meizu/flyme/openidsdk/OpenId;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/meizu/flyme/openidsdk/b;->a:Lcom/meizu/flyme/openidsdk/OpenId;

    .line 12
    .line 13
    new-instance v0, Lcom/meizu/flyme/openidsdk/OpenId;

    .line 14
    .line 15
    const-string v1, "oaid"

    .line 16
    .line 17
    invoke-direct {v0, v1}, Lcom/meizu/flyme/openidsdk/OpenId;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/meizu/flyme/openidsdk/b;->b:Lcom/meizu/flyme/openidsdk/OpenId;

    .line 21
    .line 22
    new-instance v0, Lcom/meizu/flyme/openidsdk/OpenId;

    .line 23
    .line 24
    const-string v1, "vaid"

    .line 25
    .line 26
    invoke-direct {v0, v1}, Lcom/meizu/flyme/openidsdk/OpenId;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/meizu/flyme/openidsdk/b;->d:Lcom/meizu/flyme/openidsdk/OpenId;

    .line 30
    .line 31
    new-instance v0, Lcom/meizu/flyme/openidsdk/OpenId;

    .line 32
    .line 33
    const-string v1, "aaid"

    .line 34
    .line 35
    invoke-direct {v0, v1}, Lcom/meizu/flyme/openidsdk/OpenId;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/meizu/flyme/openidsdk/b;->c:Lcom/meizu/flyme/openidsdk/OpenId;

    .line 39
    .line 40
    return-void
.end method

.method public static native a(Landroid/database/Cursor;)Lcom/meizu/flyme/openidsdk/ValueData;
    .annotation build Lh/a;
    .end annotation
.end method

.method public static final native a()Lcom/meizu/flyme/openidsdk/b;
    .annotation build Lh/a;
    .end annotation
.end method

.method public static native b(Ljava/lang/String;)V
    .annotation build Lh/a;
    .end annotation
.end method


# virtual methods
.method public native a(Ljava/lang/String;)Lcom/meizu/flyme/openidsdk/OpenId;
    .annotation build Lh/a;
    .end annotation
.end method

.method public final native a(Landroid/content/Context;Lcom/meizu/flyme/openidsdk/OpenId;)Ljava/lang/String;
    .annotation build Lh/a;
    .end annotation
.end method

.method public final synchronized native a(Landroid/content/Context;)V
    .annotation build Lh/a;
    .end annotation
.end method

.method public final native a(Landroid/content/Context;Z)Z
    .annotation build Lh/a;
    .end annotation
.end method
