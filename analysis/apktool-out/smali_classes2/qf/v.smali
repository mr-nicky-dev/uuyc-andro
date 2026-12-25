.class public interface abstract Lqf/v;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Lqf/z;


# direct methods
.method public static l(Lqf/v;)V
    .locals 3

    .line 1
    sget-object v0, Lqf/i0;->b:Lqf/i0;

    .line 2
    .line 3
    check-cast p0, Lqf/c;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    new-instance v1, Lsf/c;

    .line 9
    .line 10
    new-instance v2, Lqf/B;

    .line 11
    .line 12
    invoke-direct {v2, v0}, Lqf/B;-><init>(Lqf/i0;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {v1, v2}, Lsf/c;-><init>(Lsf/j;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p0, v1}, Lqf/c;->e(Lsf/k;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public abstract d(Lqf/a;)V
.end method
