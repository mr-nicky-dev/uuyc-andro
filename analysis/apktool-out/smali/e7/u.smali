.class public final Le7/u;
.super LEe/c;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public a:Le7/v;

.field public b:Le7/d;

.field public c:Ljava/lang/String;

.field public d:Ljava/io/ByteArrayInputStream;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Le7/v;

.field public g:I


# direct methods
.method public constructor <init>(Le7/v;LEe/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Le7/u;->f:Le7/v;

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
    .locals 1

    .line 1
    iput-object p1, p0, Le7/u;->e:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Le7/u;->g:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Le7/u;->g:I

    .line 9
    .line 10
    iget-object p1, p0, Le7/u;->f:Le7/v;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, v0, v0, p0}, Le7/v;->c(Le7/d;Ljava/lang/String;Ljava/io/ByteArrayInputStream;LEe/c;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
