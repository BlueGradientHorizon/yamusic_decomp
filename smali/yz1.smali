.class public final Lyz1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/yandex/passport/api/g;

.field public final b:Lbrs;

.field public final c:Lybk;

.field public final d:Lpmn;


# direct methods
.method public constructor <init>(Lcom/yandex/passport/api/g;Lc1s;Lbrs;Lybk;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyz1;->a:Lcom/yandex/passport/api/g;

    .line 5
    .line 6
    iput-object p3, p0, Lyz1;->b:Lbrs;

    .line 7
    .line 8
    iput-object p4, p0, Lyz1;->c:Lybk;

    .line 9
    .line 10
    new-instance p1, Lilq;

    .line 11
    .line 12
    invoke-direct {p1}, Lilq;-><init>()V

    .line 13
    .line 14
    .line 15
    sget-object p3, Len6;->c:Lhr7;

    .line 16
    .line 17
    invoke-static {p1, p3}, Lyq1;->w(Lhzf;Lkotlin/coroutines/CoroutineContext;)Lnn6;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    check-cast p3, Lav0;

    .line 26
    .line 27
    check-cast p3, Liv0;

    .line 28
    .line 29
    iget-object p3, p3, Liv0;->a:Lqsi;

    .line 30
    .line 31
    invoke-interface {p3}, Lbut;->g()Lrkc;

    .line 32
    .line 33
    .line 34
    move-result-object p3

    .line 35
    new-instance p4, Lt21;

    .line 36
    .line 37
    const/4 v0, 0x3

    .line 38
    invoke-direct {p4, v0, p3, p0, p2}, Lt21;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    new-instance p3, Lagr;

    .line 42
    .line 43
    const-wide/16 v0, 0x0

    .line 44
    .line 45
    const-wide v2, 0x7fffffffffffffffL

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    invoke-direct {p3, v0, v1, v2, v3}, Lagr;-><init>(JJ)V

    .line 51
    .line 52
    .line 53
    new-instance v0, Lxz1;

    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    const/4 v2, 0x0

    .line 57
    invoke-direct {v0, p2, v2, v1}, Lxz1;-><init>(Lc1s;Lkotlin/coroutines/Continuation;I)V

    .line 58
    .line 59
    .line 60
    sget-object p2, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    .line 61
    .line 62
    invoke-static {p2, v0}, Ltt0;->Z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    check-cast p2, Lyyc;

    .line 67
    .line 68
    invoke-virtual {p0, p2}, Lyz1;->e(Lyyc;)La12;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    invoke-static {p4, p1, p3, p2}, Lwuj;->H0(Lrkc;Lnn6;Lydq;Ljava/lang/Object;)Lpmn;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iput-object p1, p0, Lyz1;->d:Lpmn;

    .line 77
    .line 78
    return-void
.end method

.method public static a(Lyz1;Ljava/lang/String;Lrwr;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lo28;->b:Lo28;

    .line 5
    .line 6
    const-class v1, Lfzb;

    .line 7
    .line 8
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v0, v0, Lq28;->a:Lvec;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lfzb;

    .line 22
    .line 23
    const-class v1, Lo8w;

    .line 24
    .line 25
    invoke-static {v1}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Lfzb;->c(Lon4;)Lmyb;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lo8w;

    .line 34
    .line 35
    invoke-virtual {v0}, Lin7;->d()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    invoke-virtual {p0, p1, p2}, Lyz1;->c(Ljava/lang/String;Ldh6;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :cond_0
    invoke-virtual {p0, p1, p2}, Lyz1;->b(Ljava/lang/String;Ldh6;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0
.end method

.method public static d(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    const/4 v1, 0x6

    .line 20
    const/16 v2, 0x2e

    .line 21
    .line 22
    invoke-static {p0, v2, v0, v1}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;CII)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-lez v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    add-int/lit8 v1, v1, -0x1

    .line 33
    .line 34
    if-ge v0, v1, :cond_1

    .line 35
    .line 36
    add-int/lit8 v0, v0, 0x1

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 44
    return-object p0
.end method


# virtual methods
.method public final b(Ljava/lang/String;Ldh6;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Luz1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Luz1;

    .line 7
    .line 8
    iget v1, v0, Luz1;->l:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Luz1;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Luz1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Luz1;-><init>(Lyz1;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Luz1;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Luz1;->l:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    check-cast p2, Luao;

    .line 41
    .line 42
    iget-object p1, p2, Luao;->a:Ljava/lang/Object;

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v4

    .line 51
    :cond_2
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-static {p1}, Lyz1;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    if-nez p2, :cond_3

    .line 59
    .line 60
    const-string p2, "ru"

    .line 61
    .line 62
    :cond_3
    iget-object v2, p0, Lyz1;->d:Lpmn;

    .line 63
    .line 64
    iget-object v2, v2, Lpmn;->a:Logr;

    .line 65
    .line 66
    invoke-interface {v2}, Logr;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    check-cast v2, La12;

    .line 71
    .line 72
    if-eqz v2, :cond_4

    .line 73
    .line 74
    iget-wide v5, v2, La12;->a:J

    .line 75
    .line 76
    new-instance v2, Ljava/lang/Long;

    .line 77
    .line 78
    invoke-direct {v2, v5, v6}, Ljava/lang/Long;-><init>(J)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_4
    move-object v2, v4

    .line 83
    :goto_1
    if-nez v2, :cond_5

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_5
    new-instance v5, Lh3;

    .line 87
    .line 88
    const/16 v6, 0xc

    .line 89
    .line 90
    invoke-direct {v5, v6, p2, v2, p1}, Lh3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    iput v3, v0, Luz1;->l:I

    .line 94
    .line 95
    iget-object p1, p0, Lyz1;->a:Lcom/yandex/passport/api/g;

    .line 96
    .line 97
    invoke-interface {p1, v5, v0}, Lcom/yandex/passport/api/g;->k(Lkotlin/jvm/functions/Function1;Ldh6;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    if-ne p1, v1, :cond_6

    .line 102
    .line 103
    return-object v1

    .line 104
    :cond_6
    :goto_2
    sget-object p2, Luao;->b:Lmao;

    .line 105
    .line 106
    instance-of p2, p1, Loao;

    .line 107
    .line 108
    if-eqz p2, :cond_7

    .line 109
    .line 110
    :goto_3
    return-object v4

    .line 111
    :cond_7
    return-object p1
.end method

.method public final c(Ljava/lang/String;Ldh6;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lvz1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lvz1;

    .line 7
    .line 8
    iget v1, v0, Lvz1;->l:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lvz1;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lvz1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lvz1;-><init>(Lyz1;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lvz1;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lvz1;->l:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_4

    .line 34
    .line 35
    if-eq v2, v3, :cond_3

    .line 36
    .line 37
    const/4 p1, 0x2

    .line 38
    if-ne v2, p1, :cond_2

    .line 39
    .line 40
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    check-cast p2, Luao;

    .line 44
    .line 45
    iget-object p1, p2, Luao;->a:Ljava/lang/Object;

    .line 46
    .line 47
    sget-object p2, Luao;->b:Lmao;

    .line 48
    .line 49
    instance-of p2, p1, Loao;

    .line 50
    .line 51
    if-eqz p2, :cond_1

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_1
    return-object p1

    .line 55
    :cond_2
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object v4

    .line 61
    :cond_3
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    return-object p2

    .line 65
    :cond_4
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    invoke-static {p1}, Lyz1;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    if-nez p2, :cond_5

    .line 73
    .line 74
    const-string p2, "ru"

    .line 75
    .line 76
    :cond_5
    iget-object v2, p0, Lyz1;->d:Lpmn;

    .line 77
    .line 78
    iget-object v2, v2, Lpmn;->a:Logr;

    .line 79
    .line 80
    invoke-interface {v2}, Logr;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    check-cast v2, La12;

    .line 85
    .line 86
    if-eqz v2, :cond_6

    .line 87
    .line 88
    iget-wide v5, v2, La12;->a:J

    .line 89
    .line 90
    new-instance v2, Ljava/lang/Long;

    .line 91
    .line 92
    invoke-direct {v2, v5, v6}, Ljava/lang/Long;-><init>(J)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_6
    move-object v2, v4

    .line 97
    :goto_1
    if-nez v2, :cond_7

    .line 98
    .line 99
    :goto_2
    return-object v4

    .line 100
    :cond_7
    iput v3, v0, Lvz1;->l:I

    .line 101
    .line 102
    iget-object v2, p0, Lyz1;->c:Lybk;

    .line 103
    .line 104
    invoke-virtual {v2, p1, p2, v0}, Lybk;->h(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    if-ne p1, v1, :cond_8

    .line 109
    .line 110
    return-object v1

    .line 111
    :cond_8
    return-object p1
.end method

.method public final e(Lyyc;)La12;
    .locals 11

    .line 1
    new-instance v0, Ljl;

    .line 2
    .line 3
    const/16 v1, 0xf

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, p0, v2, v1}, Ljl;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 7
    .line 8
    .line 9
    sget-object v1, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    .line 10
    .line 11
    invoke-static {v1, v0}, Ltt0;->Z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Liqs;

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget-object v1, p1, Lyyc;->a:Lztt;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-boolean v3, v1, Lztt;->d:Z

    .line 24
    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    new-instance v4, La12;

    .line 28
    .line 29
    iget-object v2, v1, Lztt;->a:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 32
    .line 33
    .line 34
    move-result-wide v5

    .line 35
    iget-object v7, v1, Lztt;->b:Ljava/lang/String;

    .line 36
    .line 37
    iget-boolean v8, p1, Lyyc;->h:Z

    .line 38
    .line 39
    iget-object v9, p1, Lyyc;->i:Ljava/util/List;

    .line 40
    .line 41
    iget-object v10, v0, Liqs;->a:Ljava/lang/String;

    .line 42
    .line 43
    invoke-direct/range {v4 .. v10}, La12;-><init>(JLjava/lang/String;ZLjava/util/List;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v4

    .line 47
    :cond_0
    return-object v2
.end method
