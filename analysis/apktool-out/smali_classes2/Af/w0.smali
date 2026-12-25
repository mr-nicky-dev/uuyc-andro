.class public final LAf/w0;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Lwf/b;


# static fields
.field public static final b:LAf/w0;


# instance fields
.field public final synthetic a:LAf/v;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LAf/w0;

    .line 2
    .line 3
    invoke-direct {v0}, LAf/w0;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LAf/w0;->b:LAf/w0;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, LAf/v;

    .line 5
    .line 6
    const-string v1, "kotlin.Unit"

    .line 7
    .line 8
    sget-object v2, Lye/A;->a:Lye/A;

    .line 9
    .line 10
    invoke-direct {v0, v1, v2}, LAf/v;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, LAf/w0;->a:LAf/v;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final deserialize(Lzf/c;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, LAf/w0;->a:LAf/v;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LAf/v;->deserialize(Lzf/c;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    sget-object p1, Lye/A;->a:Lye/A;

    .line 7
    .line 8
    return-object p1
.end method

.method public final getDescriptor()Lyf/g;
    .locals 1

    .line 1
    iget-object v0, p0, LAf/w0;->a:LAf/v;

    .line 2
    .line 3
    invoke-virtual {v0}, LAf/v;->getDescriptor()Lyf/g;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final serialize(Lzf/d;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, Lye/A;

    .line 2
    .line 3
    const-string v0, "value"

    .line 4
    .line 5
    invoke-static {p2, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, LAf/w0;->a:LAf/v;

    .line 9
    .line 10
    invoke-virtual {v0, p1, p2}, LAf/v;->serialize(Lzf/d;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
