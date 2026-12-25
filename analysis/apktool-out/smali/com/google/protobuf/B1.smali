.class public final Lcom/google/protobuf/B1;
.super Lcom/google/protobuf/A1;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    :try_start_0
    const-class v0, Lcom/google/protobuf/Q1;

    .line 2
    .line 3
    const-string v1, "a"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lcom/google/protobuf/K3;->c:Lcom/google/protobuf/J3;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Lcom/google/protobuf/J3;->l(Ljava/lang/reflect/Field;)J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :catchall_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 16
    .line 17
    const-string v1, "Unable to lookup extension field offset"

    .line 18
    .line 19
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw v0
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/protobuf/z1;Lcom/google/protobuf/O2;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/google/protobuf/w1;

    .line 2
    .line 3
    check-cast p2, Lcom/google/protobuf/L2;

    .line 4
    .line 5
    invoke-interface {p2}, Lcom/google/protobuf/Q2;->getDescriptorForType()Lcom/google/protobuf/a1;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-virtual {p1, p2, p3}, Lcom/google/protobuf/w1;->b(Lcom/google/protobuf/a1;I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final b(Lcom/google/protobuf/O2;)Z
    .locals 0

    .line 1
    instance-of p1, p1, Lcom/google/protobuf/Q1;

    .line 2
    .line 3
    return p1
.end method
