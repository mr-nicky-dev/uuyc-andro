.class public final Lg4/u;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Lg4/j;


# instance fields
.field public final a:Lof/i;


# direct methods
.method public constructor <init>(Lof/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg4/u;->a:Lof/i;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Li4/f;Lt4/p;)Lg4/k;
    .locals 3

    .line 1
    invoke-static {p2}, Lt4/k;->a(Lt4/p;)Landroid/graphics/Bitmap$Config;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 6
    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    sget-object v1, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    .line 10
    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    :cond_0
    iget-object v0, p1, Li4/f;->a:Lg4/q;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-static {v0, p2, v1}, Lio/sentry/config/a;->t(Lg4/q;Lt4/p;Z)Landroid/graphics/ImageDecoder$Source;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    :cond_1
    const/4 p1, 0x0

    .line 23
    return-object p1

    .line 24
    :cond_2
    new-instance v1, Lg4/e;

    .line 25
    .line 26
    iget-object p1, p1, Li4/f;->a:Lg4/q;

    .line 27
    .line 28
    iget-object v2, p0, Lg4/u;->a:Lof/i;

    .line 29
    .line 30
    invoke-direct {v1, v0, p1, p2, v2}, Lg4/e;-><init>(Landroid/graphics/ImageDecoder$Source;Ljava/lang/AutoCloseable;Lt4/p;Lof/i;)V

    .line 31
    .line 32
    .line 33
    return-object v1
.end method
