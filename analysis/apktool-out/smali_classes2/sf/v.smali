.class public interface abstract Lsf/v;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Lsf/z;


# direct methods
.method public static k(Lsf/v;)V
    .locals 3

    .line 1
    sget-object v0, Lsf/h0;->b:Lsf/h0;

    .line 2
    .line 3
    check-cast p0, Lsf/c;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    new-instance v1, Luf/c;

    .line 9
    .line 10
    new-instance v2, Lsf/B;

    .line 11
    .line 12
    invoke-direct {v2, v0}, Lsf/B;-><init>(Lsf/h0;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {v1, v2}, Luf/c;-><init>(Luf/j;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p0, v1}, Lsf/c;->e(Luf/k;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public abstract b(Lsf/a;)V
.end method
