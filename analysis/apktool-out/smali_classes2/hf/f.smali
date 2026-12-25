.class public final Lhf/f;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Lhf/g;


# instance fields
.field public final a:Lhf/g;


# direct methods
.method public constructor <init>(Lhf/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhf/f;->a:Lhf/g;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final d(Lhf/h;LCe/d;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, LOe/v;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Ljf/c;->b:Lm8/b;

    .line 7
    .line 8
    iput-object v1, v0, LOe/v;->a:Ljava/lang/Object;

    .line 9
    .line 10
    new-instance v1, LO9/i;

    .line 11
    .line 12
    invoke-direct {v1, p0, v0, p1}, LO9/i;-><init>(Lhf/f;LOe/v;Lhf/h;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lhf/f;->a:Lhf/g;

    .line 16
    .line 17
    invoke-interface {p1, v1, p2}, Lhf/g;->d(Lhf/h;LCe/d;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    sget-object p2, LDe/a;->a:LDe/a;

    .line 22
    .line 23
    if-ne p1, p2, :cond_0

    .line 24
    .line 25
    return-object p1

    .line 26
    :cond_0
    sget-object p1, Lye/A;->a:Lye/A;

    .line 27
    .line 28
    return-object p1
.end method
