.class public final LAf/s0;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Lwf/b;


# static fields
.field public static final a:LAf/s0;

.field public static final b:LAf/C;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LAf/s0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LAf/s0;->a:LAf/s0;

    .line 7
    .line 8
    const-string v0, "kotlin.ULong"

    .line 9
    .line 10
    sget-object v1, LAf/L;->a:LAf/L;

    .line 11
    .line 12
    invoke-static {v0, v1}, LAf/T;->a(Ljava/lang/String;Lwf/b;)LAf/C;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, LAf/s0;->b:LAf/C;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final deserialize(Lzf/c;)Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, LAf/s0;->b:LAf/C;

    .line 2
    .line 3
    invoke-interface {p1, v0}, Lzf/c;->f(Lyf/g;)Lzf/c;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p1}, Lzf/c;->r()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    new-instance p1, Lye/v;

    .line 12
    .line 13
    invoke-direct {p1, v0, v1}, Lye/v;-><init>(J)V

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method public final getDescriptor()Lyf/g;
    .locals 1

    .line 1
    sget-object v0, LAf/s0;->b:LAf/C;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Lzf/d;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p2, Lye/v;

    .line 2
    .line 3
    iget-wide v0, p2, Lye/v;->a:J

    .line 4
    .line 5
    sget-object p2, LAf/s0;->b:LAf/C;

    .line 6
    .line 7
    invoke-interface {p1, p2}, Lzf/d;->d(Lyf/g;)Lzf/d;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {p1, v0, v1}, Lzf/d;->z(J)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
