.class public abstract Lcom/google/protobuf/p1;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# static fields
.field public static final a:Ljava/util/logging/Logger;

.field public static final b:[I

.field public static final c:[Lcom/google/protobuf/a1;

.field public static final d:[Lcom/google/protobuf/j1;

.field public static final e:[Lcom/google/protobuf/e1;

.field public static final f:[Lcom/google/protobuf/o1;

.field public static final g:[Lcom/google/protobuf/n1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-class v0, Lcom/google/protobuf/p1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lcom/google/protobuf/p1;->a:Ljava/util/logging/Logger;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    new-array v1, v0, [I

    .line 15
    .line 16
    sput-object v1, Lcom/google/protobuf/p1;->b:[I

    .line 17
    .line 18
    new-array v1, v0, [Lcom/google/protobuf/a1;

    .line 19
    .line 20
    sput-object v1, Lcom/google/protobuf/p1;->c:[Lcom/google/protobuf/a1;

    .line 21
    .line 22
    new-array v1, v0, [Lcom/google/protobuf/j1;

    .line 23
    .line 24
    sput-object v1, Lcom/google/protobuf/p1;->d:[Lcom/google/protobuf/j1;

    .line 25
    .line 26
    new-array v1, v0, [Lcom/google/protobuf/e1;

    .line 27
    .line 28
    sput-object v1, Lcom/google/protobuf/p1;->e:[Lcom/google/protobuf/e1;

    .line 29
    .line 30
    new-array v1, v0, [Lcom/google/protobuf/o1;

    .line 31
    .line 32
    sput-object v1, Lcom/google/protobuf/p1;->f:[Lcom/google/protobuf/o1;

    .line 33
    .line 34
    new-array v0, v0, [Lcom/google/protobuf/n1;

    .line 35
    .line 36
    sput-object v0, Lcom/google/protobuf/p1;->g:[Lcom/google/protobuf/n1;

    .line 37
    .line 38
    return-void
.end method

.method public static a(Lcom/google/protobuf/k1;Lcom/google/protobuf/a1;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const/16 v0, 0x2e

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    new-instance p0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object p1, p1, Lcom/google/protobuf/a1;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :cond_0
    iget-object p0, p0, Lcom/google/protobuf/k1;->a:Lcom/google/protobuf/m0;

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/google/protobuf/m0;->g()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-nez p1, :cond_1

    .line 37
    .line 38
    new-instance p1, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :cond_1
    return-object p2
.end method
