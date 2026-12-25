.class public final LBf/x;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Lwf/b;


# static fields
.field public static final a:LBf/x;

.field public static final b:Lyf/h;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, LBf/x;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LBf/x;->a:LBf/x;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    new-array v0, v0, [Lyf/g;

    .line 10
    .line 11
    const-string v1, "kotlinx.serialization.json.JsonNull"

    .line 12
    .line 13
    sget-object v2, Lyf/j;->b:Lyf/j;

    .line 14
    .line 15
    invoke-static {v1, v2, v0}, Lm5/d;->i(Ljava/lang/String;Lm5/e;[Lyf/g;)Lyf/h;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, LBf/x;->b:Lyf/h;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final deserialize(Lzf/c;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {p1}, Lde/e;->c(Lzf/c;)LBf/k;

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Lzf/c;->t()Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    sget-object p1, LBf/w;->INSTANCE:LBf/w;

    .line 11
    .line 12
    return-object p1

    .line 13
    :cond_0
    new-instance p1, LCf/n;

    .line 14
    .line 15
    const-string v0, "Expected \'null\' literal"

    .line 16
    .line 17
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p1
.end method

.method public final getDescriptor()Lyf/g;
    .locals 1

    .line 1
    sget-object v0, LBf/x;->b:Lyf/h;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Lzf/d;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, LBf/w;

    .line 2
    .line 3
    const-string v0, "value"

    .line 4
    .line 5
    invoke-static {p2, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Lde/e;->b(Lzf/d;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p1}, Lzf/d;->e()V

    .line 12
    .line 13
    .line 14
    return-void
.end method
