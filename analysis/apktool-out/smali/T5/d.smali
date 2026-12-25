.class public final LT5/d;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final a:Lc6/s;

.field public final b:La6/g;

.field public final c:Lb6/c;


# direct methods
.method public constructor <init>(Lg6/f;Lc6/s;La6/g;)V
    .locals 2

    .line 1
    const-string v0, "logger"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v1, "subsampling"

    .line 7
    .line 8
    invoke-static {p3, v1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p3, v1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p2, p0, LT5/d;->a:Lc6/s;

    .line 21
    .line 22
    iput-object p3, p0, LT5/d;->b:La6/g;

    .line 23
    .line 24
    new-instance p1, LY5/a;

    .line 25
    .line 26
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    new-instance p2, LY5/d;

    .line 30
    .line 31
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    const/4 p3, 0x2

    .line 35
    new-array p3, p3, [LX5/a;

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    aput-object p1, p3, v0

    .line 39
    .line 40
    const/4 p1, 0x1

    .line 41
    aput-object p2, p3, p1

    .line 42
    .line 43
    invoke-static {p3}, LD5/a;->N([Ljava/lang/Object;)Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Ljava/lang/Iterable;

    .line 48
    .line 49
    sget-object p2, Lze/s;->a:Lze/s;

    .line 50
    .line 51
    invoke-static {p1, p2}, Lze/l;->C0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    new-instance p2, Lb6/c;

    .line 56
    .line 57
    invoke-static {p1}, Lze/l;->O0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-direct {p2, p1}, Lb6/c;-><init>(Ljava/util/List;)V

    .line 62
    .line 63
    .line 64
    iput-object p2, p0, LT5/d;->c:Lb6/c;

    .line 65
    .line 66
    return-void
.end method
