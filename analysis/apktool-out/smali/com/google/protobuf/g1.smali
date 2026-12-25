.class public final Lcom/google/protobuf/g1;
.super Lcom/google/protobuf/l1;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Lcom/google/protobuf/e2;


# static fields
.field public static final d:Lcom/google/protobuf/f1;


# instance fields
.field public final a:Lcom/google/protobuf/T;

.field public final b:Ljava/lang/String;

.field public final c:Lcom/google/protobuf/e1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/protobuf/f1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/protobuf/g1;->d:Lcom/google/protobuf/f1;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lcom/google/protobuf/T;Lcom/google/protobuf/k1;Lcom/google/protobuf/e1;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/google/protobuf/g1;->a:Lcom/google/protobuf/T;

    .line 3
    iput-object p3, p0, Lcom/google/protobuf/g1;->c:Lcom/google/protobuf/e1;

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 5
    iget-object p3, p3, Lcom/google/protobuf/e1;->b:Ljava/lang/String;

    .line 6
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p3, 0x2e

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/google/protobuf/T;->e()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/google/protobuf/g1;->b:Ljava/lang/String;

    .line 7
    iget-object p1, p2, Lcom/google/protobuf/k1;->g:LB/d;

    .line 8
    invoke-virtual {p1, p0}, LB/d;->r(Lcom/google/protobuf/l1;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/protobuf/e1;Ljava/lang/Integer;)V
    .locals 2

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "UNKNOWN_ENUM_VALUE_"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    iget-object v1, p1, Lcom/google/protobuf/e1;->a:Lcom/google/protobuf/M;

    .line 12
    invoke-virtual {v1}, Lcom/google/protobuf/M;->e()Ljava/lang/String;

    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 14
    sget-object v1, Lcom/google/protobuf/T;->f:Lcom/google/protobuf/T;

    invoke-virtual {v1}, Lcom/google/protobuf/T;->i()Lcom/google/protobuf/S;

    move-result-object v1

    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    iput-object v0, v1, Lcom/google/protobuf/S;->b:Ljava/io/Serializable;

    .line 17
    iget v0, v1, Lcom/google/protobuf/S;->a:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/google/protobuf/S;->a:I

    .line 18
    invoke-virtual {v1}, Lcom/google/protobuf/N1;->onChanged()V

    .line 19
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    .line 20
    iput p2, v1, Lcom/google/protobuf/S;->c:I

    .line 21
    iget p2, v1, Lcom/google/protobuf/S;->a:I

    or-int/lit8 p2, p2, 0x2

    iput p2, v1, Lcom/google/protobuf/S;->a:I

    .line 22
    invoke-virtual {v1}, Lcom/google/protobuf/N1;->onChanged()V

    .line 23
    invoke-virtual {v1}, Lcom/google/protobuf/S;->c()Lcom/google/protobuf/T;

    move-result-object p2

    .line 24
    invoke-virtual {p2}, Lcom/google/protobuf/T;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 25
    iput-object p2, p0, Lcom/google/protobuf/g1;->a:Lcom/google/protobuf/T;

    .line 26
    iput-object p1, p0, Lcom/google/protobuf/g1;->c:Lcom/google/protobuf/e1;

    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    iget-object p1, p1, Lcom/google/protobuf/e1;->b:Ljava/lang/String;

    .line 29
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x2e

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/google/protobuf/T;->e()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/google/protobuf/g1;->b:Ljava/lang/String;

    return-void

    .line 30
    :cond_0
    invoke-static {p2}, Lcom/google/protobuf/a;->newUninitializedMessageException(Lcom/google/protobuf/L2;)Lcom/google/protobuf/u3;

    move-result-object p1

    throw p1
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/g1;->a:Lcom/google/protobuf/T;

    .line 2
    .line 3
    iget v0, v0, Lcom/google/protobuf/T;->c:I

    .line 4
    .line 5
    return v0
.end method

.method public final b()Lcom/google/protobuf/k1;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/g1;->c:Lcom/google/protobuf/e1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/google/protobuf/e1;->c:Lcom/google/protobuf/k1;

    .line 4
    .line 5
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/g1;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/g1;->a:Lcom/google/protobuf/T;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/protobuf/T;->e()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final e()Lcom/google/protobuf/L2;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/g1;->a:Lcom/google/protobuf/T;

    .line 2
    .line 3
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/g1;->a:Lcom/google/protobuf/T;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/protobuf/T;->e()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
