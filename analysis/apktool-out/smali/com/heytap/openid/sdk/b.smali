.class public Lcom/heytap/openid/sdk/b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/heytap/openid/sdk/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation build Lh/a;
.end annotation


# instance fields
.field public final synthetic a:Lcom/heytap/openid/sdk/c;
    .annotation build Lh/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/heytap/openid/sdk/c;)V
    .locals 0
    .annotation build Lh/a;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/heytap/openid/sdk/b;->a:Lcom/heytap/openid/sdk/c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public native onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .annotation build Lh/a;
    .end annotation
.end method

.method public native onServiceDisconnected(Landroid/content/ComponentName;)V
    .annotation build Lh/a;
    .end annotation
.end method
