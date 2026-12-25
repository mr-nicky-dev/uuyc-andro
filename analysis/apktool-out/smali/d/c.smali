.class public final Ld/c;
.super LOe/l;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/a;


# instance fields
.field public final synthetic b:Ld/e;

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(Ld/e;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/c;->b:Ld/e;

    .line 2
    .line 3
    iput-boolean p2, p0, Ld/c;->c:Z

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, LOe/l;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Ld/c;->b:Ld/e;

    .line 2
    .line 3
    iget-boolean v1, p0, Ld/c;->c:Z

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lc/s;->e(Z)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lye/A;->a:Lye/A;

    .line 9
    .line 10
    return-object v0
.end method
