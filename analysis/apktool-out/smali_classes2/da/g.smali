.class public abstract Lda/g;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Lwf/b;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final default:Ljava/lang/Enum;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Enum<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private final descriptor:Lyf/g;

.field private final enumsMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Enum<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field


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
    const-string v0, "default"

    .line 7
    .line 8
    invoke-static {p2, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, Lda/g;->default:Ljava/lang/Enum;

    .line 15
    .line 16
    new-instance p2, LAe/g;

    .line 17
    .line 18
    invoke-direct {p2}, LAe/g;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Ljava/lang/Enum;

    .line 36
    .line 37
    move-object v1, v0

    .line 38
    check-cast v1, Lda/f;

    .line 39
    .line 40
    invoke-interface {v1}, Lda/f;->getId()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {p2, v1, v0}, LAe/g;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    invoke-virtual {p2}, LAe/g;->b()LAe/g;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iput-object p1, p0, Lda/g;->enumsMap:Ljava/util/Map;

    .line 57
    .line 58
    const-string p1, "IntEnum"

    .line 59
    .line 60
    sget-object p2, Lyf/e;->g:Lyf/e;

    .line 61
    .line 62
    invoke-static {p1, p2}, Lm5/d;->c(Ljava/lang/String;Lyf/f;)LAf/a0;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iput-object p1, p0, Lda/g;->descriptor:Lyf/g;

    .line 67
    .line 68
    return-void
.end method


# virtual methods
.method public deserialize(Lzf/c;)Ljava/lang/Enum;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzf/c;",
            ")",
            "Ljava/lang/Enum<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-string v0, "decoder"

    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-interface {p1}, Lzf/c;->n()I

    move-result p1

    .line 3
    iget-object v0, p0, Lda/g;->enumsMap:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Enum;

    if-nez p1, :cond_0

    iget-object p1, p0, Lda/g;->default:Ljava/lang/Enum;

    :cond_0
    return-object p1
.end method

.method public bridge synthetic deserialize(Lzf/c;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lda/g;->deserialize(Lzf/c;)Ljava/lang/Enum;

    move-result-object p1

    return-object p1
.end method

.method public final getDefault()Ljava/lang/Enum;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Enum<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lda/g;->default:Ljava/lang/Enum;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDescriptor()Lyf/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lda/g;->descriptor:Lyf/g;

    .line 2
    .line 3
    return-object v0
.end method

.method public serialize(Lzf/d;Ljava/lang/Enum;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzf/d;",
            "Ljava/lang/Enum<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "encoder"

    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    check-cast p2, Lda/f;

    invoke-interface {p2}, Lda/f;->getId()I

    move-result p2

    invoke-interface {p1, p2}, Lzf/d;->x(I)V

    return-void
.end method

.method public bridge synthetic serialize(Lzf/d;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Ljava/lang/Enum;

    invoke-virtual {p0, p1, p2}, Lda/g;->serialize(Lzf/d;Ljava/lang/Enum;)V

    return-void
.end method
