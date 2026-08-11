.class public final Lrhp;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final l:Ltro;


# instance fields
.field public a:Z

.field public final b:Ljava/util/ArrayList;

.field public final c:Llri;

.field public final d:Ljava/util/concurrent/atomic/AtomicLong;

.field public e:Lvgp;

.field public f:Llh0;

.field public g:Llhp;

.field public h:Ltgp;

.field public i:Lvgp;

.field public j:Lvgp;

.field public final k:Lt9k;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Lxro;->x:Lxro;

    .line 2
    .line 3
    sget-object v1, Lwro;->L:Lwro;

    .line 4
    .line 5
    sget-object v2, Luro;->a:Ltro;

    .line 6
    .line 7
    new-instance v2, Ltro;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v2, v3, v0, v1}, Ltro;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    sput-object v2, Lrhp;->l:Ltro;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(J)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lrhp;->b:Ljava/util/ArrayList;

    .line 10
    .line 11
    sget-object v0, Lswg;->a:Llri;

    .line 12
    .line 13
    new-instance v0, Llri;

    .line 14
    .line 15
    invoke-direct {v0}, Llri;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lrhp;->c:Llri;

    .line 19
    .line 20
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 21
    .line 22
    invoke-direct {v0, p1, p2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lrhp;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 26
    .line 27
    sget-object p1, Lswg;->a:Llri;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-static {p1}, Loig;->L(Ljava/lang/Object;)Lt9k;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lrhp;->k:Lt9k;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final a()Llri;
    .locals 1

    .line 1
    iget-object v0, p0, Lrhp;->k:Lt9k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lt9k;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Llri;

    .line 8
    .line 9
    return-object v0
.end method

.method public final b(Lhqf;JJLpgp;Z)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lrhp;->g:Llhp;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Llhp;->r:Lnhp;

    .line 6
    .line 7
    invoke-static {v0, p1, p2, p3}, Lnhp;->a(Lnhp;Lhqf;J)J

    .line 8
    .line 9
    .line 10
    move-result-wide p2

    .line 11
    invoke-static {v0, p1, p4, p5}, Lnhp;->a(Lnhp;Lhqf;J)J

    .line 12
    .line 13
    .line 14
    move-result-wide p4

    .line 15
    invoke-virtual {v0, p7}, Lnhp;->l(Z)V

    .line 16
    .line 17
    .line 18
    move-object p7, p6

    .line 19
    const/4 p6, 0x0

    .line 20
    move-object p1, v0

    .line 21
    invoke-virtual/range {p1 .. p7}, Lnhp;->p(JJZLpgp;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    return p1

    .line 26
    :cond_0
    const/4 p1, 0x1

    .line 27
    return p1
.end method

.method public final c(Lhqf;)Ljava/util/ArrayList;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lrhp;->a:Z

    .line 2
    .line 3
    iget-object v1, p0, Lrhp;->b:Ljava/util/ArrayList;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lz5;

    .line 8
    .line 9
    const/16 v2, 0x1d

    .line 10
    .line 11
    invoke-direct {v0, v2, p1}, Lz5;-><init>(ILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    new-instance p1, Lze0;

    .line 15
    .line 16
    const/4 v2, 0x5

    .line 17
    invoke-direct {p1, v2, v0}, Lze0;-><init>(ILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v1, p1}, Lz85;->s(Ljava/util/List;Ljava/util/Comparator;)V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    iput-boolean p1, p0, Lrhp;->a:Z

    .line 25
    .line 26
    :cond_0
    return-object v1
.end method

.method public final d(Ljji;)V
    .locals 4

    .line 1
    iget-wide v0, p1, Ljji;->a:J

    .line 2
    .line 3
    iget-object v2, p0, Lrhp;->c:Llri;

    .line 4
    .line 5
    invoke-virtual {v2, v0, v1}, Llri;->b(J)Z

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    if-nez v3, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v3, p0, Lrhp;->b:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v0, v1}, Llri;->g(J)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lrhp;->j:Lvgp;

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p1, v0}, Lvgp;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_0
    return-void
.end method
