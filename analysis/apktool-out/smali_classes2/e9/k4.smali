.class public final Le9/k4;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Loc/d;


# instance fields
.field public final synthetic a:Luc/p;

.field public final synthetic b:Le9/y4;

.field public final synthetic c:Le9/j4;


# direct methods
.method public constructor <init>(Luc/p;Le9/y4;Le9/j4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Le9/k4;->a:Luc/p;

    .line 5
    .line 6
    iput-object p2, p0, Le9/k4;->b:Le9/y4;

    .line 7
    .line 8
    iput-object p3, p0, Le9/k4;->c:Le9/j4;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final g(J)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long p1, p1, v0

    .line 4
    .line 5
    if-gtz p1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object p1, p0, Le9/k4;->a:Luc/p;

    .line 9
    .line 10
    invoke-virtual {p1, p0}, Luc/p;->w(Loc/d;)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    iget-object p2, p0, Le9/k4;->b:Le9/y4;

    .line 15
    .line 16
    iput-object p1, p2, Le9/y4;->J:Lye/k;

    .line 17
    .line 18
    iget-boolean p1, p2, LZd/a;->a:Z

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    iget-object p1, p0, Le9/k4;->c:Le9/j4;

    .line 23
    .line 24
    invoke-virtual {p1}, Le9/j4;->invoke()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    :cond_1
    :goto_0
    return-void
.end method
