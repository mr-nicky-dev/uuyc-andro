.class public abstract Lio/sentry/cache/tape/e;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Ljava/lang/Iterable;
.implements Ljava/io/Closeable;


# virtual methods
.method public clear()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lio/sentry/cache/tape/e;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, v0}, Lio/sentry/cache/tape/e;->x(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public abstract size()I
.end method

.method public abstract w(Ljava/lang/Object;)V
.end method

.method public abstract x(I)V
.end method
