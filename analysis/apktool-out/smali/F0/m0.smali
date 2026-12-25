.class public final LF0/m0;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LF0/b0;
.implements Lgf/B;


# instance fields
.field public final synthetic a:LF0/b0;

.field public final b:LEe/j;


# direct methods
.method public constructor <init>(LF0/b0;LEe/j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LF0/m0;->a:LF0/b0;

    .line 5
    .line 6
    iput-object p2, p0, LF0/m0;->b:LEe/j;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final getCoroutineContext()LEe/j;
    .locals 1

    .line 1
    iget-object v0, p0, LF0/m0;->b:LEe/j;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, LF0/m0;->a:LF0/b0;

    .line 2
    .line 3
    invoke-interface {v0}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final setValue(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, LF0/m0;->a:LF0/b0;

    .line 2
    .line 3
    invoke-interface {v0, p1}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
