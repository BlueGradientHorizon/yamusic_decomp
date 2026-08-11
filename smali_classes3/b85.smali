.class public final Lb85;
.super Ldoc;
.source "SourceFile"

# interfaces
.implements Lhzd;


# instance fields
.field public final d:Lvnb;

.field public final e:Lp73;

.field public final f:Lwpq;

.field public final g:Losf;

.field public final h:Lqgr;

.field public final i:Lqgr;

.field public final j:Lc1s;

.field public final k:Lc1s;


# direct methods
.method public constructor <init>(Lvnb;Lp73;Lwpq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb85;->d:Lvnb;

    .line 5
    .line 6
    iput-object p2, p0, Lb85;->e:Lp73;

    .line 7
    .line 8
    iput-object p3, p0, Lb85;->f:Lwpq;

    .line 9
    .line 10
    iget-object p1, p2, Lp73;->a:Losf;

    .line 11
    .line 12
    iput-object p1, p0, Lb85;->g:Losf;

    .line 13
    .line 14
    sget-object p1, Le85;->a:Le85;

    .line 15
    .line 16
    invoke-static {p1}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lb85;->h:Lqgr;

    .line 21
    .line 22
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-static {p1}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lb85;->i:Lqgr;

    .line 29
    .line 30
    new-instance p1, Ldm4;

    .line 31
    .line 32
    const/16 p2, 0x10

    .line 33
    .line 34
    invoke-direct {p1, p2}, Ldm4;-><init>(I)V

    .line 35
    .line 36
    .line 37
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Lb85;->j:Lc1s;

    .line 42
    .line 43
    const-class p1, Loqu;

    .line 44
    .line 45
    invoke-static {p1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    sget-object p2, Lo28;->b:Lo28;

    .line 50
    .line 51
    const/4 p3, 0x1

    .line 52
    invoke-virtual {p2, p1, p3}, Lq28;->b(Lzft;Z)Lc1s;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iput-object p1, p0, Lb85;->k:Lc1s;

    .line 57
    .line 58
    return-void
.end method


# virtual methods
.method public final a()Losf;
    .locals 1

    .line 1
    iget-object v0, p0, Lb85;->g:Losf;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lb85;->i:Lqgr;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {p1, v0, v1}, Lb0w;->q(ZLqgr;Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final f(Lnn6;Z)Lrkc;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p1, Lzj1;

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {p1, p0, p2, v1, v0}, Lzj1;-><init>(Ljava/lang/Object;ZLkotlin/coroutines/Continuation;I)V

    .line 9
    .line 10
    .line 11
    new-instance p2, Lxpo;

    .line 12
    .line 13
    invoke-direct {p2, p1}, Lxpo;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lb85;->k:Lc1s;

    .line 17
    .line 18
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Loqu;

    .line 23
    .line 24
    iget-object p1, p1, Loqu;->b:Ldz7;

    .line 25
    .line 26
    new-instance v0, Ll1;

    .line 27
    .line 28
    const/16 v2, 0xf

    .line 29
    .line 30
    invoke-direct {v0, p0, v1, v2}, Ll1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 31
    .line 32
    .line 33
    new-instance v1, Lt21;

    .line 34
    .line 35
    const/16 v2, 0xa

    .line 36
    .line 37
    invoke-direct {v1, v2, p2, p1, v0}, Lt21;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    return-object v1
.end method
