.class Lcom/bun/miitmdid/c/g/a$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bun/miitmdid/c/g/a;-><init>(Landroid/content/Context;Lcom/bun/miitmdid/c/e/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation build Lh/a;
.end annotation


# instance fields
.field final synthetic a:Lcom/bun/miitmdid/c/g/a;
    .annotation build Lh/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bun/miitmdid/c/g/a;)V
    .locals 0
    .annotation build Lh/a;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/bun/miitmdid/c/g/a$a;->a:Lcom/bun/miitmdid/c/g/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public synchronized native onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .annotation build Lh/a;
    .end annotation
.end method

.method public native onServiceDisconnected(Landroid/content/ComponentName;)V
    .annotation build Lh/a;
    .end annotation
.end method
