.class public final LX/E;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Ljava/util/Map$Entry;
.implements LPe/d;


# instance fields
.field public final a:[Ljava/lang/Object;

.field public final b:[Ljava/lang/Object;

.field public final c:I


# direct methods
.method public constructor <init>(I[Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string v0, "keys"

    .line 2
    .line 3
    invoke-static {p2, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "values"

    .line 7
    .line 8
    invoke-static {p3, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, LX/E;->a:[Ljava/lang/Object;

    .line 15
    .line 16
    iput-object p3, p0, LX/E;->b:[Ljava/lang/Object;

    .line 17
    .line 18
    iput p1, p0, LX/E;->c:I

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final getKey()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, LX/E;->a:[Ljava/lang/Object;

    .line 2
    .line 3
    iget v1, p0, LX/E;->c:I

    .line 4
    .line 5
    aget-object v0, v0, v1

    .line 6
    .line 7
    return-object v0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, LX/E;->b:[Ljava/lang/Object;

    .line 2
    .line 3
    iget v1, p0, LX/E;->c:I

    .line 4
    .line 5
    aget-object v0, v0, v1

    .line 6
    .line 7
    return-object v0
.end method

.method public final setValue(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, LX/E;->b:[Ljava/lang/Object;

    .line 2
    .line 3
    iget v1, p0, LX/E;->c:I

    .line 4
    .line 5
    aget-object v2, v0, v1

    .line 6
    .line 7
    aput-object p1, v0, v1

    .line 8
    .line 9
    return-object v2
.end method
