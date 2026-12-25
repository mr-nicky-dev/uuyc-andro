.class public final LF0/V;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LF0/U0;


# instance fields
.field public final a:LAe/q;


# direct methods
.method public constructor <init>(LPe/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, LU3/f;->J(LPe/a;)LAe/q;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, LF0/V;->a:LAe/q;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(LF0/k0;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p1, p0, LF0/V;->a:LAe/q;

    .line 2
    .line 3
    invoke-virtual {p1}, LAe/q;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
