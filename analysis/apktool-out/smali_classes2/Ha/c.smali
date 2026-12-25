.class public final synthetic LHa/c;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LOe/g;


# instance fields
.field public final synthetic a:LIa/c;


# direct methods
.method public constructor <init>(LIa/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LHa/c;->a:LIa/c;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Lye/e;
    .locals 8

    .line 1
    new-instance v0, LOe/i;

    .line 2
    .line 3
    const/4 v6, 0x0

    .line 4
    const/4 v7, 0x0

    .line 5
    const/4 v1, 0x1

    .line 6
    iget-object v2, p0, LHa/c;->a:LIa/c;

    .line 7
    .line 8
    const-class v3, LIa/c;

    .line 9
    .line 10
    const-string v4, "getToken"

    .line 11
    .line 12
    const-string v5, "getToken(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    .line 13
    .line 14
    invoke-direct/range {v0 .. v7}, LOe/i;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, LHa/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, LHa/c;->a()Lye/e;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast p1, LOe/g;

    .line 10
    .line 11
    invoke-interface {p1}, LOe/g;->a()Lye/e;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    return p1

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    return p1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    invoke-virtual {p0}, LHa/c;->a()Lye/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method
