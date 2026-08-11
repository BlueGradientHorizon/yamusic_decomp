.class public final Lrx4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljf3;

.field public final b:Lp14;

.field public final c:Llg1;

.field public final d:Lz12;

.field public final e:Lwka;

.field public final f:Ly04;

.field public final g:Ldka;

.field public final h:Lc1s;


# direct methods
.method public constructor <init>(Ljf3;Lp14;Llg1;Lz12;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrx4;->a:Ljf3;

    .line 5
    .line 6
    iput-object p2, p0, Lrx4;->b:Lp14;

    .line 7
    .line 8
    iput-object p3, p0, Lrx4;->c:Llg1;

    .line 9
    .line 10
    iput-object p4, p0, Lrx4;->d:Lz12;

    .line 11
    .line 12
    iget-object p1, p1, Ljf3;->a:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p1, Lc1s;

    .line 15
    .line 16
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lwka;

    .line 21
    .line 22
    iput-object p1, p0, Lrx4;->e:Lwka;

    .line 23
    .line 24
    iget-object p1, p2, Lp14;->c:Lc1s;

    .line 25
    .line 26
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Ly04;

    .line 31
    .line 32
    iput-object p1, p0, Lrx4;->f:Ly04;

    .line 33
    .line 34
    iget-object p1, p3, Llg1;->a:Lc1s;

    .line 35
    .line 36
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Ldka;

    .line 41
    .line 42
    iput-object p1, p0, Lrx4;->g:Ldka;

    .line 43
    .line 44
    new-instance p1, Lt93;

    .line 45
    .line 46
    const/16 p2, 0x1b

    .line 47
    .line 48
    invoke-direct {p1, p2, p0}, Lt93;-><init>(ILjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iput-object p1, p0, Lrx4;->h:Lc1s;

    .line 56
    .line 57
    return-void
.end method


# virtual methods
.method public final a(Lxnb;)Lbe;
    .locals 7

    .line 1
    new-instance v0, Lbe;

    .line 2
    .line 3
    invoke-static {}, Lp14;->a()Lp21;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lrx4;->b:Lp14;

    .line 8
    .line 9
    iget-object v3, v2, Lp14;->e:Lc1s;

    .line 10
    .line 11
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    check-cast v3, Lr04;

    .line 16
    .line 17
    new-instance v4, Lzz2;

    .line 18
    .line 19
    invoke-static {}, Lp14;->a()Lp21;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    sget-object v6, Lp21;->c:Lp21;

    .line 24
    .line 25
    if-ne v5, v6, :cond_0

    .line 26
    .line 27
    const/4 v5, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v5, 0x0

    .line 30
    :goto_0
    iget-object v6, p0, Lrx4;->f:Ly04;

    .line 31
    .line 32
    invoke-direct {v4, v6, v5}, Lzz2;-><init>(Ly04;Z)V

    .line 33
    .line 34
    .line 35
    iget-object v2, v2, Lp14;->b:Lc1s;

    .line 36
    .line 37
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    move-object v5, v2

    .line 42
    check-cast v5, Llp1;

    .line 43
    .line 44
    move-object v2, v3

    .line 45
    move-object v3, p1

    .line 46
    invoke-direct/range {v0 .. v5}, Lbe;-><init>(Lp21;Lr04;Lxnb;La14;Llp1;)V

    .line 47
    .line 48
    .line 49
    return-object v0
.end method
