.class public final LBf/B;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Lwf/b;


# static fields
.field public static final a:LBf/B;

.field public static final b:LBf/A;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LBf/B;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LBf/B;->a:LBf/B;

    .line 7
    .line 8
    sget-object v0, LBf/A;->b:LBf/A;

    .line 9
    .line 10
    sput-object v0, LBf/B;->b:LBf/A;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final deserialize(Lzf/c;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-static {p1}, Lde/e;->c(Lzf/c;)LBf/k;

    .line 2
    .line 3
    .line 4
    new-instance v0, LBf/z;

    .line 5
    .line 6
    sget-object v1, LAf/i0;->a:LAf/i0;

    .line 7
    .line 8
    sget-object v1, LBf/o;->a:LBf/o;

    .line 9
    .line 10
    invoke-static {v1}, LOf/l;->i(Lwf/b;)LAf/B;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1, p1}, LAf/n;->deserialize(Lzf/c;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Ljava/util/Map;

    .line 19
    .line 20
    invoke-direct {v0, p1}, LBf/z;-><init>(Ljava/util/Map;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public final getDescriptor()Lyf/g;
    .locals 1

    .line 1
    sget-object v0, LBf/B;->b:LBf/A;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Lzf/d;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, LBf/z;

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
    sget-object v0, LAf/i0;->a:LAf/i0;

    .line 12
    .line 13
    sget-object v0, LBf/o;->a:LBf/o;

    .line 14
    .line 15
    invoke-static {v0}, LOf/l;->i(Lwf/b;)LAf/B;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, p1, p2}, LAf/n;->serialize(Lzf/d;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
