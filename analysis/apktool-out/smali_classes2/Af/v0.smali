.class public final LAf/v0;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Lwf/b;


# static fields
.field public static final a:LAf/v0;

.field public static final b:LAf/C;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LAf/v0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LAf/v0;->a:LAf/v0;

    .line 7
    .line 8
    const-string v0, "kotlin.UShort"

    .line 9
    .line 10
    sget-object v1, LAf/h0;->a:LAf/h0;

    .line 11
    .line 12
    invoke-static {v0, v1}, LAf/T;->a(Ljava/lang/String;Lwf/b;)LAf/C;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, LAf/v0;->b:LAf/C;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final deserialize(Lzf/c;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, LAf/v0;->b:LAf/C;

    .line 2
    .line 3
    invoke-interface {p1, v0}, Lzf/c;->f(Lyf/g;)Lzf/c;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p1}, Lzf/c;->B()S

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    new-instance v0, Lye/y;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Lye/y;-><init>(S)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public final getDescriptor()Lyf/g;
    .locals 1

    .line 1
    sget-object v0, LAf/v0;->b:LAf/C;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Lzf/d;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, Lye/y;

    .line 2
    .line 3
    iget-short p2, p2, Lye/y;->a:S

    .line 4
    .line 5
    sget-object v0, LAf/v0;->b:LAf/C;

    .line 6
    .line 7
    invoke-interface {p1, v0}, Lzf/d;->d(Lyf/g;)Lzf/d;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {p1, p2}, Lzf/d;->j(S)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
