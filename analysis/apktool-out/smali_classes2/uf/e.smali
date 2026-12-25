.class public final Luf/e;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Luf/q;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lt9/y2;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lt9/y2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luf/e;->a:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Luf/e;->b:Lt9/y2;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Luf/e;->b:Lt9/y2;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lt9/y2;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Luf/e;->a:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-static {p1, v0}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method
