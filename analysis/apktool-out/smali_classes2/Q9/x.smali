.class public abstract LQ9/x;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final a:I

.field public final b:I

.field public c:Z

.field public final d:I

.field public final e:I

.field public final f:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(IIILjava/lang/Integer;)V
    .locals 2

    .line 1
    const v0, 0x7f060425

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lm5/e;->O(I)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const v1, 0x7f0600e9

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Lm5/e;->O(I)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    and-int/lit8 p3, p3, 0x40

    .line 16
    .line 17
    if-eqz p3, :cond_0

    .line 18
    .line 19
    const/4 p4, 0x0

    .line 20
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iput p1, p0, LQ9/x;->a:I

    .line 24
    .line 25
    iput p2, p0, LQ9/x;->b:I

    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    iput-boolean p1, p0, LQ9/x;->c:Z

    .line 29
    .line 30
    iput v0, p0, LQ9/x;->d:I

    .line 31
    .line 32
    iput v1, p0, LQ9/x;->e:I

    .line 33
    .line 34
    iput-object p4, p0, LQ9/x;->f:Ljava/lang/Integer;

    .line 35
    .line 36
    return-void
.end method
