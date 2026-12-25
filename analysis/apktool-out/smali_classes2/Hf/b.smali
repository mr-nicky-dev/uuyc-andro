.class public final LHf/b;
.super LHf/c;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final a:LDa/a;


# direct methods
.method public constructor <init>(LDa/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LHf/b;->a:LDa/a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)Lyf/b;
    .locals 1

    .line 1
    iget-object v0, p0, LHf/b;->a:LDa/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LDa/a;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lyf/b;

    .line 8
    .line 9
    return-object p1
.end method
