.class public final Lxjq;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ld3;

.field public final b:Lbml;

.field public final c:Ljava/lang/String;

.field public final d:Ldz7;


# direct methods
.method public constructor <init>(Likq;Ld3;Lbml;)V
    .locals 1

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lxjq;->a:Ld3;

    .line 8
    .line 9
    iput-object p3, p0, Lxjq;->b:Lbml;

    .line 10
    .line 11
    iget-object p2, p1, Likq;->d:Lhlg;

    .line 12
    .line 13
    iget-object p2, p2, Lhlg;->c:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p2, p0, Lxjq;->c:Ljava/lang/String;

    .line 16
    .line 17
    iget-object p1, p1, Likq;->h:Lpmn;

    .line 18
    .line 19
    iget-object p2, p3, Lbml;->c:Logr;

    .line 20
    .line 21
    new-instance p3, Le3p;

    .line 22
    .line 23
    const/16 v0, 0xd

    .line 24
    .line 25
    invoke-direct {p3, v0}, Le3p;-><init>(I)V

    .line 26
    .line 27
    .line 28
    invoke-static {p1, p2, p3}, Lh3x;->A(Logr;Logr;Lkotlin/jvm/functions/Function2;)Ldz7;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lxjq;->d:Ldz7;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final a(Linl;Lits;)Linl;
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string v0, "Can\'t get analytics payload"

    .line 4
    .line 5
    const-string v1, "SimilarTracksBlock"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lshi;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    if-nez p1, :cond_1

    .line 11
    .line 12
    new-instance p1, Linl;

    .line 13
    .line 14
    new-instance v0, Laml;

    .line 15
    .line 16
    iget-object v1, p0, Lxjq;->b:Lbml;

    .line 17
    .line 18
    iget-object v1, v1, Lbml;->c:Logr;

    .line 19
    .line 20
    invoke-interface {v1}, Logr;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lhnl;

    .line 25
    .line 26
    const/4 v2, 0x6

    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-direct {v0, v1, v3, v2}, Laml;-><init>(Lhnl;II)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-static {p2, v3, v3}, Lkgg;->q(Lits;II)Ljkj;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-direct {p1, v0, p2}, Linl;-><init>(Laml;Ljkj;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-object p1
.end method
