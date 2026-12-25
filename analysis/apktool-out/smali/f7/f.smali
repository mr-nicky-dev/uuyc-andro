.class public final Lf7/f;
.super LEe/c;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public a:Z

.field public b:Ljava/lang/Object;

.field public c:Le7/d;

.field public d:Ljava/lang/String;

.field public e:LEe/i;

.field public f:Lf7/e;

.field public g:J

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lf7/g;

.field public j:I


# direct methods
.method public constructor <init>(Lf7/g;LEe/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf7/f;->i:Lf7/g;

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
    .locals 10

    .line 1
    iput-object p1, p0, Lf7/f;->h:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lf7/f;->j:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lf7/f;->j:I

    .line 9
    .line 10
    const/4 v7, 0x0

    .line 11
    const/4 v8, 0x0

    .line 12
    iget-object v0, p0, Lf7/f;->i:Lf7/g;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    const-wide/16 v4, 0x0

    .line 18
    .line 19
    const/4 v6, 0x0

    .line 20
    move-object v9, p0

    .line 21
    invoke-virtual/range {v0 .. v9}, Lf7/g;->c(Ljava/io/InputStream;Le7/d;Ljava/lang/String;JZLNe/f;Lf7/e;LEe/c;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1
.end method
