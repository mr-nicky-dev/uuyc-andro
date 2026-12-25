.class public final LBf/g;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Lwf/b;


# static fields
.field public static final a:LBf/g;

.field public static final b:LBf/f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LBf/g;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LBf/g;->a:LBf/g;

    .line 7
    .line 8
    sget-object v0, LBf/f;->b:LBf/f;

    .line 9
    .line 10
    sput-object v0, LBf/g;->b:LBf/f;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final deserialize(Lzf/c;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-static {p1}, Lde/e;->c(Lzf/c;)LBf/k;

    .line 2
    .line 3
    .line 4
    new-instance v0, LBf/e;

    .line 5
    .line 6
    sget-object v1, LBf/o;->a:LBf/o;

    .line 7
    .line 8
    new-instance v2, LAf/c;

    .line 9
    .line 10
    invoke-direct {v2, v1}, LAf/c;-><init>(Lwf/b;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2, p1}, LAf/n;->deserialize(Lzf/c;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/util/List;

    .line 18
    .line 19
    invoke-direct {v0, p1}, LBf/e;-><init>(Ljava/util/List;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public final getDescriptor()Lyf/g;
    .locals 1

    .line 1
    sget-object v0, LBf/g;->b:LBf/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Lzf/d;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p2, LBf/e;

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
    sget-object v0, LBf/o;->a:LBf/o;

    .line 12
    .line 13
    new-instance v1, LAf/c;

    .line 14
    .line 15
    invoke-direct {v1, v0}, LAf/c;-><init>(Lwf/b;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p1, p2}, LAf/n;->serialize(Lzf/d;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
