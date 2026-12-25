.class public final Lf7/d;
.super LEe/c;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public a:Landroid/net/Uri;

.field public b:Le7/j;

.field public c:LOe/v;

.field public d:Ljava/io/InputStream;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lf7/g;

.field public g:I


# direct methods
.method public constructor <init>(Lf7/g;LCe/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf7/d;->f:Lf7/g;

    .line 2
    .line 3
    invoke-direct {p0, p2}, LEe/c;-><init>(LCe/d;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iput-object p1, p0, Lf7/d;->e:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lf7/d;->g:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lf7/d;->g:I

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x0

    .line 12
    iget-object v0, p0, Lf7/d;->f:Lf7/g;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    move-object v6, p0

    .line 18
    invoke-virtual/range {v0 .. v6}, Lf7/g;->b(Landroid/content/Context;Landroid/net/Uri;Le7/d;Le7/i;Le7/j;LCe/d;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method
