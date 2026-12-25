.class public final Ldd/a;
.super LWb/a;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final a:Ljd/b;

.field public final b:Ljd/f;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, LWb/a;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljd/b;

    .line 5
    .line 6
    invoke-direct {v0}, Ljd/b;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ldd/a;->a:Ljd/b;

    .line 10
    .line 11
    new-instance v0, Ljd/f;

    .line 12
    .line 13
    sget-object v1, Lha/f;->a:Lcom/remote/app/BlinkApplication;

    .line 14
    .line 15
    invoke-static {}, Lha/f;->a()Landroid/app/Application;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-direct {v0, v1}, Ljd/f;-><init>(Landroid/app/Application;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Ldd/a;->b:Ljd/f;

    .line 23
    .line 24
    return-void
.end method
