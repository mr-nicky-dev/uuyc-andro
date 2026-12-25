.class public final Ld6/b;
.super LEe/c;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lio/sentry/internal/debugmeta/c;

.field public d:I


# direct methods
.method public constructor <init>(Lio/sentry/internal/debugmeta/c;LEe/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld6/b;->c:Lio/sentry/internal/debugmeta/c;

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
    iput-object p1, p0, Ld6/b;->b:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Ld6/b;->d:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Ld6/b;->d:I

    .line 9
    .line 10
    iget-object p1, p0, Ld6/b;->c:Lio/sentry/internal/debugmeta/c;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Lio/sentry/internal/debugmeta/c;->r(LEe/c;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method
