.class public final Lzxu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsle;


# instance fields
.field public final a:Lome;

.field public final b:Ltle;

.field public final c:Lon4;

.field public final d:Ljava/util/List;

.field public final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final f:Lc1s;

.field public final g:Lc1s;


# direct methods
.method public constructor <init>(Lome;Ltle;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzxu;->a:Lome;

    .line 5
    .line 6
    iput-object p2, p0, Lzxu;->b:Ltle;

    .line 7
    .line 8
    const-class p1, Lzxu;

    .line 9
    .line 10
    invoke-static {p1}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lzxu;->c:Lon4;

    .line 15
    .line 16
    sget-object p1, Ldme;->a:Ldme;

    .line 17
    .line 18
    invoke-static {p1}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lzxu;->d:Ljava/util/List;

    .line 23
    .line 24
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 25
    .line 26
    const/4 p2, 0x0

    .line 27
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lzxu;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 31
    .line 32
    new-instance p1, Lyxu;

    .line 33
    .line 34
    invoke-direct {p1, p0, p2}, Lyxu;-><init>(Lzxu;I)V

    .line 35
    .line 36
    .line 37
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Lzxu;->f:Lc1s;

    .line 42
    .line 43
    new-instance p1, Lyxu;

    .line 44
    .line 45
    const/4 p2, 0x1

    .line 46
    invoke-direct {p1, p0, p2}, Lyxu;-><init>(Lzxu;I)V

    .line 47
    .line 48
    .line 49
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iput-object p1, p0, Lzxu;->g:Lc1s;

    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public final b(ILlr5;)V
    .locals 3

    .line 1
    check-cast p2, Lsr5;

    .line 2
    .line 3
    const v0, 0x4a170b69    # 2474714.2f

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, v0}, Lsr5;->b0(I)Lsr5;

    .line 7
    .line 8
    .line 9
    and-int/lit8 v0, p1, 0x1

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v2, v1

    .line 17
    :goto_0
    invoke-virtual {p2, v0, v2}, Lsr5;->P(IZ)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-static {v0, p2, v1}, Lqbg;->o(Lnfi;Llr5;I)V

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    invoke-virtual {p2}, Lsr5;->S()V

    .line 29
    .line 30
    .line 31
    :goto_1
    invoke-virtual {p2}, Lsr5;->r()Ljpn;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    if-eqz p2, :cond_2

    .line 36
    .line 37
    new-instance v0, Lj4;

    .line 38
    .line 39
    const/16 v1, 0x18

    .line 40
    .line 41
    invoke-direct {v0, p0, p1, v1}, Lj4;-><init>(Ljava/lang/Object;II)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p2, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 45
    .line 46
    :cond_2
    return-void
.end method

.method public final c(Lly7;)F
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x22

    .line 5
    .line 6
    invoke-static {v0}, Luzg;->x(I)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    invoke-interface {p1, v0, v1}, Lly7;->p(J)F

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const/16 v0, 0xa

    .line 15
    .line 16
    int-to-float v0, v0

    .line 17
    add-float/2addr p1, v0

    .line 18
    const/4 v0, 0x4

    .line 19
    int-to-float v0, v0

    .line 20
    add-float/2addr p1, v0

    .line 21
    return p1
.end method

.method public final d()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lzxu;->d:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzxu;->g:Lc1s;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Llle;

    .line 10
    .line 11
    invoke-virtual {p1}, Llle;->b()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Llle;

    .line 20
    .line 21
    invoke-virtual {p1}, Llle;->a()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final g()Lon4;
    .locals 1

    .line 1
    iget-object v0, p0, Lzxu;->c:Lon4;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTag()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "wave_offline_informer"

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVisibility()Logr;
    .locals 1

    .line 1
    iget-object v0, p0, Lzxu;->f:Lc1s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcyu;

    .line 8
    .line 9
    iget-object v0, v0, Lcyu;->b:Lqgr;

    .line 10
    .line 11
    return-object v0
.end method

.method public final start()V
    .locals 5

    .line 1
    iget-object v0, p0, Lzxu;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lzxu;->f:Lc1s;

    .line 13
    .line 14
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcyu;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-static {}, Len6;->b()Litd;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v1}, Ltt0;->j(Lkotlin/coroutines/CoroutineContext;)Lug6;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iput-object v1, v0, Lcyu;->a:Lug6;

    .line 32
    .line 33
    iget-object v1, v0, Lcyu;->c:Lc1s;

    .line 34
    .line 35
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lbal;

    .line 40
    .line 41
    invoke-static {v1}, Lcyg;->G(Lbal;)Lgrh;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    new-instance v3, Lima;

    .line 46
    .line 47
    const/16 v4, 0xd

    .line 48
    .line 49
    invoke-direct {v3, v1, v4}, Lima;-><init>(Lgrh;I)V

    .line 50
    .line 51
    .line 52
    invoke-static {v3}, Lwuj;->m0(Lrkc;)Lrkc;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    sget-object v3, Luta;->b:Ltta;

    .line 57
    .line 58
    sget-object v3, Lzta;->d:Lzta;

    .line 59
    .line 60
    invoke-static {v2, v3}, Ly5x;->i0(ILzta;)J

    .line 61
    .line 62
    .line 63
    move-result-wide v2

    .line 64
    invoke-static {v1, v2, v3}, Lwuj;->g0(Lrkc;J)Lrkc;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    new-instance v2, Li3r;

    .line 69
    .line 70
    const/16 v3, 0x18

    .line 71
    .line 72
    invoke-direct {v2, v1, v3}, Li3r;-><init>(Lrkc;I)V

    .line 73
    .line 74
    .line 75
    iget-object v1, v0, Lcyu;->a:Lug6;

    .line 76
    .line 77
    new-instance v3, Le8s;

    .line 78
    .line 79
    const/16 v4, 0x13

    .line 80
    .line 81
    invoke-direct {v3, v4, v0}, Le8s;-><init>(ILjava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    invoke-static {v2, v1, v3}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 85
    .line 86
    .line 87
    return-void
.end method
