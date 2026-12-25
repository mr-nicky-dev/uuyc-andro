.class Lcom/netease/ntunisdk/okhttp3/EventListener$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/netease/ntunisdk/okhttp3/EventListener$Factory;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/netease/ntunisdk/okhttp3/EventListener;->factory(Lcom/netease/ntunisdk/okhttp3/EventListener;)Lcom/netease/ntunisdk/okhttp3/EventListener$Factory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic val$listener:Lcom/netease/ntunisdk/okhttp3/EventListener;


# direct methods
.method public constructor <init>(Lcom/netease/ntunisdk/okhttp3/EventListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/ntunisdk/okhttp3/EventListener$2;->val$listener:Lcom/netease/ntunisdk/okhttp3/EventListener;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public create(Lcom/netease/ntunisdk/okhttp3/Call;)Lcom/netease/ntunisdk/okhttp3/EventListener;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/netease/ntunisdk/okhttp3/EventListener$2;->val$listener:Lcom/netease/ntunisdk/okhttp3/EventListener;

    .line 2
    .line 3
    return-object p1
.end method
