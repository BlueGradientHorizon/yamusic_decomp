.class public final Lgvj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhvj;


# instance fields
.field public final a:Lqgr;

.field public final b:Laxd;


# direct methods
.method public constructor <init>(Lojt;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lgvj;->a:Lqgr;

    .line 9
    .line 10
    new-instance p1, Laxd;

    .line 11
    .line 12
    const-string v0, "Title"

    .line 13
    .line 14
    const-string v1, "Description"

    .line 15
    .line 16
    invoke-direct {p1, v0, v1}, Laxd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lgvj;->b:Laxd;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a()Lqgr;
    .locals 1

    .line 1
    iget-object v0, p0, Lgvj;->a:Lqgr;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b(Lits;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final c(Lits;I)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final d()V
    .locals 0

    .line 1
    return-void
.end method

.method public final e()V
    .locals 0

    .line 1
    return-void
.end method

.method public final f()Laxd;
    .locals 1

    .line 1
    iget-object v0, p0, Lgvj;->b:Laxd;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g(ZIIILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
