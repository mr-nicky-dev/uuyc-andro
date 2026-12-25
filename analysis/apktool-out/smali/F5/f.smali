.class public final LF5/f;
.super LF5/h;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final synthetic a:Lcom/alipay/sdk/m/y/e;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/alipay/sdk/m/y/d;


# direct methods
.method public constructor <init>(Lcom/alipay/sdk/m/y/d;Lcom/alipay/sdk/m/y/e;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LF5/f;->c:Lcom/alipay/sdk/m/y/d;

    .line 5
    .line 6
    iput-object p2, p0, LF5/f;->a:Lcom/alipay/sdk/m/y/e;

    .line 7
    .line 8
    iput-object p3, p0, LF5/f;->b:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 2

    .line 1
    iget-object p1, p0, LF5/f;->a:Lcom/alipay/sdk/m/y/e;

    .line 2
    .line 3
    iget-object v0, p0, LF5/f;->c:Lcom/alipay/sdk/m/y/d;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, v0, Lcom/alipay/sdk/m/y/d;->i:Lcom/alipay/sdk/m/y/e;

    .line 9
    .line 10
    iget-object v1, p0, LF5/f;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {p1, v1}, Lcom/alipay/sdk/m/y/e;->b(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    iput-boolean p1, v0, Lcom/alipay/sdk/m/y/d;->f:Z

    .line 17
    .line 18
    return-void
.end method
