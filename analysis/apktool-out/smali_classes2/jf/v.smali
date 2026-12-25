.class public final Ljf/v;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Lhf/h;


# instance fields
.field public final a:Lgf/y;


# direct methods
.method public constructor <init>(Lgf/v;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljf/v;->a:Lgf/y;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;LCe/d;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Ljf/v;->a:Lgf/y;

    .line 2
    .line 3
    invoke-interface {v0, p2, p1}, Lgf/y;->f(LCe/d;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object p2, LDe/a;->a:LDe/a;

    .line 8
    .line 9
    if-ne p1, p2, :cond_0

    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_0
    sget-object p1, Lye/A;->a:Lye/A;

    .line 13
    .line 14
    return-object p1
.end method
