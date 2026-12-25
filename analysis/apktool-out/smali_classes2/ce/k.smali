.class public final Lce/k;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final a:Lj8/c;


# direct methods
.method public constructor <init>(Landroid/view/Window;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lj8/c;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v2, LA0/C;

    .line 14
    .line 15
    invoke-direct {v2, v0}, LA0/C;-><init>(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 19
    .line 20
    const/16 v3, 0x23

    .line 21
    .line 22
    if-lt v0, v3, :cond_0

    .line 23
    .line 24
    new-instance v0, Lv2/x0;

    .line 25
    .line 26
    invoke-direct {v0, p1, v2}, Lv2/w0;-><init>(Landroid/view/Window;LA0/C;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, v1, Lj8/c;->a:Ljava/lang/Object;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/16 v3, 0x1e

    .line 33
    .line 34
    if-lt v0, v3, :cond_1

    .line 35
    .line 36
    new-instance v0, Lv2/w0;

    .line 37
    .line 38
    invoke-direct {v0, p1, v2}, Lv2/w0;-><init>(Landroid/view/Window;LA0/C;)V

    .line 39
    .line 40
    .line 41
    iput-object v0, v1, Lj8/c;->a:Ljava/lang/Object;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    new-instance v0, Lv2/u0;

    .line 45
    .line 46
    invoke-direct {v0, p1, v2}, Lv2/u0;-><init>(Landroid/view/Window;LA0/C;)V

    .line 47
    .line 48
    .line 49
    iput-object v0, v1, Lj8/c;->a:Ljava/lang/Object;

    .line 50
    .line 51
    :goto_0
    iput-object v1, p0, Lce/k;->a:Lj8/c;

    .line 52
    .line 53
    return-void
.end method
