.class public final LLa/j;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LLa/k;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public c:J

.field public d:Ljava/lang/Boolean;

.field public e:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 1

    .line 1
    const-string v0, "uri"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "targetUri"

    .line 7
    .line 8
    invoke-static {p2, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, LLa/j;->a:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p2, p0, LLa/j;->b:Ljava/lang/String;

    .line 17
    .line 18
    iput-wide p3, p0, LLa/j;->c:J

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    iput-object p1, p0, LLa/j;->d:Ljava/lang/Boolean;

    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    iput p1, p0, LLa/j;->e:I

    .line 25
    .line 26
    return-void
.end method
