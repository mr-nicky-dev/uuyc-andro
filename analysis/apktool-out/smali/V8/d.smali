.class public final LV8/d;
.super LRa/d;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final synthetic c:LV8/e;


# direct methods
.method public constructor <init>(LV8/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, LV8/d;->c:LV8/e;

    .line 2
    .line 3
    invoke-direct {p0}, LRa/d;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c(LRa/f;)V
    .locals 2

    .line 1
    iget-object p1, p1, LRa/f;->b:LRa/j;

    .line 2
    .line 3
    sget-object v0, LRa/j;->a:LRa/j;

    .line 4
    .line 5
    iget-object v1, p0, LV8/d;->c:LV8/e;

    .line 6
    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    iget-object v0, v1, LV8/e;->c:LX9/L;

    .line 10
    .line 11
    invoke-virtual {v0}, LX9/L;->invoke()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    :cond_0
    sget-object v0, LRa/j;->b:LRa/j;

    .line 15
    .line 16
    if-ne p1, v0, :cond_1

    .line 17
    .line 18
    iget-object p1, v1, LV8/e;->b:LX9/L;

    .line 19
    .line 20
    invoke-virtual {p1}, LX9/L;->invoke()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public final d()V
    .locals 0

    .line 1
    return-void
.end method
