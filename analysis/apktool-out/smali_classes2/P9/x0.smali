.class public final LP9/x0;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LPe/d;

.field public final synthetic c:LF0/H0;


# direct methods
.method public constructor <init>(ILPe/d;LF0/H0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, LP9/x0;->a:I

    .line 5
    .line 6
    iput-object p2, p0, LP9/x0;->b:LPe/d;

    .line 7
    .line 8
    iput-object p3, p0, LP9/x0;->c:LF0/H0;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    sget v0, LP9/y0;->c:I

    .line 2
    .line 3
    iget-object v0, p0, LP9/x0;->c:LF0/H0;

    .line 4
    .line 5
    iget v1, p0, LP9/x0;->a:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, LF0/H0;->i(I)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, LP9/x0;->b:LPe/d;

    .line 11
    .line 12
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-interface {v0, v1}, LPe/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    sget-object v0, LAe/C;->a:LAe/C;

    .line 20
    .line 21
    return-object v0
.end method
