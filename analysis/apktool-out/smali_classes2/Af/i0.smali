.class public final LAf/i0;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Lwf/b;


# static fields
.field public static final a:LAf/i0;

.field public static final b:LAf/a0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, LAf/i0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LAf/i0;->a:LAf/i0;

    .line 7
    .line 8
    new-instance v0, LAf/a0;

    .line 9
    .line 10
    const-string v1, "kotlin.String"

    .line 11
    .line 12
    sget-object v2, Lyf/e;->j:Lyf/e;

    .line 13
    .line 14
    invoke-direct {v0, v1, v2}, LAf/a0;-><init>(Ljava/lang/String;Lyf/f;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, LAf/i0;->b:LAf/a0;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final deserialize(Lzf/c;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-interface {p1}, Lzf/c;->p()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final getDescriptor()Lyf/g;
    .locals 1

    .line 1
    sget-object v0, LAf/i0;->b:LAf/a0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Lzf/d;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "value"

    .line 4
    .line 5
    invoke-static {p2, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1, p2}, Lzf/d;->C(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
