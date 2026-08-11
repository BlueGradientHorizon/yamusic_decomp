.class public final Luz7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsz7;


# instance fields
.field public final synthetic a:Lj23;


# direct methods
.method public constructor <init>(Lj23;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luz7;->a:Lj23;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Lfwt;
    .locals 5

    .line 1
    new-instance v0, Lgwt;

    .line 2
    .line 3
    const-class v1, Ldbq;

    .line 4
    .line 5
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Luz7;->a:Lj23;

    .line 10
    .line 11
    iget-object v3, v2, Lj23;->a:Lvec;

    .line 12
    .line 13
    iget-object v4, v2, Lj23;->b:Ljava/util/Set;

    .line 14
    .line 15
    invoke-virtual {v3, v1, v2, v4}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ldbq;

    .line 20
    .line 21
    invoke-direct {v0, v1}, Lgwt;-><init>(Ldbq;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method
