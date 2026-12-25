.class public final LDc/a;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:I

.field public d:Z

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;ZLjava/lang/Integer;)V
    .locals 1

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "alias"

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
    iput-object p1, p0, LDc/a;->a:Ljava/lang/String;

    .line 15
    .line 16
    iput p2, p0, LDc/a;->c:I

    .line 17
    .line 18
    iput-object p3, p0, LDc/a;->b:Ljava/lang/String;

    .line 19
    .line 20
    iput-boolean p4, p0, LDc/a;->d:Z

    .line 21
    .line 22
    iput-object p5, p0, LDc/a;->e:Ljava/lang/Object;

    .line 23
    .line 24
    return-void
.end method
