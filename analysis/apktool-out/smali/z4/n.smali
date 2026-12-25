.class public final synthetic Lz4/n;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Lz4/r;


# instance fields
.field public final synthetic a:Lz4/s;

.field public final synthetic b:LE4/e;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:LU3/l;


# direct methods
.method public synthetic constructor <init>(Lz4/s;LE4/e;Ljava/lang/Object;LU3/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lz4/n;->a:Lz4/s;

    .line 5
    .line 6
    iput-object p2, p0, Lz4/n;->b:LE4/e;

    .line 7
    .line 8
    iput-object p3, p0, Lz4/n;->c:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Lz4/n;->d:LU3/l;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lz4/n;->c:Ljava/lang/Object;

    .line 2
    .line 3
    iget-object v1, p0, Lz4/n;->d:LU3/l;

    .line 4
    .line 5
    iget-object v2, p0, Lz4/n;->a:Lz4/s;

    .line 6
    .line 7
    iget-object v3, p0, Lz4/n;->b:LE4/e;

    .line 8
    .line 9
    invoke-virtual {v2, v3, v0, v1}, Lz4/s;->a(LE4/e;Ljava/lang/Object;LU3/l;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
