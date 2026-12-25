.class public final Lf8/a;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Lcom/netease/nis/basesdk/HttpUtil$ResponseCallBack;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/netease/nis/quicklogin/listener/QuickLoginTokenListener;

.field public final synthetic c:Lf8/b;


# direct methods
.method public constructor <init>(Lf8/b;Ljava/lang/String;Lcom/netease/nis/quicklogin/listener/QuickLoginTokenListener;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf8/a;->c:Lf8/b;

    .line 5
    .line 6
    iput-object p2, p0, Lf8/a;->a:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lf8/a;->b:Lcom/netease/nis/quicklogin/listener/QuickLoginTokenListener;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onError(ILjava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lf8/a;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lf8/a;->b:Lcom/netease/nis/quicklogin/listener/QuickLoginTokenListener;

    .line 4
    .line 5
    iget-object v2, p0, Lf8/a;->c:Lf8/b;

    .line 6
    .line 7
    invoke-virtual {v2, p1, p2, v0, v1}, Lf8/b;->a(ILjava/lang/String;Ljava/lang/String;Lcom/netease/nis/quicklogin/listener/QuickLoginTokenListener;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final onSuccess(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lf8/a;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lf8/a;->b:Lcom/netease/nis/quicklogin/listener/QuickLoginTokenListener;

    .line 4
    .line 5
    iget-object v2, p0, Lf8/a;->c:Lf8/b;

    .line 6
    .line 7
    invoke-virtual {v2, p1, v0, v1}, Lf8/b;->e(Ljava/lang/String;Ljava/lang/String;Lcom/netease/nis/quicklogin/listener/QuickLoginTokenListener;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
