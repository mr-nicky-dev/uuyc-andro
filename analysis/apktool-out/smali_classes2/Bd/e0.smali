.class public final LBd/e0;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Lwf/b;


# instance fields
.field public final a:Ljava/lang/Enum;

.field public final b:LAe/g;

.field public final c:LAf/a0;


# direct methods
.method public constructor <init>(LFe/a;Ljava/lang/Enum;)V
    .locals 2

    .line 1
    const-string v0, "enums"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, LBd/e0;->a:Ljava/lang/Enum;

    .line 10
    .line 11
    new-instance p2, LAe/g;

    .line 12
    .line 13
    invoke-direct {p2}, LAe/g;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Ljava/lang/Enum;

    .line 31
    .line 32
    move-object v1, v0

    .line 33
    check-cast v1, Lda/i;

    .line 34
    .line 35
    invoke-interface {v1}, Lda/i;->getId()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {p2, v1, v0}, LAe/g;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {p2}, LAe/g;->b()LAe/g;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iput-object p1, p0, LBd/e0;->b:LAe/g;

    .line 48
    .line 49
    const-string p1, "StringEnum"

    .line 50
    .line 51
    sget-object p2, Lyf/e;->j:Lyf/e;

    .line 52
    .line 53
    invoke-static {p1, p2}, Lm5/d;->c(Ljava/lang/String;Lyf/f;)LAf/a0;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iput-object p1, p0, LBd/e0;->c:LAf/a0;

    .line 58
    .line 59
    return-void
.end method


# virtual methods
.method public final deserialize(Lzf/c;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-interface {p1}, Lzf/c;->p()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, LBd/e0;->b:LAe/g;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, LAe/g;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Ljava/lang/Enum;

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, LBd/e0;->a:Ljava/lang/Enum;

    .line 16
    .line 17
    :cond_0
    return-object p1
.end method

.method public final getDescriptor()Lyf/g;
    .locals 1

    .line 1
    iget-object v0, p0, LBd/e0;->c:LAf/a0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Lzf/d;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, Ljava/lang/Enum;

    .line 2
    .line 3
    const-string v0, "value"

    .line 4
    .line 5
    invoke-static {p2, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    check-cast p2, Lda/i;

    .line 9
    .line 10
    invoke-interface {p2}, Lda/i;->getId()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-interface {p1, p2}, Lzf/d;->C(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
