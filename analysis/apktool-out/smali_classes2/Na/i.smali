.class public final LNa/i;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LNa/j;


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
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "targetUri"

    .line 7
    .line 8
    invoke-static {p2, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, LNa/i;->a:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p2, p0, LNa/i;->b:Ljava/lang/String;

    .line 17
    .line 18
    iput-wide p3, p0, LNa/i;->c:J

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    iput-object p1, p0, LNa/i;->d:Ljava/lang/Boolean;

    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    iput p1, p0, LNa/i;->e:I

    .line 25
    .line 26
    return-void
.end method
