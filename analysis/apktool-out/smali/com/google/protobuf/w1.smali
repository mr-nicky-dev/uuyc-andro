.class public Lcom/google/protobuf/w1;
.super Lcom/google/protobuf/z1;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# static fields
.field public static final e:Lcom/google/protobuf/w1;


# instance fields
.field public final d:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/protobuf/w1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/protobuf/w1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/protobuf/w1;->e:Lcom/google/protobuf/w1;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/google/protobuf/z1;->c:Lcom/google/protobuf/z1;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/google/protobuf/z1;-><init>(Lcom/google/protobuf/z1;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/google/protobuf/w1;->d:Ljava/util/Map;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b(Lcom/google/protobuf/a1;I)V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/protobuf/v1;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcom/google/protobuf/v1;-><init>(Lcom/google/protobuf/a1;I)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/google/protobuf/w1;->d:Ljava/util/Map;

    .line 7
    .line 8
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    new-instance p1, Ljava/lang/ClassCastException;

    .line 16
    .line 17
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 18
    .line 19
    .line 20
    throw p1
.end method
