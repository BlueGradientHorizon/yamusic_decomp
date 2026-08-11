.class public final Lmkg;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 15
    iput p4, p0, Lmkg;->j:I

    iput-object p1, p0, Lmkg;->l:Ljava/lang/Object;

    iput-object p2, p0, Lmkg;->m:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 14
    iput p3, p0, Lmkg;->j:I

    iput-object p1, p0, Lmkg;->m:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lru/yandex/music/main/MainScreenActivity;Lkotlin/coroutines/Continuation;Lru/yandex/music/main/MainScreenActivity;)V
    .locals 1

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    iput v0, p0, Lmkg;->j:I

    .line 4
    .line 5
    iput-object p1, p0, Lmkg;->l:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lmkg;->m:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p2}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lmkg;->m:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lg28;

    .line 5
    .line 6
    sget-object v0, Lon6;->a:Lon6;

    .line 7
    .line 8
    iget v2, p0, Lmkg;->k:I

    .line 9
    .line 10
    const/4 v7, 0x0

    .line 11
    const/4 v8, 0x2

    .line 12
    const/4 v9, 0x1

    .line 13
    if-eqz v2, :cond_2

    .line 14
    .line 15
    if-eq v2, v9, :cond_1

    .line 16
    .line 17
    if-ne v2, v8, :cond_0

    .line 18
    .line 19
    iget-object v2, p0, Lmkg;->l:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v2, Lnn6;

    .line 22
    .line 23
    :try_start_0
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    move-object p1, v2

    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception v0

    .line 29
    move-object p1, v0

    .line 30
    goto :goto_3

    .line 31
    :cond_0
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 32
    .line 33
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 p1, 0x0

    .line 37
    return-object p1

    .line 38
    :cond_1
    iget-object v2, p0, Lmkg;->l:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v2, Lnn6;

    .line 41
    .line 42
    :try_start_1
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    .line 44
    .line 45
    move-object v10, v2

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lmkg;->l:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p1, Lnn6;

    .line 53
    .line 54
    :goto_0
    :try_start_2
    invoke-interface {p1}, Lnn6;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-static {v2}, Lxv;->b0(Lkotlin/coroutines/CoroutineContext;)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_5

    .line 63
    .line 64
    iget-object v2, v1, Lg28;->f:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v2, Lxj3;

    .line 67
    .line 68
    iput-object p1, p0, Lmkg;->l:Ljava/lang/Object;

    .line 69
    .line 70
    iput v9, p0, Lmkg;->k:I

    .line 71
    .line 72
    invoke-virtual {v2, p0}, Lxj3;->l(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    if-ne v2, v0, :cond_3

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_3
    move-object v10, p1

    .line 80
    move-object p1, v2

    .line 81
    :goto_1
    move-object v3, p1

    .line 82
    check-cast v3, Lthi;

    .line 83
    .line 84
    iget-object p1, v1, Lg28;->e:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast p1, Lly7;

    .line 87
    .line 88
    sget v2, Lrhi;->a:F

    .line 89
    .line 90
    invoke-interface {p1, v2}, Lly7;->n0(F)F

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    iget-object p1, v1, Lg28;->e:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast p1, Lly7;

    .line 97
    .line 98
    sget v2, Lrhi;->b:F

    .line 99
    .line 100
    invoke-interface {p1, v2}, Lly7;->n0(F)F

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    iget-object p1, v1, Lg28;->b:Ljava/lang/Object;

    .line 105
    .line 106
    move-object v2, p1

    .line 107
    check-cast v2, Lz0p;

    .line 108
    .line 109
    iput-object v10, p0, Lmkg;->l:Ljava/lang/Object;

    .line 110
    .line 111
    iput v8, p0, Lmkg;->k:I

    .line 112
    .line 113
    move-object v6, p0

    .line 114
    invoke-static/range {v1 .. v6}, Lg28;->b(Lg28;Lz0p;Lthi;FFLdh6;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 118
    if-ne p1, v0, :cond_4

    .line 119
    .line 120
    :goto_2
    return-object v0

    .line 121
    :cond_4
    move-object p1, v10

    .line 122
    goto :goto_0

    .line 123
    :cond_5
    iput-object v7, v1, Lg28;->g:Ljava/lang/Object;

    .line 124
    .line 125
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 126
    .line 127
    return-object p1

    .line 128
    :goto_3
    iput-object v7, v1, Lg28;->g:Ljava/lang/Object;

    .line 129
    .line 130
    throw p1
.end method

.method private final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lon6;->a:Lon6;

    .line 2
    .line 3
    iget v1, p0, Lmkg;->k:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 15
    .line 16
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    return-object p1

    .line 21
    :cond_1
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lmkg;->l:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p1, Lowf;

    .line 27
    .line 28
    iget-object v1, p0, Lmkg;->m:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Lo3s;

    .line 31
    .line 32
    iget v1, v1, Lo3s;->a:I

    .line 33
    .line 34
    iput v2, p0, Lmkg;->k:I

    .line 35
    .line 36
    sget-object v2, Lowf;->w:Ltro;

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-virtual {p1, v1, v2, p0}, Lowf;->m(IILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-ne p1, v0, :cond_2

    .line 44
    .line 45
    return-object v0

    .line 46
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 47
    .line 48
    return-object p1
.end method

.method private final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lmkg;->l:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkvi;

    .line 4
    .line 5
    sget-object v1, Lon6;->a:Lon6;

    .line 6
    .line 7
    iget v2, p0, Lmkg;->k:I

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    if-ne v2, v3, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_0
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    return-object p1

    .line 25
    :cond_1
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lmkg;->m:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p1, Ldwi;

    .line 31
    .line 32
    iget-object p1, p1, Ldwi;->m:Lqxe;

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    iput-object v2, p0, Lmkg;->l:Ljava/lang/Object;

    .line 36
    .line 37
    iput v3, p0, Lmkg;->k:I

    .line 38
    .line 39
    invoke-virtual {p1, v0, p0}, Lqxe;->C(Lkvi;Ldh6;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-ne p1, v1, :cond_2

    .line 44
    .line 45
    return-object v1

    .line 46
    :cond_2
    return-object p1
.end method

.method private final p(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lmkg;->l:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcxi;

    .line 4
    .line 5
    iget-object v0, v0, Lcxi;->i:Lc1s;

    .line 6
    .line 7
    sget-object v1, Lon6;->a:Lon6;

    .line 8
    .line 9
    iget v2, p0, Lmkg;->k:I

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    if-ne v2, v3, :cond_0

    .line 15
    .line 16
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    const/4 p1, 0x0

    .line 26
    return-object p1

    .line 27
    :cond_1
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Lk4g;

    .line 35
    .line 36
    iget-object v2, p0, Lmkg;->m:Ljava/lang/Object;

    .line 37
    .line 38
    invoke-virtual {p1, v2}, Lk4g;->b(Lsu1;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Lk4g;

    .line 46
    .line 47
    invoke-virtual {p1}, Lk4g;->a()Lxd4;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iput v3, p0, Lmkg;->k:I

    .line 52
    .line 53
    invoke-static {p1, p0}, Lwuj;->t0(Lrkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-ne p1, v1, :cond_2

    .line 58
    .line 59
    return-object v1

    .line 60
    :cond_2
    :goto_1
    check-cast p1, Ld2g;

    .line 61
    .line 62
    if-eqz p1, :cond_3

    .line 63
    .line 64
    iget-object p1, p1, Ld2g;->a:La2g;

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_3
    const/4 p1, 0x0

    .line 68
    :goto_2
    const/4 v1, -0x1

    .line 69
    if-nez p1, :cond_4

    .line 70
    .line 71
    move p1, v1

    .line 72
    goto :goto_3

    .line 73
    :cond_4
    sget-object v2, Laxi;->a:[I

    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    aget p1, v2, p1

    .line 80
    .line 81
    :goto_3
    if-eq p1, v1, :cond_8

    .line 82
    .line 83
    if-eq p1, v3, :cond_7

    .line 84
    .line 85
    const/4 v1, 0x2

    .line 86
    if-eq p1, v1, :cond_6

    .line 87
    .line 88
    const/4 v0, 0x3

    .line 89
    if-ne p1, v0, :cond_5

    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_5
    invoke-static {}, Lc6e;->r()V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_6
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    check-cast p1, Lk4g;

    .line 101
    .line 102
    invoke-virtual {p1}, Lk4g;->c()V

    .line 103
    .line 104
    .line 105
    goto :goto_4

    .line 106
    :cond_7
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    check-cast p1, Lk4g;

    .line 111
    .line 112
    invoke-virtual {p1}, Lk4g;->c()V

    .line 113
    .line 114
    .line 115
    :cond_8
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 116
    .line 117
    return-object p1
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    .line 1
    iget v0, p0, Lmkg;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lmkg;

    .line 7
    .line 8
    iget-object v0, p0, Lmkg;->l:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lcxi;

    .line 11
    .line 12
    iget-object v1, p0, Lmkg;->m:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lits;

    .line 15
    .line 16
    const/16 v2, 0x1d

    .line 17
    .line 18
    invoke-direct {p1, v0, v1, p2, v2}, Lmkg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_0
    new-instance p1, Lmkg;

    .line 23
    .line 24
    iget-object v0, p0, Lmkg;->l:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lcxi;

    .line 27
    .line 28
    iget-object v1, p0, Lmkg;->m:Ljava/lang/Object;

    .line 29
    .line 30
    const/16 v2, 0x1c

    .line 31
    .line 32
    invoke-direct {p1, v0, v1, p2, v2}, Lmkg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 33
    .line 34
    .line 35
    return-object p1

    .line 36
    :pswitch_1
    new-instance v0, Lmkg;

    .line 37
    .line 38
    iget-object v1, p0, Lmkg;->m:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v1, Ldwi;

    .line 41
    .line 42
    const/16 v2, 0x1b

    .line 43
    .line 44
    invoke-direct {v0, v1, p2, v2}, Lmkg;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 45
    .line 46
    .line 47
    iput-object p1, v0, Lmkg;->l:Ljava/lang/Object;

    .line 48
    .line 49
    return-object v0

    .line 50
    :pswitch_2
    new-instance p1, Lmkg;

    .line 51
    .line 52
    iget-object v0, p0, Lmkg;->l:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Lowf;

    .line 55
    .line 56
    iget-object v1, p0, Lmkg;->m:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v1, Lo3s;

    .line 59
    .line 60
    const/16 v2, 0x1a

    .line 61
    .line 62
    invoke-direct {p1, v0, v1, p2, v2}, Lmkg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 63
    .line 64
    .line 65
    return-object p1

    .line 66
    :pswitch_3
    new-instance p1, Lmkg;

    .line 67
    .line 68
    iget-object v0, p0, Lmkg;->m:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Lru/yandex/music/common/media/mediabrowser/MusicBrowserService;

    .line 71
    .line 72
    const/16 v1, 0x19

    .line 73
    .line 74
    invoke-direct {p1, v0, p2, v1}, Lmkg;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 75
    .line 76
    .line 77
    return-object p1

    .line 78
    :pswitch_4
    new-instance p1, Lmkg;

    .line 79
    .line 80
    iget-object v0, p0, Lmkg;->l:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v0, Lz0p;

    .line 83
    .line 84
    iget-object v1, p0, Lmkg;->m:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 87
    .line 88
    const/16 v2, 0x18

    .line 89
    .line 90
    invoke-direct {p1, v0, v1, p2, v2}, Lmkg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 91
    .line 92
    .line 93
    return-object p1

    .line 94
    :pswitch_5
    new-instance v0, Lmkg;

    .line 95
    .line 96
    iget-object v1, p0, Lmkg;->m:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v1, Lg28;

    .line 99
    .line 100
    const/16 v2, 0x17

    .line 101
    .line 102
    invoke-direct {v0, v1, p2, v2}, Lmkg;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 103
    .line 104
    .line 105
    iput-object p1, v0, Lmkg;->l:Ljava/lang/Object;

    .line 106
    .line 107
    return-object v0

    .line 108
    :pswitch_6
    new-instance v0, Lmkg;

    .line 109
    .line 110
    iget-object v1, p0, Lmkg;->m:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v1, Lkd4;

    .line 113
    .line 114
    const/16 v2, 0x16

    .line 115
    .line 116
    invoke-direct {v0, v1, p2, v2}, Lmkg;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 117
    .line 118
    .line 119
    iput-object p1, v0, Lmkg;->l:Ljava/lang/Object;

    .line 120
    .line 121
    return-object v0

    .line 122
    :pswitch_7
    new-instance p1, Lmkg;

    .line 123
    .line 124
    iget-object v0, p0, Lmkg;->l:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v0, Lu9i;

    .line 127
    .line 128
    iget-object v1, p0, Lmkg;->m:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v1, Lits;

    .line 131
    .line 132
    const/16 v2, 0x15

    .line 133
    .line 134
    invoke-direct {p1, v0, v1, p2, v2}, Lmkg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 135
    .line 136
    .line 137
    return-object p1

    .line 138
    :pswitch_8
    new-instance p1, Lmkg;

    .line 139
    .line 140
    iget-object v0, p0, Lmkg;->l:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v0, Lu9i;

    .line 143
    .line 144
    iget-object v1, p0, Lmkg;->m:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v1, Ljava/lang/String;

    .line 147
    .line 148
    const/16 v2, 0x14

    .line 149
    .line 150
    invoke-direct {p1, v0, v1, p2, v2}, Lmkg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 151
    .line 152
    .line 153
    return-object p1

    .line 154
    :pswitch_9
    new-instance p1, Lmkg;

    .line 155
    .line 156
    iget-object v0, p0, Lmkg;->l:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v0, Lu9i;

    .line 159
    .line 160
    iget-object v1, p0, Lmkg;->m:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v1, Lruj;

    .line 163
    .line 164
    const/16 v2, 0x13

    .line 165
    .line 166
    invoke-direct {p1, v0, v1, p2, v2}, Lmkg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 167
    .line 168
    .line 169
    return-object p1

    .line 170
    :pswitch_a
    new-instance p1, Lmkg;

    .line 171
    .line 172
    iget-object v0, p0, Lmkg;->l:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v0, Lwwh;

    .line 175
    .line 176
    iget-object v1, p0, Lmkg;->m:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v1, Ljc0;

    .line 179
    .line 180
    const/16 v2, 0x12

    .line 181
    .line 182
    invoke-direct {p1, v0, v1, p2, v2}, Lmkg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 183
    .line 184
    .line 185
    return-object p1

    .line 186
    :pswitch_b
    new-instance v0, Lmkg;

    .line 187
    .line 188
    iget-object v1, p0, Lmkg;->m:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v1, Lkqh;

    .line 191
    .line 192
    const/16 v2, 0x11

    .line 193
    .line 194
    invoke-direct {v0, v1, p2, v2}, Lmkg;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 195
    .line 196
    .line 197
    iput-object p1, v0, Lmkg;->l:Ljava/lang/Object;

    .line 198
    .line 199
    return-object v0

    .line 200
    :pswitch_c
    new-instance v0, Lmkg;

    .line 201
    .line 202
    iget-object v1, p0, Lmkg;->m:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v1, Lwoh;

    .line 205
    .line 206
    const/16 v2, 0x10

    .line 207
    .line 208
    invoke-direct {v0, v1, p2, v2}, Lmkg;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 209
    .line 210
    .line 211
    iput-object p1, v0, Lmkg;->l:Ljava/lang/Object;

    .line 212
    .line 213
    return-object v0

    .line 214
    :pswitch_d
    new-instance v0, Lmkg;

    .line 215
    .line 216
    iget-object v1, p0, Lmkg;->m:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v1, Landroid/content/Context;

    .line 219
    .line 220
    const/16 v2, 0xf

    .line 221
    .line 222
    invoke-direct {v0, v1, p2, v2}, Lmkg;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 223
    .line 224
    .line 225
    iput-object p1, v0, Lmkg;->l:Ljava/lang/Object;

    .line 226
    .line 227
    return-object v0

    .line 228
    :pswitch_e
    new-instance p1, Lmkg;

    .line 229
    .line 230
    iget-object v0, p0, Lmkg;->l:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast v0, Lcom/yandex/music/shared/playback/utils/api/commands/NoopCallbackCommand;

    .line 233
    .line 234
    iget-object v1, p0, Lmkg;->m:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast v1, Lxj3;

    .line 237
    .line 238
    const/16 v2, 0xe

    .line 239
    .line 240
    invoke-direct {p1, v0, v1, p2, v2}, Lmkg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 241
    .line 242
    .line 243
    return-object p1

    .line 244
    :pswitch_f
    new-instance v0, Lmkg;

    .line 245
    .line 246
    iget-object v1, p0, Lmkg;->m:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast v1, Lydh;

    .line 249
    .line 250
    const/16 v2, 0xd

    .line 251
    .line 252
    invoke-direct {v0, v1, p2, v2}, Lmkg;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 253
    .line 254
    .line 255
    iput-object p1, v0, Lmkg;->l:Ljava/lang/Object;

    .line 256
    .line 257
    return-object v0

    .line 258
    :pswitch_10
    new-instance p1, Lmkg;

    .line 259
    .line 260
    iget-object v0, p0, Lmkg;->l:Ljava/lang/Object;

    .line 261
    .line 262
    check-cast v0, Lz3f;

    .line 263
    .line 264
    iget-object v1, p0, Lmkg;->m:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast v1, Lydh;

    .line 267
    .line 268
    const/16 v2, 0xc

    .line 269
    .line 270
    invoke-direct {p1, v0, v1, p2, v2}, Lmkg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 271
    .line 272
    .line 273
    return-object p1

    .line 274
    :pswitch_11
    new-instance p1, Lmkg;

    .line 275
    .line 276
    iget-object v0, p0, Lmkg;->l:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast v0, Lru/yandex/music/main/MainScreenActivity;

    .line 279
    .line 280
    iget-object v1, p0, Lmkg;->m:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast v1, Lru/yandex/music/main/MainScreenActivity;

    .line 283
    .line 284
    invoke-direct {p1, v0, p2, v1}, Lmkg;-><init>(Lru/yandex/music/main/MainScreenActivity;Lkotlin/coroutines/Continuation;Lru/yandex/music/main/MainScreenActivity;)V

    .line 285
    .line 286
    .line 287
    return-object p1

    .line 288
    :pswitch_12
    new-instance p1, Lmkg;

    .line 289
    .line 290
    iget-object v0, p0, Lmkg;->l:Ljava/lang/Object;

    .line 291
    .line 292
    check-cast v0, Lru/yandex/music/main/MainScreenActivity;

    .line 293
    .line 294
    iget-object v1, p0, Lmkg;->m:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast v1, Lqg3;

    .line 297
    .line 298
    const/16 v2, 0xa

    .line 299
    .line 300
    invoke-direct {p1, v0, v1, p2, v2}, Lmkg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 301
    .line 302
    .line 303
    return-object p1

    .line 304
    :pswitch_13
    new-instance p1, Lmkg;

    .line 305
    .line 306
    iget-object v0, p0, Lmkg;->l:Ljava/lang/Object;

    .line 307
    .line 308
    check-cast v0, Lru/yandex/music/main/MainScreenActivity;

    .line 309
    .line 310
    iget-object v1, p0, Lmkg;->m:Ljava/lang/Object;

    .line 311
    .line 312
    check-cast v1, Ljava/lang/String;

    .line 313
    .line 314
    const/16 v2, 0x9

    .line 315
    .line 316
    invoke-direct {p1, v0, v1, p2, v2}, Lmkg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 317
    .line 318
    .line 319
    return-object p1

    .line 320
    :pswitch_14
    new-instance p1, Lmkg;

    .line 321
    .line 322
    iget-object v0, p0, Lmkg;->l:Ljava/lang/Object;

    .line 323
    .line 324
    check-cast v0, Lru/yandex/music/main/MainScreenActivity;

    .line 325
    .line 326
    iget-object v1, p0, Lmkg;->m:Ljava/lang/Object;

    .line 327
    .line 328
    check-cast v1, Landroid/content/Intent;

    .line 329
    .line 330
    const/16 v2, 0x8

    .line 331
    .line 332
    invoke-direct {p1, v0, v1, p2, v2}, Lmkg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 333
    .line 334
    .line 335
    return-object p1

    .line 336
    :pswitch_15
    new-instance p1, Lmkg;

    .line 337
    .line 338
    iget-object v0, p0, Lmkg;->l:Ljava/lang/Object;

    .line 339
    .line 340
    check-cast v0, Lr4f;

    .line 341
    .line 342
    iget-object v1, p0, Lmkg;->m:Ljava/lang/Object;

    .line 343
    .line 344
    check-cast v1, Ljava/lang/String;

    .line 345
    .line 346
    const/4 v2, 0x7

    .line 347
    invoke-direct {p1, v0, v1, p2, v2}, Lmkg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 348
    .line 349
    .line 350
    return-object p1

    .line 351
    :pswitch_16
    new-instance p1, Lmkg;

    .line 352
    .line 353
    iget-object v0, p0, Lmkg;->l:Ljava/lang/Object;

    .line 354
    .line 355
    check-cast v0, Lp7h;

    .line 356
    .line 357
    iget-object v1, p0, Lmkg;->m:Ljava/lang/Object;

    .line 358
    .line 359
    check-cast v1, Lcom/yandex/music/databases/main/MainDatabase;

    .line 360
    .line 361
    const/4 v2, 0x6

    .line 362
    invoke-direct {p1, v0, v1, p2, v2}, Lmkg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 363
    .line 364
    .line 365
    return-object p1

    .line 366
    :pswitch_17
    new-instance p1, Lmkg;

    .line 367
    .line 368
    iget-object v0, p0, Lmkg;->l:Ljava/lang/Object;

    .line 369
    .line 370
    check-cast v0, Lwl3;

    .line 371
    .line 372
    iget-object v1, p0, Lmkg;->m:Ljava/lang/Object;

    .line 373
    .line 374
    check-cast v1, Ls3h;

    .line 375
    .line 376
    const/4 v2, 0x5

    .line 377
    invoke-direct {p1, v0, v1, p2, v2}, Lmkg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 378
    .line 379
    .line 380
    return-object p1

    .line 381
    :pswitch_18
    new-instance p1, Lmkg;

    .line 382
    .line 383
    iget-object v0, p0, Lmkg;->l:Ljava/lang/Object;

    .line 384
    .line 385
    check-cast v0, Lvvm;

    .line 386
    .line 387
    iget-object v1, p0, Lmkg;->m:Ljava/lang/Object;

    .line 388
    .line 389
    check-cast v1, Lits;

    .line 390
    .line 391
    const/4 v2, 0x4

    .line 392
    invoke-direct {p1, v0, v1, p2, v2}, Lmkg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 393
    .line 394
    .line 395
    return-object p1

    .line 396
    :pswitch_19
    new-instance p1, Lmkg;

    .line 397
    .line 398
    iget-object v0, p0, Lmkg;->l:Ljava/lang/Object;

    .line 399
    .line 400
    check-cast v0, Ling;

    .line 401
    .line 402
    iget-object v1, p0, Lmkg;->m:Ljava/lang/Object;

    .line 403
    .line 404
    check-cast v1, Ljava/util/Collection;

    .line 405
    .line 406
    const/4 v2, 0x3

    .line 407
    invoke-direct {p1, v0, v1, p2, v2}, Lmkg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 408
    .line 409
    .line 410
    return-object p1

    .line 411
    :pswitch_1a
    new-instance p1, Lmkg;

    .line 412
    .line 413
    iget-object v0, p0, Lmkg;->l:Ljava/lang/Object;

    .line 414
    .line 415
    check-cast v0, Lvmg;

    .line 416
    .line 417
    iget-object v1, p0, Lmkg;->m:Ljava/lang/Object;

    .line 418
    .line 419
    check-cast v1, Ljava/util/Collection;

    .line 420
    .line 421
    const/4 v2, 0x2

    .line 422
    invoke-direct {p1, v0, v1, p2, v2}, Lmkg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 423
    .line 424
    .line 425
    return-object p1

    .line 426
    :pswitch_1b
    new-instance p1, Lmkg;

    .line 427
    .line 428
    iget-object v0, p0, Lmkg;->l:Ljava/lang/Object;

    .line 429
    .line 430
    check-cast v0, Lvmg;

    .line 431
    .line 432
    iget-object v1, p0, Lmkg;->m:Ljava/lang/Object;

    .line 433
    .line 434
    check-cast v1, Ltxl;

    .line 435
    .line 436
    const/4 v2, 0x1

    .line 437
    invoke-direct {p1, v0, v1, p2, v2}, Lmkg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 438
    .line 439
    .line 440
    return-object p1

    .line 441
    :pswitch_1c
    new-instance p1, Lmkg;

    .line 442
    .line 443
    iget-object v0, p0, Lmkg;->l:Ljava/lang/Object;

    .line 444
    .line 445
    check-cast v0, Lwh1;

    .line 446
    .line 447
    iget-object v1, p0, Lmkg;->m:Ljava/lang/Object;

    .line 448
    .line 449
    check-cast v1, Lb55;

    .line 450
    .line 451
    const/4 v2, 0x0

    .line 452
    invoke-direct {p1, v0, v1, p2, v2}, Lmkg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 453
    .line 454
    .line 455
    return-object p1

    .line 456
    nop

    .line 457
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lmkg;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lnn6;

    .line 7
    .line 8
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lmkg;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lmkg;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lmkg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    check-cast p1, Lnn6;

    .line 24
    .line 25
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lmkg;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lmkg;

    .line 32
    .line 33
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Lmkg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1

    .line 40
    :pswitch_1
    check-cast p1, Lkvi;

    .line 41
    .line 42
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 43
    .line 44
    invoke-virtual {p0, p1, p2}, Lmkg;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lmkg;

    .line 49
    .line 50
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 51
    .line 52
    invoke-virtual {p1, p2}, Lmkg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    return-object p1

    .line 57
    :pswitch_2
    check-cast p1, Lnn6;

    .line 58
    .line 59
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 60
    .line 61
    invoke-virtual {p0, p1, p2}, Lmkg;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Lmkg;

    .line 66
    .line 67
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 68
    .line 69
    invoke-virtual {p1, p2}, Lmkg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    return-object p1

    .line 74
    :pswitch_3
    check-cast p1, Lnn6;

    .line 75
    .line 76
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 77
    .line 78
    invoke-virtual {p0, p1, p2}, Lmkg;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Lmkg;

    .line 83
    .line 84
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 85
    .line 86
    invoke-virtual {p1, p2}, Lmkg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    return-object p1

    .line 91
    :pswitch_4
    check-cast p1, Lnn6;

    .line 92
    .line 93
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 94
    .line 95
    invoke-virtual {p0, p1, p2}, Lmkg;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    check-cast p1, Lmkg;

    .line 100
    .line 101
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 102
    .line 103
    invoke-virtual {p1, p2}, Lmkg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    return-object p1

    .line 108
    :pswitch_5
    check-cast p1, Lnn6;

    .line 109
    .line 110
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 111
    .line 112
    invoke-virtual {p0, p1, p2}, Lmkg;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    check-cast p1, Lmkg;

    .line 117
    .line 118
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 119
    .line 120
    invoke-virtual {p1, p2}, Lmkg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    return-object p1

    .line 125
    :pswitch_6
    check-cast p1, Lnn6;

    .line 126
    .line 127
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 128
    .line 129
    invoke-virtual {p0, p1, p2}, Lmkg;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    check-cast p1, Lmkg;

    .line 134
    .line 135
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 136
    .line 137
    invoke-virtual {p1, p2}, Lmkg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    return-object p1

    .line 142
    :pswitch_7
    check-cast p1, Lnn6;

    .line 143
    .line 144
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 145
    .line 146
    invoke-virtual {p0, p1, p2}, Lmkg;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    check-cast p1, Lmkg;

    .line 151
    .line 152
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 153
    .line 154
    invoke-virtual {p1, p2}, Lmkg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    return-object p1

    .line 159
    :pswitch_8
    check-cast p1, Lnn6;

    .line 160
    .line 161
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 162
    .line 163
    invoke-virtual {p0, p1, p2}, Lmkg;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    check-cast p1, Lmkg;

    .line 168
    .line 169
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 170
    .line 171
    invoke-virtual {p1, p2}, Lmkg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    return-object p1

    .line 176
    :pswitch_9
    check-cast p1, Lnn6;

    .line 177
    .line 178
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 179
    .line 180
    invoke-virtual {p0, p1, p2}, Lmkg;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    check-cast p1, Lmkg;

    .line 185
    .line 186
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 187
    .line 188
    invoke-virtual {p1, p2}, Lmkg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    return-object p1

    .line 193
    :pswitch_a
    check-cast p1, Lnn6;

    .line 194
    .line 195
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 196
    .line 197
    invoke-virtual {p0, p1, p2}, Lmkg;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    check-cast p1, Lmkg;

    .line 202
    .line 203
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 204
    .line 205
    invoke-virtual {p1, p2}, Lmkg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    return-object p1

    .line 210
    :pswitch_b
    check-cast p1, Liqh;

    .line 211
    .line 212
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 213
    .line 214
    invoke-virtual {p0, p1, p2}, Lmkg;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    check-cast p1, Lmkg;

    .line 219
    .line 220
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 221
    .line 222
    invoke-virtual {p1, p2}, Lmkg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    return-object p1

    .line 227
    :pswitch_c
    check-cast p1, Lnn6;

    .line 228
    .line 229
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 230
    .line 231
    invoke-virtual {p0, p1, p2}, Lmkg;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    check-cast p1, Lmkg;

    .line 236
    .line 237
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 238
    .line 239
    invoke-virtual {p1, p2}, Lmkg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    return-object p1

    .line 244
    :pswitch_d
    check-cast p1, Lvvm;

    .line 245
    .line 246
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 247
    .line 248
    invoke-virtual {p0, p1, p2}, Lmkg;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    check-cast p1, Lmkg;

    .line 253
    .line 254
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 255
    .line 256
    invoke-virtual {p1, p2}, Lmkg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    return-object p1

    .line 261
    :pswitch_e
    check-cast p1, Lnn6;

    .line 262
    .line 263
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 264
    .line 265
    invoke-virtual {p0, p1, p2}, Lmkg;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    check-cast p1, Lmkg;

    .line 270
    .line 271
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 272
    .line 273
    invoke-virtual {p1, p2}, Lmkg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    return-object p1

    .line 278
    :pswitch_f
    check-cast p1, Lnn6;

    .line 279
    .line 280
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 281
    .line 282
    invoke-virtual {p0, p1, p2}, Lmkg;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    check-cast p1, Lmkg;

    .line 287
    .line 288
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 289
    .line 290
    invoke-virtual {p1, p2}, Lmkg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    return-object p1

    .line 295
    :pswitch_10
    check-cast p1, Lnn6;

    .line 296
    .line 297
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 298
    .line 299
    invoke-virtual {p0, p1, p2}, Lmkg;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    check-cast p1, Lmkg;

    .line 304
    .line 305
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 306
    .line 307
    invoke-virtual {p1, p2}, Lmkg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object p1

    .line 311
    return-object p1

    .line 312
    :pswitch_11
    check-cast p1, Lnn6;

    .line 313
    .line 314
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 315
    .line 316
    invoke-virtual {p0, p1, p2}, Lmkg;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 317
    .line 318
    .line 319
    move-result-object p1

    .line 320
    check-cast p1, Lmkg;

    .line 321
    .line 322
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 323
    .line 324
    invoke-virtual {p1, p2}, Lmkg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object p1

    .line 328
    return-object p1

    .line 329
    :pswitch_12
    check-cast p1, Lnn6;

    .line 330
    .line 331
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 332
    .line 333
    invoke-virtual {p0, p1, p2}, Lmkg;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 334
    .line 335
    .line 336
    move-result-object p1

    .line 337
    check-cast p1, Lmkg;

    .line 338
    .line 339
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 340
    .line 341
    invoke-virtual {p1, p2}, Lmkg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object p1

    .line 345
    return-object p1

    .line 346
    :pswitch_13
    check-cast p1, Lnn6;

    .line 347
    .line 348
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 349
    .line 350
    invoke-virtual {p0, p1, p2}, Lmkg;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 351
    .line 352
    .line 353
    move-result-object p1

    .line 354
    check-cast p1, Lmkg;

    .line 355
    .line 356
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 357
    .line 358
    invoke-virtual {p1, p2}, Lmkg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object p1

    .line 362
    return-object p1

    .line 363
    :pswitch_14
    check-cast p1, Lnn6;

    .line 364
    .line 365
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 366
    .line 367
    invoke-virtual {p0, p1, p2}, Lmkg;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 368
    .line 369
    .line 370
    move-result-object p1

    .line 371
    check-cast p1, Lmkg;

    .line 372
    .line 373
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 374
    .line 375
    invoke-virtual {p1, p2}, Lmkg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object p1

    .line 379
    return-object p1

    .line 380
    :pswitch_15
    check-cast p1, Lnn6;

    .line 381
    .line 382
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 383
    .line 384
    invoke-virtual {p0, p1, p2}, Lmkg;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 385
    .line 386
    .line 387
    move-result-object p1

    .line 388
    check-cast p1, Lmkg;

    .line 389
    .line 390
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 391
    .line 392
    invoke-virtual {p1, p2}, Lmkg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object p1

    .line 396
    return-object p1

    .line 397
    :pswitch_16
    check-cast p1, Lnn6;

    .line 398
    .line 399
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 400
    .line 401
    invoke-virtual {p0, p1, p2}, Lmkg;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 402
    .line 403
    .line 404
    move-result-object p1

    .line 405
    check-cast p1, Lmkg;

    .line 406
    .line 407
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 408
    .line 409
    invoke-virtual {p1, p2}, Lmkg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object p1

    .line 413
    return-object p1

    .line 414
    :pswitch_17
    check-cast p1, Lnn6;

    .line 415
    .line 416
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 417
    .line 418
    invoke-virtual {p0, p1, p2}, Lmkg;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 419
    .line 420
    .line 421
    move-result-object p1

    .line 422
    check-cast p1, Lmkg;

    .line 423
    .line 424
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 425
    .line 426
    invoke-virtual {p1, p2}, Lmkg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object p1

    .line 430
    return-object p1

    .line 431
    :pswitch_18
    check-cast p1, Lnn6;

    .line 432
    .line 433
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 434
    .line 435
    invoke-virtual {p0, p1, p2}, Lmkg;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 436
    .line 437
    .line 438
    move-result-object p1

    .line 439
    check-cast p1, Lmkg;

    .line 440
    .line 441
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 442
    .line 443
    invoke-virtual {p1, p2}, Lmkg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object p1

    .line 447
    return-object p1

    .line 448
    :pswitch_19
    check-cast p1, Lnn6;

    .line 449
    .line 450
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 451
    .line 452
    invoke-virtual {p0, p1, p2}, Lmkg;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 453
    .line 454
    .line 455
    move-result-object p1

    .line 456
    check-cast p1, Lmkg;

    .line 457
    .line 458
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 459
    .line 460
    invoke-virtual {p1, p2}, Lmkg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object p1

    .line 464
    return-object p1

    .line 465
    :pswitch_1a
    check-cast p1, Lnn6;

    .line 466
    .line 467
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 468
    .line 469
    invoke-virtual {p0, p1, p2}, Lmkg;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 470
    .line 471
    .line 472
    move-result-object p1

    .line 473
    check-cast p1, Lmkg;

    .line 474
    .line 475
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 476
    .line 477
    invoke-virtual {p1, p2}, Lmkg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object p1

    .line 481
    return-object p1

    .line 482
    :pswitch_1b
    check-cast p1, Lnn6;

    .line 483
    .line 484
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 485
    .line 486
    invoke-virtual {p0, p1, p2}, Lmkg;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 487
    .line 488
    .line 489
    move-result-object p1

    .line 490
    check-cast p1, Lmkg;

    .line 491
    .line 492
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 493
    .line 494
    invoke-virtual {p1, p2}, Lmkg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object p1

    .line 498
    return-object p1

    .line 499
    :pswitch_1c
    check-cast p1, Lnn6;

    .line 500
    .line 501
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 502
    .line 503
    invoke-virtual {p0, p1, p2}, Lmkg;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 504
    .line 505
    .line 506
    move-result-object p1

    .line 507
    check-cast p1, Lmkg;

    .line 508
    .line 509
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 510
    .line 511
    invoke-virtual {p1, p2}, Lmkg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object p1

    .line 515
    return-object p1

    .line 516
    nop

    .line 517
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lmkg;->j:I

    .line 4
    .line 5
    const/16 v2, 0xd

    .line 6
    .line 7
    const/16 v3, 0xa

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x4

    .line 11
    const/4 v6, 0x3

    .line 12
    const/4 v7, 0x2

    .line 13
    const/4 v8, 0x1

    .line 14
    const/4 v9, 0x0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-object v0, v1, Lmkg;->m:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lits;

    .line 21
    .line 22
    iget-object v2, v1, Lmkg;->l:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v2, Lcxi;

    .line 25
    .line 26
    sget-object v3, Lon6;->a:Lon6;

    .line 27
    .line 28
    iget v4, v1, Lmkg;->k:I

    .line 29
    .line 30
    if-eqz v4, :cond_1

    .line 31
    .line 32
    if-ne v4, v8, :cond_0

    .line 33
    .line 34
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    move-object/from16 v4, p1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    goto :goto_3

    .line 46
    :cond_1
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget-object v4, v2, Lcxi;->h:Lc1s;

    .line 50
    .line 51
    invoke-virtual {v4}, Lc1s;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    check-cast v4, Lf4g;

    .line 56
    .line 57
    invoke-virtual {v4, v0}, Lf4g;->w(Lits;)Lrkc;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    iput v8, v1, Lmkg;->k:I

    .line 62
    .line 63
    invoke-static {v4, v1}, Lwuj;->t0(Lrkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    if-ne v4, v3, :cond_2

    .line 68
    .line 69
    move-object v9, v3

    .line 70
    goto :goto_3

    .line 71
    :cond_2
    :goto_0
    check-cast v4, La2g;

    .line 72
    .line 73
    const/4 v3, -0x1

    .line 74
    if-nez v4, :cond_3

    .line 75
    .line 76
    move v4, v3

    .line 77
    goto :goto_1

    .line 78
    :cond_3
    sget-object v5, Lbxi;->a:[I

    .line 79
    .line 80
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    aget v4, v5, v4

    .line 85
    .line 86
    :goto_1
    if-eq v4, v3, :cond_7

    .line 87
    .line 88
    if-eq v4, v8, :cond_6

    .line 89
    .line 90
    if-eq v4, v7, :cond_5

    .line 91
    .line 92
    if-ne v4, v6, :cond_4

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_4
    invoke-static {}, Lc6e;->r()V

    .line 96
    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_5
    iget-object v2, v2, Lcxi;->h:Lc1s;

    .line 100
    .line 101
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    check-cast v2, Lf4g;

    .line 106
    .line 107
    invoke-virtual {v2, v0}, Lf4g;->t(Lits;)V

    .line 108
    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_6
    iget-object v2, v2, Lcxi;->h:Lc1s;

    .line 112
    .line 113
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    check-cast v2, Lf4g;

    .line 118
    .line 119
    invoke-virtual {v2, v0}, Lf4g;->t(Lits;)V

    .line 120
    .line 121
    .line 122
    :cond_7
    :goto_2
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 123
    .line 124
    :goto_3
    return-object v9

    .line 125
    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lmkg;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    return-object v0

    .line 130
    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lmkg;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    return-object v0

    .line 135
    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lmkg;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    return-object v0

    .line 140
    :pswitch_3
    const-string v0, "MusicBrowserService"

    .line 141
    .line 142
    iget-object v2, v1, Lmkg;->m:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v2, Lru/yandex/music/common/media/mediabrowser/MusicBrowserService;

    .line 145
    .line 146
    sget-object v3, Lon6;->a:Lon6;

    .line 147
    .line 148
    iget v4, v1, Lmkg;->k:I

    .line 149
    .line 150
    if-eqz v4, :cond_9

    .line 151
    .line 152
    if-ne v4, v8, :cond_8

    .line 153
    .line 154
    iget-object v2, v1, Lmkg;->l:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v2, Lru/yandex/music/common/media/mediabrowser/MusicBrowserService;

    .line 157
    .line 158
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    move-object/from16 v4, p1

    .line 162
    .line 163
    goto :goto_4

    .line 164
    :cond_8
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 165
    .line 166
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    goto :goto_5

    .line 170
    :cond_9
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    iget-object v4, v2, Lru/yandex/music/common/media/mediabrowser/MusicBrowserService;->j:Lc1s;

    .line 174
    .line 175
    invoke-virtual {v4}, Lc1s;->getValue()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    check-cast v4, Ludn;

    .line 180
    .line 181
    const-string v7, "MusicBrowser.start"

    .line 182
    .line 183
    invoke-static {v4, v7}, Ludn;->e(Ludn;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    const-string v4, "await sessionToken"

    .line 187
    .line 188
    invoke-static {v5, v0, v4, v9}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 189
    .line 190
    .line 191
    iget-object v4, v2, Lru/yandex/music/common/media/mediabrowser/MusicBrowserService;->i:Lc1s;

    .line 192
    .line 193
    invoke-virtual {v4}, Lc1s;->getValue()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    check-cast v4, Ldvh;

    .line 198
    .line 199
    iput-object v2, v1, Lmkg;->l:Ljava/lang/Object;

    .line 200
    .line 201
    iput v8, v1, Lmkg;->k:I

    .line 202
    .line 203
    iget-object v4, v4, Ldvh;->j:Lc1s;

    .line 204
    .line 205
    invoke-virtual {v4}, Lc1s;->getValue()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    check-cast v4, Lcyh;

    .line 210
    .line 211
    iget-object v4, v4, Lcyh;->a:Lkn5;

    .line 212
    .line 213
    invoke-virtual {v4, v1}, Lp4f;->s(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    if-ne v4, v3, :cond_a

    .line 218
    .line 219
    move-object v9, v3

    .line 220
    goto :goto_5

    .line 221
    :cond_a
    :goto_4
    check-cast v4, Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 222
    .line 223
    if-eqz v4, :cond_c

    .line 224
    .line 225
    iget-object v3, v2, Lpkh;->f:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 226
    .line 227
    if-nez v3, :cond_b

    .line 228
    .line 229
    iput-object v4, v2, Lpkh;->f:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 230
    .line 231
    iget-object v2, v2, Lpkh;->a:Ljo9;

    .line 232
    .line 233
    iget-object v3, v2, Ljo9;->e:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast v3, Lpkh;

    .line 236
    .line 237
    iget-object v3, v3, Lpkh;->e:Lwt1;

    .line 238
    .line 239
    new-instance v7, Loah;

    .line 240
    .line 241
    invoke-direct {v7, v6, v2, v4}, Loah;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v3, v7}, Lwt1;->e(Ljava/lang/Runnable;)V

    .line 245
    .line 246
    .line 247
    const-string v2, "sessionToken set"

    .line 248
    .line 249
    invoke-static {v5, v0, v2, v9}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 250
    .line 251
    .line 252
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 253
    .line 254
    goto :goto_5

    .line 255
    :cond_b
    const-string v0, "The session token has already been set"

    .line 256
    .line 257
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    goto :goto_5

    .line 261
    :cond_c
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    const-string v0, "Session token may not be null"

    .line 265
    .line 266
    invoke-static {v0}, Lxq0;->x(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    :goto_5
    return-object v9

    .line 270
    :pswitch_4
    sget-object v0, Lon6;->a:Lon6;

    .line 271
    .line 272
    iget v2, v1, Lmkg;->k:I

    .line 273
    .line 274
    if-eqz v2, :cond_e

    .line 275
    .line 276
    if-ne v2, v8, :cond_d

    .line 277
    .line 278
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    goto :goto_6

    .line 282
    :cond_d
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 283
    .line 284
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    goto :goto_7

    .line 288
    :cond_e
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    iget-object v2, v1, Lmkg;->l:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast v2, Lz0p;

    .line 294
    .line 295
    sget-object v3, Lusi;->b:Lusi;

    .line 296
    .line 297
    iget-object v4, v1, Lmkg;->m:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 300
    .line 301
    iput v8, v1, Lmkg;->k:I

    .line 302
    .line 303
    invoke-virtual {v2, v3, v4, v1}, Lz0p;->e(Lusi;Lkotlin/jvm/functions/Function2;Ldh6;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    if-ne v2, v0, :cond_f

    .line 308
    .line 309
    move-object v9, v0

    .line 310
    goto :goto_7

    .line 311
    :cond_f
    :goto_6
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 312
    .line 313
    :goto_7
    return-object v9

    .line 314
    :pswitch_5
    invoke-direct/range {p0 .. p1}, Lmkg;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    return-object v0

    .line 319
    :pswitch_6
    sget-object v0, Lon6;->a:Lon6;

    .line 320
    .line 321
    iget v2, v1, Lmkg;->k:I

    .line 322
    .line 323
    if-eqz v2, :cond_11

    .line 324
    .line 325
    if-ne v2, v8, :cond_10

    .line 326
    .line 327
    iget-object v0, v1, Lmkg;->l:Ljava/lang/Object;

    .line 328
    .line 329
    move-object v2, v0

    .line 330
    check-cast v2, Lz3f;

    .line 331
    .line 332
    :try_start_0
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 333
    .line 334
    .line 335
    move-object/from16 v3, p1

    .line 336
    .line 337
    goto :goto_8

    .line 338
    :catchall_0
    move-exception v0

    .line 339
    goto :goto_a

    .line 340
    :cond_10
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 341
    .line 342
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    goto :goto_9

    .line 346
    :cond_11
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    iget-object v2, v1, Lmkg;->l:Ljava/lang/Object;

    .line 350
    .line 351
    check-cast v2, Lnn6;

    .line 352
    .line 353
    new-instance v3, Lpvd;

    .line 354
    .line 355
    invoke-direct {v3, v7, v5, v9}, Lpvd;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 356
    .line 357
    .line 358
    invoke-static {v2, v9, v9, v3, v6}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    :try_start_1
    iget-object v3, v1, Lmkg;->m:Ljava/lang/Object;

    .line 363
    .line 364
    check-cast v3, Lkd4;

    .line 365
    .line 366
    iput-object v2, v1, Lmkg;->l:Ljava/lang/Object;

    .line 367
    .line 368
    iput v8, v1, Lmkg;->k:I

    .line 369
    .line 370
    invoke-interface {v3, v1}, Lbon;->l(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v3

    .line 374
    if-ne v3, v0, :cond_12

    .line 375
    .line 376
    move-object v9, v0

    .line 377
    goto :goto_9

    .line 378
    :cond_12
    :goto_8
    check-cast v3, Lthi;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 379
    .line 380
    invoke-interface {v2, v9}, Lz3f;->g(Ljava/util/concurrent/CancellationException;)V

    .line 381
    .line 382
    .line 383
    move-object v9, v3

    .line 384
    :goto_9
    return-object v9

    .line 385
    :goto_a
    invoke-interface {v2, v9}, Lz3f;->g(Ljava/util/concurrent/CancellationException;)V

    .line 386
    .line 387
    .line 388
    throw v0

    .line 389
    :pswitch_7
    sget-object v0, Lon6;->a:Lon6;

    .line 390
    .line 391
    iget v2, v1, Lmkg;->k:I

    .line 392
    .line 393
    if-eqz v2, :cond_14

    .line 394
    .line 395
    if-ne v2, v8, :cond_13

    .line 396
    .line 397
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    goto :goto_b

    .line 401
    :cond_13
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 402
    .line 403
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    goto :goto_c

    .line 407
    :cond_14
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 408
    .line 409
    .line 410
    iget-object v2, v1, Lmkg;->l:Ljava/lang/Object;

    .line 411
    .line 412
    check-cast v2, Lu9i;

    .line 413
    .line 414
    new-instance v3, Ly8p;

    .line 415
    .line 416
    iget-object v4, v2, Lu9i;->u:Lfpo;

    .line 417
    .line 418
    iget-object v5, v1, Lmkg;->m:Ljava/lang/Object;

    .line 419
    .line 420
    check-cast v5, Lits;

    .line 421
    .line 422
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 423
    .line 424
    .line 425
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 426
    .line 427
    .line 428
    new-instance v4, Lkap;

    .line 429
    .line 430
    sget-object v6, Lop6;->a:Lop6;

    .line 431
    .line 432
    invoke-virtual {v6, v5}, Lop6;->a(Lits;)Lpp6;

    .line 433
    .line 434
    .line 435
    move-result-object v6

    .line 436
    sget-object v7, Lu6p;->e:Lu6p;

    .line 437
    .line 438
    invoke-direct {v4, v6, v5, v7}, Lkap;-><init>(Lpp6;Lits;Lu6p;)V

    .line 439
    .line 440
    .line 441
    invoke-direct {v3, v4}, Ly8p;-><init>(Lkap;)V

    .line 442
    .line 443
    .line 444
    iput v8, v1, Lmkg;->k:I

    .line 445
    .line 446
    invoke-virtual {v2, v3, v9, v1}, Lu9i;->T(La9p;Lr2p;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v2

    .line 450
    if-ne v2, v0, :cond_15

    .line 451
    .line 452
    move-object v9, v0

    .line 453
    goto :goto_c

    .line 454
    :cond_15
    :goto_b
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 455
    .line 456
    :goto_c
    return-object v9

    .line 457
    :pswitch_8
    iget-object v0, v1, Lmkg;->m:Ljava/lang/Object;

    .line 458
    .line 459
    check-cast v0, Ljava/lang/String;

    .line 460
    .line 461
    iget-object v2, v1, Lmkg;->l:Ljava/lang/Object;

    .line 462
    .line 463
    check-cast v2, Lu9i;

    .line 464
    .line 465
    sget-object v3, Lon6;->a:Lon6;

    .line 466
    .line 467
    iget v4, v1, Lmkg;->k:I

    .line 468
    .line 469
    if-eqz v4, :cond_17

    .line 470
    .line 471
    if-ne v4, v8, :cond_16

    .line 472
    .line 473
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 474
    .line 475
    .line 476
    goto :goto_d

    .line 477
    :cond_16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 478
    .line 479
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    goto :goto_e

    .line 483
    :cond_17
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 484
    .line 485
    .line 486
    iget-object v4, v2, Lu9i;->p:Ligh;

    .line 487
    .line 488
    iget-object v4, v4, Ligh;->b:Ljava/lang/Object;

    .line 489
    .line 490
    check-cast v4, Luth;

    .line 491
    .line 492
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 493
    .line 494
    .line 495
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 496
    .line 497
    .line 498
    iget v5, v4, Luth;->c:I

    .line 499
    .line 500
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 501
    .line 502
    .line 503
    move-result v6

    .line 504
    iget-object v7, v4, Luth;->j:Ljava/lang/Object;

    .line 505
    .line 506
    check-cast v7, Ljava/lang/String;

    .line 507
    .line 508
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 509
    .line 510
    .line 511
    move-result v7

    .line 512
    sub-int/2addr v6, v7

    .line 513
    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    .line 514
    .line 515
    .line 516
    move-result v6

    .line 517
    add-int/2addr v6, v5

    .line 518
    iput v6, v4, Luth;->c:I

    .line 519
    .line 520
    iput-object v0, v4, Luth;->j:Ljava/lang/Object;

    .line 521
    .line 522
    new-instance v4, Lcg5;

    .line 523
    .line 524
    invoke-direct {v4, v0, v9}, Lcg5;-><init>(Ljava/lang/String;Lc4p;)V

    .line 525
    .line 526
    .line 527
    iget-object v0, v2, Lu9i;->w:Ll3q;

    .line 528
    .line 529
    iput v8, v1, Lmkg;->k:I

    .line 530
    .line 531
    invoke-virtual {v0, v4, v1}, Ll3q;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    if-ne v0, v3, :cond_18

    .line 536
    .line 537
    move-object v9, v3

    .line 538
    goto :goto_e

    .line 539
    :cond_18
    :goto_d
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 540
    .line 541
    :goto_e
    return-object v9

    .line 542
    :pswitch_9
    iget-object v0, v1, Lmkg;->m:Ljava/lang/Object;

    .line 543
    .line 544
    check-cast v0, Lruj;

    .line 545
    .line 546
    iget-object v2, v1, Lmkg;->l:Ljava/lang/Object;

    .line 547
    .line 548
    check-cast v2, Lu9i;

    .line 549
    .line 550
    sget-object v3, Lon6;->a:Lon6;

    .line 551
    .line 552
    iget v4, v1, Lmkg;->k:I

    .line 553
    .line 554
    if-eqz v4, :cond_1b

    .line 555
    .line 556
    if-eq v4, v8, :cond_1a

    .line 557
    .line 558
    if-ne v4, v7, :cond_19

    .line 559
    .line 560
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 561
    .line 562
    .line 563
    goto :goto_11

    .line 564
    :cond_19
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 565
    .line 566
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 567
    .line 568
    .line 569
    goto :goto_12

    .line 570
    :cond_1a
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 571
    .line 572
    .line 573
    goto :goto_f

    .line 574
    :cond_1b
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 575
    .line 576
    .line 577
    iget-object v4, v2, Lu9i;->p:Ligh;

    .line 578
    .line 579
    iget-object v4, v4, Ligh;->b:Ljava/lang/Object;

    .line 580
    .line 581
    check-cast v4, Luth;

    .line 582
    .line 583
    iget-object v5, v0, Lruj;->a:Ljava/lang/String;

    .line 584
    .line 585
    iput-object v5, v4, Luth;->j:Ljava/lang/Object;

    .line 586
    .line 587
    iget-object v4, v2, Lu9i;->w:Ll3q;

    .line 588
    .line 589
    new-instance v6, Lcg5;

    .line 590
    .line 591
    invoke-direct {v6, v5, v9}, Lcg5;-><init>(Ljava/lang/String;Lc4p;)V

    .line 592
    .line 593
    .line 594
    iput v8, v1, Lmkg;->k:I

    .line 595
    .line 596
    invoke-virtual {v4, v6, v1}, Ll3q;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v4

    .line 600
    if-ne v4, v3, :cond_1c

    .line 601
    .line 602
    goto :goto_10

    .line 603
    :cond_1c
    :goto_f
    iget-object v2, v2, Lu9i;->A:Ll3q;

    .line 604
    .line 605
    iget-object v0, v0, Lruj;->a:Ljava/lang/String;

    .line 606
    .line 607
    iput v7, v1, Lmkg;->k:I

    .line 608
    .line 609
    invoke-virtual {v2, v0, v1}, Ll3q;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v0

    .line 613
    if-ne v0, v3, :cond_1d

    .line 614
    .line 615
    :goto_10
    move-object v9, v3

    .line 616
    goto :goto_12

    .line 617
    :cond_1d
    :goto_11
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 618
    .line 619
    :goto_12
    return-object v9

    .line 620
    :pswitch_a
    iget-object v0, v1, Lmkg;->l:Ljava/lang/Object;

    .line 621
    .line 622
    check-cast v0, Lwwh;

    .line 623
    .line 624
    iget-object v2, v0, Lwwh;->b:Lfpo;

    .line 625
    .line 626
    sget-object v3, Lon6;->a:Lon6;

    .line 627
    .line 628
    iget v5, v1, Lmkg;->k:I

    .line 629
    .line 630
    if-eqz v5, :cond_20

    .line 631
    .line 632
    if-eq v5, v8, :cond_1f

    .line 633
    .line 634
    if-ne v5, v7, :cond_1e

    .line 635
    .line 636
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 637
    .line 638
    .line 639
    goto/16 :goto_1d

    .line 640
    .line 641
    :cond_1e
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 642
    .line 643
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 644
    .line 645
    .line 646
    goto/16 :goto_1e

    .line 647
    .line 648
    :cond_1f
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 649
    .line 650
    .line 651
    move-object/from16 v0, p1

    .line 652
    .line 653
    goto :goto_14

    .line 654
    :cond_20
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 655
    .line 656
    .line 657
    iget-object v0, v0, Lwwh;->d:Lc1s;

    .line 658
    .line 659
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    move-result-object v0

    .line 663
    check-cast v0, Lozk;

    .line 664
    .line 665
    iget-object v5, v1, Lmkg;->m:Ljava/lang/Object;

    .line 666
    .line 667
    check-cast v5, Ljc0;

    .line 668
    .line 669
    iput v8, v1, Lmkg;->k:I

    .line 670
    .line 671
    instance-of v6, v5, Lec0;

    .line 672
    .line 673
    if-eqz v6, :cond_21

    .line 674
    .line 675
    check-cast v5, Lec0;

    .line 676
    .line 677
    invoke-virtual {v0, v5, v1}, Lozk;->a(Lec0;Ldh6;)Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    move-result-object v0

    .line 681
    goto :goto_13

    .line 682
    :cond_21
    instance-of v6, v5, Lfc0;

    .line 683
    .line 684
    if-eqz v6, :cond_22

    .line 685
    .line 686
    check-cast v5, Lfc0;

    .line 687
    .line 688
    invoke-virtual {v0, v5, v1}, Lozk;->b(Lfc0;Ldh6;)Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    move-result-object v0

    .line 692
    goto :goto_13

    .line 693
    :cond_22
    instance-of v6, v5, Lgc0;

    .line 694
    .line 695
    if-eqz v6, :cond_23

    .line 696
    .line 697
    check-cast v5, Lgc0;

    .line 698
    .line 699
    invoke-virtual {v0, v5, v1}, Lozk;->c(Lgc0;Ldh6;)Ljava/lang/Object;

    .line 700
    .line 701
    .line 702
    move-result-object v0

    .line 703
    goto :goto_13

    .line 704
    :cond_23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 705
    .line 706
    .line 707
    instance-of v0, v5, Lhc0;

    .line 708
    .line 709
    if-eqz v0, :cond_24

    .line 710
    .line 711
    check-cast v5, Lhc0;

    .line 712
    .line 713
    iget v0, v5, Lhc0;->a:I

    .line 714
    .line 715
    iget-object v5, v5, Lhc0;->b:Ljava/util/List;

    .line 716
    .line 717
    new-instance v6, Luc0;

    .line 718
    .line 719
    invoke-direct {v6, v5, v0}, Luc0;-><init>(Ljava/util/List;I)V

    .line 720
    .line 721
    .line 722
    move-object v0, v6

    .line 723
    goto :goto_13

    .line 724
    :cond_24
    instance-of v0, v5, Lic0;

    .line 725
    .line 726
    if-eqz v0, :cond_38

    .line 727
    .line 728
    check-cast v5, Lic0;

    .line 729
    .line 730
    new-instance v0, Lvc0;

    .line 731
    .line 732
    iget-object v5, v5, Lic0;->a:Lhcp;

    .line 733
    .line 734
    invoke-direct {v0, v5}, Lvc0;-><init>(Lhcp;)V

    .line 735
    .line 736
    .line 737
    :goto_13
    if-ne v0, v3, :cond_25

    .line 738
    .line 739
    goto/16 :goto_1c

    .line 740
    .line 741
    :cond_25
    :goto_14
    check-cast v0, Lwc0;

    .line 742
    .line 743
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 744
    .line 745
    .line 746
    instance-of v5, v0, Lvc0;

    .line 747
    .line 748
    if-eqz v5, :cond_26

    .line 749
    .line 750
    move-object v6, v0

    .line 751
    check-cast v6, Lvc0;

    .line 752
    .line 753
    goto :goto_15

    .line 754
    :cond_26
    move-object v6, v9

    .line 755
    :goto_15
    if-nez v6, :cond_27

    .line 756
    .line 757
    move v6, v4

    .line 758
    goto :goto_18

    .line 759
    :cond_27
    iget-object v10, v2, Lfpo;->g:Ljava/lang/Object;

    .line 760
    .line 761
    check-cast v10, Lc1s;

    .line 762
    .line 763
    invoke-virtual {v10}, Lc1s;->getValue()Ljava/lang/Object;

    .line 764
    .line 765
    .line 766
    move-result-object v10

    .line 767
    check-cast v10, Lsr7;

    .line 768
    .line 769
    iget-object v10, v10, Lsr7;->a:Lbal;

    .line 770
    .line 771
    iget-object v10, v10, Lbal;->c:Lqgr;

    .line 772
    .line 773
    invoke-virtual {v10}, Lqgr;->getValue()Ljava/lang/Object;

    .line 774
    .line 775
    .line 776
    move-result-object v10

    .line 777
    check-cast v10, La9l;

    .line 778
    .line 779
    invoke-static {v10}, Lp2h;->x(La9l;)Lz8l;

    .line 780
    .line 781
    .line 782
    move-result-object v10

    .line 783
    if-eqz v10, :cond_28

    .line 784
    .line 785
    iget-object v10, v10, Lz8l;->a:Lbaq;

    .line 786
    .line 787
    if-eqz v10, :cond_28

    .line 788
    .line 789
    new-instance v11, Lk0l;

    .line 790
    .line 791
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 792
    .line 793
    .line 794
    invoke-static {v10, v11}, La9g;->o(Lbaq;Ldaq;)Ljava/lang/Object;

    .line 795
    .line 796
    .line 797
    move-result-object v10

    .line 798
    check-cast v10, Lq4u;

    .line 799
    .line 800
    if-eqz v10, :cond_28

    .line 801
    .line 802
    iget-object v10, v10, Lq4u;->a:Lhcp;

    .line 803
    .line 804
    if-eqz v10, :cond_28

    .line 805
    .line 806
    invoke-static {v10}, Lf6g;->O(Lhcp;)Ljava/util/ArrayList;

    .line 807
    .line 808
    .line 809
    move-result-object v10

    .line 810
    goto :goto_16

    .line 811
    :cond_28
    move-object v10, v9

    .line 812
    :goto_16
    if-eqz v10, :cond_29

    .line 813
    .line 814
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->A0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 815
    .line 816
    .line 817
    move-result-object v10

    .line 818
    goto :goto_17

    .line 819
    :cond_29
    move-object v10, v9

    .line 820
    :goto_17
    iget-object v6, v6, Lvc0;->a:Lhcp;

    .line 821
    .line 822
    invoke-static {v6}, Lf6g;->O(Lhcp;)Ljava/util/ArrayList;

    .line 823
    .line 824
    .line 825
    move-result-object v6

    .line 826
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->A0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 827
    .line 828
    .line 829
    move-result-object v6

    .line 830
    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 831
    .line 832
    .line 833
    move-result v6

    .line 834
    :goto_18
    if-eqz v6, :cond_2a

    .line 835
    .line 836
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 837
    .line 838
    goto/16 :goto_1e

    .line 839
    .line 840
    :cond_2a
    iput v7, v1, Lmkg;->k:I

    .line 841
    .line 842
    invoke-virtual {v0}, Lwc0;->a()Z

    .line 843
    .line 844
    .line 845
    move-result v6

    .line 846
    iget-object v7, v2, Lfpo;->c:Ljava/lang/Object;

    .line 847
    .line 848
    check-cast v7, Lc1s;

    .line 849
    .line 850
    if-eqz v6, :cond_2b

    .line 851
    .line 852
    invoke-virtual {v7}, Lc1s;->getValue()Ljava/lang/Object;

    .line 853
    .line 854
    .line 855
    move-result-object v0

    .line 856
    check-cast v0, Llc0;

    .line 857
    .line 858
    iget-object v2, v0, Llc0;->b:Lc1s;

    .line 859
    .line 860
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 861
    .line 862
    .line 863
    move-result-object v2

    .line 864
    check-cast v2, Lsvh;

    .line 865
    .line 866
    new-instance v4, Ljop;

    .line 867
    .line 868
    iget-object v0, v0, Llc0;->a:Landroid/content/Context;

    .line 869
    .line 870
    const v5, 0x7f130345

    .line 871
    .line 872
    .line 873
    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 874
    .line 875
    .line 876
    move-result-object v0

    .line 877
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 878
    .line 879
    .line 880
    invoke-direct {v4, v0}, Ljop;-><init>(Ljava/lang/String;)V

    .line 881
    .line 882
    .line 883
    invoke-static {v2, v4, v8}, Lsvh;->a(Lsvh;Ljop;I)V

    .line 884
    .line 885
    .line 886
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 887
    .line 888
    goto/16 :goto_1b

    .line 889
    .line 890
    :cond_2b
    invoke-virtual {v7}, Lc1s;->getValue()Ljava/lang/Object;

    .line 891
    .line 892
    .line 893
    move-result-object v6

    .line 894
    check-cast v6, Llc0;

    .line 895
    .line 896
    invoke-virtual {v6}, Llc0;->a()V

    .line 897
    .line 898
    .line 899
    iget-object v6, v2, Lfpo;->d:Ljava/lang/Object;

    .line 900
    .line 901
    check-cast v6, Ld0d;

    .line 902
    .line 903
    instance-of v7, v0, Lqc0;

    .line 904
    .line 905
    if-eqz v7, :cond_2d

    .line 906
    .line 907
    check-cast v0, Lqc0;

    .line 908
    .line 909
    iget-object v4, v0, Lqc0;->a:Lpq;

    .line 910
    .line 911
    iget-object v0, v0, Lqc0;->b:Lits;

    .line 912
    .line 913
    sget-object v5, Lru/yandex/music/common/media/context/LaunchActionInfo;->DEFAULT:Lru/yandex/music/common/media/context/LaunchActionInfo;

    .line 914
    .line 915
    invoke-static {}, Lfpo;->a0()Lw8l;

    .line 916
    .line 917
    .line 918
    move-result-object v7

    .line 919
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 920
    .line 921
    .line 922
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 923
    .line 924
    .line 925
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 926
    .line 927
    .line 928
    new-instance v6, Lru/yandex/music/common/media/context/h;

    .line 929
    .line 930
    sget-object v8, Lru/yandex/music/common/media/context/Page;->ALBUM:Lru/yandex/music/common/media/context/Page;

    .line 931
    .line 932
    invoke-direct {v6, v8, v5}, Lru/yandex/music/common/media/context/h;-><init>(Lru/yandex/music/common/media/context/Page;Lru/yandex/music/common/media/context/LaunchActionInfo;)V

    .line 933
    .line 934
    .line 935
    invoke-virtual {v6, v4}, Lru/yandex/music/common/media/context/PlaybackScope;->b(Lpq;)Lru/yandex/music/common/media/context/c;

    .line 936
    .line 937
    .line 938
    move-result-object v5

    .line 939
    iget-object v4, v4, Lpq;->F:Ljava/util/LinkedList;

    .line 940
    .line 941
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 942
    .line 943
    .line 944
    invoke-static {v5, v4, v7}, Lg6l;->h(Lru/yandex/music/common/media/context/c;Ljava/util/List;Lw8l;)Lsf5;

    .line 945
    .line 946
    .line 947
    move-result-object v5

    .line 948
    if-eqz v0, :cond_2c

    .line 949
    .line 950
    invoke-virtual {v4, v0}, Ljava/util/LinkedList;->indexOf(Ljava/lang/Object;)I

    .line 951
    .line 952
    .line 953
    move-result v4

    .line 954
    iput-object v0, v5, Lsf5;->g:Lits;

    .line 955
    .line 956
    iput v4, v5, Lsf5;->e:I

    .line 957
    .line 958
    :cond_2c
    invoke-virtual {v5}, Lsf5;->b()Luf5;

    .line 959
    .line 960
    .line 961
    move-result-object v9

    .line 962
    goto/16 :goto_1a

    .line 963
    .line 964
    :cond_2d
    instance-of v7, v0, Lrc0;

    .line 965
    .line 966
    if-eqz v7, :cond_2e

    .line 967
    .line 968
    check-cast v0, Lrc0;

    .line 969
    .line 970
    iget-object v4, v0, Lrc0;->a:Ld01;

    .line 971
    .line 972
    iget-object v0, v0, Lrc0;->b:Ljava/util/List;

    .line 973
    .line 974
    sget-object v5, Lru/yandex/music/common/media/context/LaunchActionInfo;->DEFAULT:Lru/yandex/music/common/media/context/LaunchActionInfo;

    .line 975
    .line 976
    invoke-static {}, Lfpo;->a0()Lw8l;

    .line 977
    .line 978
    .line 979
    move-result-object v7

    .line 980
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 981
    .line 982
    .line 983
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 984
    .line 985
    .line 986
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 987
    .line 988
    .line 989
    new-instance v6, Lru/yandex/music/common/media/context/h;

    .line 990
    .line 991
    sget-object v8, Lru/yandex/music/common/media/context/Page;->ARTIST:Lru/yandex/music/common/media/context/Page;

    .line 992
    .line 993
    invoke-direct {v6, v8, v5}, Lru/yandex/music/common/media/context/h;-><init>(Lru/yandex/music/common/media/context/Page;Lru/yandex/music/common/media/context/LaunchActionInfo;)V

    .line 994
    .line 995
    .line 996
    invoke-virtual {v6, v4}, Lru/yandex/music/common/media/context/PlaybackScope;->d(Ld01;)Lru/yandex/music/common/media/context/c;

    .line 997
    .line 998
    .line 999
    move-result-object v4

    .line 1000
    invoke-static {v4, v0, v7}, Lg6l;->h(Lru/yandex/music/common/media/context/c;Ljava/util/List;Lw8l;)Lsf5;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v0

    .line 1004
    invoke-virtual {v0}, Lsf5;->b()Luf5;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v9

    .line 1008
    goto/16 :goto_1a

    .line 1009
    .line 1010
    :cond_2e
    instance-of v7, v0, Luc0;

    .line 1011
    .line 1012
    if-eqz v7, :cond_2f

    .line 1013
    .line 1014
    check-cast v0, Luc0;

    .line 1015
    .line 1016
    iget-object v4, v0, Luc0;->a:Ljava/util/List;

    .line 1017
    .line 1018
    iget v0, v0, Luc0;->b:I

    .line 1019
    .line 1020
    sget-object v5, Lru/yandex/music/common/media/context/LaunchActionInfo;->DEFAULT:Lru/yandex/music/common/media/context/LaunchActionInfo;

    .line 1021
    .line 1022
    invoke-static {}, Lfpo;->a0()Lw8l;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v7

    .line 1026
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1027
    .line 1028
    .line 1029
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1030
    .line 1031
    .line 1032
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1033
    .line 1034
    .line 1035
    new-instance v6, Lru/yandex/music/common/media/context/h;

    .line 1036
    .line 1037
    sget-object v8, Lru/yandex/music/common/media/context/Page;->TRACK:Lru/yandex/music/common/media/context/Page;

    .line 1038
    .line 1039
    invoke-direct {v6, v8, v5}, Lru/yandex/music/common/media/context/h;-><init>(Lru/yandex/music/common/media/context/Page;Lru/yandex/music/common/media/context/LaunchActionInfo;)V

    .line 1040
    .line 1041
    .line 1042
    invoke-virtual {v6}, Lru/yandex/music/common/media/context/PlaybackScope;->h()Lru/yandex/music/common/media/context/c;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v5

    .line 1046
    invoke-static {v5, v4, v7}, Lg6l;->h(Lru/yandex/music/common/media/context/c;Ljava/util/List;Lw8l;)Lsf5;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v4

    .line 1050
    iput-object v9, v4, Lsf5;->g:Lits;

    .line 1051
    .line 1052
    iput v0, v4, Lsf5;->e:I

    .line 1053
    .line 1054
    invoke-virtual {v4}, Lsf5;->b()Luf5;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v9

    .line 1058
    goto/16 :goto_1a

    .line 1059
    .line 1060
    :cond_2f
    instance-of v7, v0, Ltc0;

    .line 1061
    .line 1062
    if-eqz v7, :cond_32

    .line 1063
    .line 1064
    check-cast v0, Ltc0;

    .line 1065
    .line 1066
    iget-object v0, v0, Ltc0;->a:Ljul;

    .line 1067
    .line 1068
    sget-object v4, Lru/yandex/music/common/media/context/LaunchActionInfo;->DEFAULT:Lru/yandex/music/common/media/context/LaunchActionInfo;

    .line 1069
    .line 1070
    invoke-static {}, Lfpo;->a0()Lw8l;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v5

    .line 1074
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1075
    .line 1076
    .line 1077
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1078
    .line 1079
    .line 1080
    iget-object v6, v0, Ljul;->c:Ljava/util/List;

    .line 1081
    .line 1082
    iget-object v0, v0, Ljul;->a:Ltxl;

    .line 1083
    .line 1084
    if-nez v6, :cond_30

    .line 1085
    .line 1086
    sget-object v6, Lh6b;->a:Lh6b;

    .line 1087
    .line 1088
    :cond_30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1089
    .line 1090
    .line 1091
    invoke-static {v0}, Lueg;->L(Ltxl;)Z

    .line 1092
    .line 1093
    .line 1094
    move-result v7

    .line 1095
    new-instance v8, Lru/yandex/music/common/media/context/h;

    .line 1096
    .line 1097
    if-eqz v7, :cond_31

    .line 1098
    .line 1099
    sget-object v7, Lru/yandex/music/common/media/context/Page;->OWN_PLAYLISTS:Lru/yandex/music/common/media/context/Page;

    .line 1100
    .line 1101
    goto :goto_19

    .line 1102
    :cond_31
    sget-object v7, Lru/yandex/music/common/media/context/Page;->USER_PLAYLIST:Lru/yandex/music/common/media/context/Page;

    .line 1103
    .line 1104
    :goto_19
    invoke-direct {v8, v7, v4}, Lru/yandex/music/common/media/context/h;-><init>(Lru/yandex/music/common/media/context/Page;Lru/yandex/music/common/media/context/LaunchActionInfo;)V

    .line 1105
    .line 1106
    .line 1107
    invoke-static {v8, v0}, Lru/yandex/music/common/media/context/e;->f(Lru/yandex/music/common/media/context/PlaybackScope;Ltxl;)Lru/yandex/music/common/media/context/c;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v0

    .line 1111
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1112
    .line 1113
    .line 1114
    invoke-static {v0, v6, v5}, Lg6l;->h(Lru/yandex/music/common/media/context/c;Ljava/util/List;Lw8l;)Lsf5;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v0

    .line 1118
    invoke-virtual {v0}, Lsf5;->b()Luf5;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v9

    .line 1122
    goto :goto_1a

    .line 1123
    :cond_32
    if-eqz v5, :cond_33

    .line 1124
    .line 1125
    check-cast v0, Lvc0;

    .line 1126
    .line 1127
    iget-object v0, v0, Lvc0;->a:Lhcp;

    .line 1128
    .line 1129
    invoke-static {v0}, Lf6g;->O(Lhcp;)Ljava/util/ArrayList;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v7

    .line 1133
    sget-object v0, Lru/yandex/music/common/media/context/LaunchActionInfo;->DEFAULT:Lru/yandex/music/common/media/context/LaunchActionInfo;

    .line 1134
    .line 1135
    invoke-static {}, Lfpo;->a0()Lw8l;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v11

    .line 1139
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1140
    .line 1141
    .line 1142
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1143
    .line 1144
    .line 1145
    new-instance v8, Lvec;

    .line 1146
    .line 1147
    iget-object v5, v6, Ld0d;->b:Ljava/lang/Object;

    .line 1148
    .line 1149
    check-cast v5, Lru/yandex/music/common/media/context/e;

    .line 1150
    .line 1151
    new-instance v6, Lru/yandex/music/common/media/context/h;

    .line 1152
    .line 1153
    sget-object v9, Lru/yandex/music/common/media/context/Page;->RADIO:Lru/yandex/music/common/media/context/Page;

    .line 1154
    .line 1155
    invoke-direct {v6, v9, v0}, Lru/yandex/music/common/media/context/h;-><init>(Lru/yandex/music/common/media/context/Page;Lru/yandex/music/common/media/context/LaunchActionInfo;)V

    .line 1156
    .line 1157
    .line 1158
    invoke-direct {v8, v5, v6}, Lvec;-><init>(Lru/yandex/music/common/media/context/e;Lru/yandex/music/common/media/context/PlaybackScope;)V

    .line 1159
    .line 1160
    .line 1161
    iget-object v12, v0, Lru/yandex/music/common/media/context/LaunchActionInfo;->a:Ljava/lang/String;

    .line 1162
    .line 1163
    new-instance v14, Lf3q;

    .line 1164
    .line 1165
    invoke-direct {v14, v4}, Lf3q;-><init>(I)V

    .line 1166
    .line 1167
    .line 1168
    const/4 v15, 0x1

    .line 1169
    const/16 v16, 0x19c

    .line 1170
    .line 1171
    const/4 v9, 0x0

    .line 1172
    const/4 v10, 0x0

    .line 1173
    const/4 v13, 0x0

    .line 1174
    invoke-static/range {v7 .. v16}, Ljug;->u(Ljava/util/List;Lvec;Ltvu;Lzhn;Lw8l;Ljava/lang/String;Ljava/lang/String;Lh3q;ZI)Lbjr;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v9

    .line 1178
    goto :goto_1a

    .line 1179
    :cond_33
    instance-of v0, v0, Lsc0;

    .line 1180
    .line 1181
    if-eqz v0, :cond_37

    .line 1182
    .line 1183
    :goto_1a
    if-nez v9, :cond_34

    .line 1184
    .line 1185
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1186
    .line 1187
    goto :goto_1b

    .line 1188
    :cond_34
    invoke-virtual {v2, v9, v1}, Lfpo;->u(Lebn;Ldh6;)Ljava/lang/Object;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v0

    .line 1192
    if-ne v0, v3, :cond_35

    .line 1193
    .line 1194
    goto :goto_1b

    .line 1195
    :cond_35
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1196
    .line 1197
    :goto_1b
    if-ne v0, v3, :cond_36

    .line 1198
    .line 1199
    :goto_1c
    move-object v9, v3

    .line 1200
    goto :goto_1e

    .line 1201
    :cond_36
    :goto_1d
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1202
    .line 1203
    goto :goto_1e

    .line 1204
    :cond_37
    invoke-static {}, Lc6e;->r()V

    .line 1205
    .line 1206
    .line 1207
    goto :goto_1e

    .line 1208
    :cond_38
    invoke-static {}, Lc6e;->r()V

    .line 1209
    .line 1210
    .line 1211
    :goto_1e
    return-object v9

    .line 1212
    :pswitch_b
    iget-object v0, v1, Lmkg;->l:Ljava/lang/Object;

    .line 1213
    .line 1214
    check-cast v0, Liqh;

    .line 1215
    .line 1216
    sget-object v2, Lon6;->a:Lon6;

    .line 1217
    .line 1218
    iget v3, v1, Lmkg;->k:I

    .line 1219
    .line 1220
    if-eqz v3, :cond_3a

    .line 1221
    .line 1222
    if-ne v3, v8, :cond_39

    .line 1223
    .line 1224
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1225
    .line 1226
    .line 1227
    move-object/from16 v0, p1

    .line 1228
    .line 1229
    goto :goto_1f

    .line 1230
    :cond_39
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1231
    .line 1232
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 1233
    .line 1234
    .line 1235
    move-object v0, v9

    .line 1236
    goto :goto_1f

    .line 1237
    :cond_3a
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1238
    .line 1239
    .line 1240
    iget-object v3, v1, Lmkg;->m:Ljava/lang/Object;

    .line 1241
    .line 1242
    check-cast v3, Lkqh;

    .line 1243
    .line 1244
    iput-object v9, v1, Lmkg;->l:Ljava/lang/Object;

    .line 1245
    .line 1246
    iput v8, v1, Lmkg;->k:I

    .line 1247
    .line 1248
    invoke-static {v3, v0, v1}, Lkqh;->a(Lkqh;Liqh;Ldh6;)Ljava/lang/Object;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v0

    .line 1252
    if-ne v0, v2, :cond_3b

    .line 1253
    .line 1254
    move-object v0, v2

    .line 1255
    :cond_3b
    :goto_1f
    return-object v0

    .line 1256
    :pswitch_c
    const-string v0, ""

    .line 1257
    .line 1258
    const-string v2, "SHOWN_PAYWALL"

    .line 1259
    .line 1260
    iget-object v3, v1, Lmkg;->l:Ljava/lang/Object;

    .line 1261
    .line 1262
    check-cast v3, Lnn6;

    .line 1263
    .line 1264
    sget-object v3, Lon6;->a:Lon6;

    .line 1265
    .line 1266
    iget v4, v1, Lmkg;->k:I

    .line 1267
    .line 1268
    if-eqz v4, :cond_3d

    .line 1269
    .line 1270
    if-ne v4, v8, :cond_3c

    .line 1271
    .line 1272
    :try_start_2
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 1273
    .line 1274
    .line 1275
    move-object/from16 v2, p1

    .line 1276
    .line 1277
    goto :goto_20

    .line 1278
    :catchall_1
    move-exception v0

    .line 1279
    goto/16 :goto_24

    .line 1280
    .line 1281
    :cond_3c
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1282
    .line 1283
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 1284
    .line 1285
    .line 1286
    goto/16 :goto_26

    .line 1287
    .line 1288
    :cond_3d
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1289
    .line 1290
    .line 1291
    iget-object v4, v1, Lmkg;->m:Ljava/lang/Object;

    .line 1292
    .line 1293
    check-cast v4, Lwoh;

    .line 1294
    .line 1295
    :try_start_3
    sget-object v5, Luao;->b:Lmao;

    .line 1296
    .line 1297
    iget-object v4, v4, Lwoh;->b:Lc1s;

    .line 1298
    .line 1299
    invoke-virtual {v4}, Lc1s;->getValue()Ljava/lang/Object;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v4

    .line 1303
    check-cast v4, Lcom/yandex/music/shared/bdui/trigger/network/TriggerApi;

    .line 1304
    .line 1305
    new-instance v5, Lcom/yandex/music/shared/bdui/trigger/network/dto/MediaCrmEventRequestDto;

    .line 1306
    .line 1307
    invoke-direct {v5, v2, v9}, Lcom/yandex/music/shared/bdui/trigger/network/dto/MediaCrmEventRequestDto;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1308
    .line 1309
    .line 1310
    invoke-interface {v4, v5}, Lcom/yandex/music/shared/bdui/trigger/network/TriggerApi;->b(Lcom/yandex/music/shared/bdui/trigger/network/dto/MediaCrmEventRequestDto;)Lretrofit2/Call;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v2

    .line 1314
    const-class v4, Lkotlin/Unit;

    .line 1315
    .line 1316
    iput-object v9, v1, Lmkg;->l:Ljava/lang/Object;

    .line 1317
    .line 1318
    iput v8, v1, Lmkg;->k:I

    .line 1319
    .line 1320
    invoke-static {v2, v4, v1}, Lydg;->A(Lretrofit2/Call;Ljava/lang/Class;Ldh6;)Ljava/lang/Object;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v2

    .line 1324
    if-ne v2, v3, :cond_3e

    .line 1325
    .line 1326
    move-object v9, v3

    .line 1327
    goto/16 :goto_26

    .line 1328
    .line 1329
    :cond_3e
    :goto_20
    check-cast v2, Lqki;

    .line 1330
    .line 1331
    instance-of v3, v2, Lpki;

    .line 1332
    .line 1333
    if-eqz v3, :cond_3f

    .line 1334
    .line 1335
    new-instance v0, Lrk6;

    .line 1336
    .line 1337
    check-cast v2, Lpki;

    .line 1338
    .line 1339
    iget-object v2, v2, Lpki;->a:Ljava/lang/Object;

    .line 1340
    .line 1341
    invoke-direct {v0, v2}, Lrk6;-><init>(Ljava/lang/Object;)V

    .line 1342
    .line 1343
    .line 1344
    goto :goto_23

    .line 1345
    :cond_3f
    instance-of v3, v2, Lmki;

    .line 1346
    .line 1347
    if-eqz v3, :cond_42

    .line 1348
    .line 1349
    new-instance v10, Llk6;

    .line 1350
    .line 1351
    move-object v3, v2

    .line 1352
    check-cast v3, Lmki;

    .line 1353
    .line 1354
    iget v11, v3, Lmki;->b:I

    .line 1355
    .line 1356
    move-object v3, v2

    .line 1357
    check-cast v3, Lmki;

    .line 1358
    .line 1359
    iget-object v3, v3, Lmki;->c:Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;

    .line 1360
    .line 1361
    invoke-virtual {v3}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->c()Ljava/lang/String;

    .line 1362
    .line 1363
    .line 1364
    move-result-object v3

    .line 1365
    if-nez v3, :cond_40

    .line 1366
    .line 1367
    move-object v13, v0

    .line 1368
    goto :goto_21

    .line 1369
    :cond_40
    move-object v13, v3

    .line 1370
    :goto_21
    move-object v3, v2

    .line 1371
    check-cast v3, Lmki;

    .line 1372
    .line 1373
    iget-object v3, v3, Lmki;->c:Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;

    .line 1374
    .line 1375
    invoke-virtual {v3}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->b()Ljava/lang/String;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v3

    .line 1379
    if-nez v3, :cond_41

    .line 1380
    .line 1381
    move-object v14, v0

    .line 1382
    goto :goto_22

    .line 1383
    :cond_41
    move-object v14, v3

    .line 1384
    :goto_22
    move-object v0, v2

    .line 1385
    check-cast v0, Lmki;

    .line 1386
    .line 1387
    iget-object v15, v0, Lmki;->a:Ljava/lang/String;

    .line 1388
    .line 1389
    check-cast v2, Lmki;

    .line 1390
    .line 1391
    iget-object v0, v2, Lmki;->c:Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;

    .line 1392
    .line 1393
    invoke-virtual {v0}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->a()Llgb;

    .line 1394
    .line 1395
    .line 1396
    move-result-object v12

    .line 1397
    invoke-direct/range {v10 .. v15}, Llk6;-><init>(ILlgb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1398
    .line 1399
    .line 1400
    move-object v0, v10

    .line 1401
    goto :goto_23

    .line 1402
    :cond_42
    instance-of v0, v2, Lnki;

    .line 1403
    .line 1404
    if-eqz v0, :cond_43

    .line 1405
    .line 1406
    new-instance v0, Lmk6;

    .line 1407
    .line 1408
    move-object v3, v2

    .line 1409
    check-cast v3, Lnki;

    .line 1410
    .line 1411
    iget v3, v3, Lnki;->b:I

    .line 1412
    .line 1413
    move-object v4, v2

    .line 1414
    check-cast v4, Lnki;

    .line 1415
    .line 1416
    iget-object v4, v4, Lnki;->c:Ljava/lang/String;

    .line 1417
    .line 1418
    check-cast v2, Lnki;

    .line 1419
    .line 1420
    iget-object v2, v2, Lnki;->a:Ljava/lang/String;

    .line 1421
    .line 1422
    invoke-direct {v0, v3, v4, v2}, Lmk6;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 1423
    .line 1424
    .line 1425
    goto :goto_23

    .line 1426
    :cond_43
    instance-of v0, v2, Loki;

    .line 1427
    .line 1428
    if-eqz v0, :cond_44

    .line 1429
    .line 1430
    check-cast v2, Loki;

    .line 1431
    .line 1432
    invoke-static {v2}, Lpeg;->P(Loki;)Lpk6;

    .line 1433
    .line 1434
    .line 1435
    move-result-object v0

    .line 1436
    :goto_23
    sget-object v2, Luao;->b:Lmao;

    .line 1437
    .line 1438
    goto :goto_25

    .line 1439
    :cond_44
    new-instance v0, Loaj;

    .line 1440
    .line 1441
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 1442
    .line 1443
    .line 1444
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 1445
    :goto_24
    sget-object v2, Luao;->b:Lmao;

    .line 1446
    .line 1447
    new-instance v2, Loao;

    .line 1448
    .line 1449
    invoke-direct {v2, v0}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 1450
    .line 1451
    .line 1452
    move-object v0, v2

    .line 1453
    :goto_25
    invoke-static {v0}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1454
    .line 1455
    .line 1456
    move-result-object v0

    .line 1457
    if-eqz v0, :cond_45

    .line 1458
    .line 1459
    const/4 v2, 0x5

    .line 1460
    const-string v3, "failed to send media crm event: SHOWN_PAYWALL"

    .line 1461
    .line 1462
    invoke-static {v2, v9, v3, v0}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1463
    .line 1464
    .line 1465
    :cond_45
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1466
    .line 1467
    :goto_26
    return-object v9

    .line 1468
    :pswitch_d
    iget-object v0, v1, Lmkg;->m:Ljava/lang/Object;

    .line 1469
    .line 1470
    check-cast v0, Landroid/content/Context;

    .line 1471
    .line 1472
    iget-object v2, v1, Lmkg;->l:Ljava/lang/Object;

    .line 1473
    .line 1474
    check-cast v2, Lvvm;

    .line 1475
    .line 1476
    sget-object v4, Lon6;->a:Lon6;

    .line 1477
    .line 1478
    iget v5, v1, Lmkg;->k:I

    .line 1479
    .line 1480
    if-eqz v5, :cond_47

    .line 1481
    .line 1482
    if-ne v5, v8, :cond_46

    .line 1483
    .line 1484
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1485
    .line 1486
    .line 1487
    goto :goto_27

    .line 1488
    :cond_46
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1489
    .line 1490
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 1491
    .line 1492
    .line 1493
    goto :goto_28

    .line 1494
    :cond_47
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1495
    .line 1496
    .line 1497
    new-instance v5, Li93;

    .line 1498
    .line 1499
    invoke-direct {v5, v3, v2}, Li93;-><init>(ILjava/lang/Object;)V

    .line 1500
    .line 1501
    .line 1502
    sget-object v3, Lqkh;->a:Landroid/content/IntentFilter;

    .line 1503
    .line 1504
    invoke-static {v0, v5, v3}, Ljx1;->l(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    .line 1505
    .line 1506
    .line 1507
    new-instance v3, Li7g;

    .line 1508
    .line 1509
    const/4 v6, 0x6

    .line 1510
    invoke-direct {v3, v6, v0, v5}, Li7g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1511
    .line 1512
    .line 1513
    iput-object v9, v1, Lmkg;->l:Ljava/lang/Object;

    .line 1514
    .line 1515
    iput v8, v1, Lmkg;->k:I

    .line 1516
    .line 1517
    invoke-static {v2, v3, v1}, Lz6g;->j(Lvvm;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1518
    .line 1519
    .line 1520
    move-result-object v0

    .line 1521
    if-ne v0, v4, :cond_48

    .line 1522
    .line 1523
    move-object v9, v4

    .line 1524
    goto :goto_28

    .line 1525
    :cond_48
    :goto_27
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1526
    .line 1527
    :goto_28
    return-object v9

    .line 1528
    :pswitch_e
    sget-object v0, Lon6;->a:Lon6;

    .line 1529
    .line 1530
    iget v2, v1, Lmkg;->k:I

    .line 1531
    .line 1532
    if-eqz v2, :cond_4a

    .line 1533
    .line 1534
    if-ne v2, v8, :cond_49

    .line 1535
    .line 1536
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1537
    .line 1538
    .line 1539
    move-object/from16 v0, p1

    .line 1540
    .line 1541
    goto :goto_29

    .line 1542
    :cond_49
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1543
    .line 1544
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 1545
    .line 1546
    .line 1547
    move-object v0, v9

    .line 1548
    goto :goto_29

    .line 1549
    :cond_4a
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1550
    .line 1551
    .line 1552
    iget-object v2, v1, Lmkg;->l:Ljava/lang/Object;

    .line 1553
    .line 1554
    check-cast v2, Lcom/yandex/music/shared/playback/utils/api/commands/NoopCallbackCommand;

    .line 1555
    .line 1556
    iget-object v3, v1, Lmkg;->m:Ljava/lang/Object;

    .line 1557
    .line 1558
    check-cast v3, Lxj3;

    .line 1559
    .line 1560
    new-instance v4, Lpep;

    .line 1561
    .line 1562
    invoke-interface {v1}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 1563
    .line 1564
    .line 1565
    move-result-object v5

    .line 1566
    invoke-direct {v4, v5}, Lpep;-><init>(Lkotlin/coroutines/CoroutineContext;)V

    .line 1567
    .line 1568
    .line 1569
    invoke-virtual {v2}, Lcom/yandex/music/shared/playback/utils/api/commands/NoopCallbackCommand;->b()Lbon;

    .line 1570
    .line 1571
    .line 1572
    move-result-object v2

    .line 1573
    invoke-interface {v2}, Lbon;->f()Lg6n;

    .line 1574
    .line 1575
    .line 1576
    move-result-object v2

    .line 1577
    new-instance v5, Lyc;

    .line 1578
    .line 1579
    const/16 v6, 0x1b

    .line 1580
    .line 1581
    invoke-direct {v5, v7, v6, v9}, Lyc;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 1582
    .line 1583
    .line 1584
    invoke-virtual {v4, v2, v5}, Lpep;->g(Lg6n;Lkotlin/jvm/functions/Function2;)V

    .line 1585
    .line 1586
    .line 1587
    invoke-virtual {v3}, Lxj3;->f()Lg6n;

    .line 1588
    .line 1589
    .line 1590
    move-result-object v2

    .line 1591
    new-instance v3, Lyc;

    .line 1592
    .line 1593
    const/16 v5, 0x1c

    .line 1594
    .line 1595
    invoke-direct {v3, v7, v5, v9}, Lyc;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 1596
    .line 1597
    .line 1598
    invoke-virtual {v4, v2, v3}, Lpep;->g(Lg6n;Lkotlin/jvm/functions/Function2;)V

    .line 1599
    .line 1600
    .line 1601
    iput v8, v1, Lmkg;->k:I

    .line 1602
    .line 1603
    invoke-virtual {v4, v1}, Lpep;->d(Lrwr;)Ljava/lang/Object;

    .line 1604
    .line 1605
    .line 1606
    move-result-object v2

    .line 1607
    if-ne v2, v0, :cond_4b

    .line 1608
    .line 1609
    goto :goto_29

    .line 1610
    :cond_4b
    move-object v0, v2

    .line 1611
    :goto_29
    return-object v0

    .line 1612
    :pswitch_f
    iget-object v0, v1, Lmkg;->m:Ljava/lang/Object;

    .line 1613
    .line 1614
    check-cast v0, Lydh;

    .line 1615
    .line 1616
    iget-object v2, v1, Lmkg;->l:Ljava/lang/Object;

    .line 1617
    .line 1618
    check-cast v2, Lnn6;

    .line 1619
    .line 1620
    sget-object v4, Lon6;->a:Lon6;

    .line 1621
    .line 1622
    iget v6, v1, Lmkg;->k:I

    .line 1623
    .line 1624
    if-eqz v6, :cond_4d

    .line 1625
    .line 1626
    if-ne v6, v8, :cond_4c

    .line 1627
    .line 1628
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1629
    .line 1630
    .line 1631
    goto :goto_2a

    .line 1632
    :cond_4c
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1633
    .line 1634
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 1635
    .line 1636
    .line 1637
    goto :goto_2b

    .line 1638
    :cond_4d
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1639
    .line 1640
    .line 1641
    new-instance v6, Lr4g;

    .line 1642
    .line 1643
    invoke-direct {v6, v3, v0}, Lr4g;-><init>(ILjava/lang/Object;)V

    .line 1644
    .line 1645
    .line 1646
    invoke-static {v6}, Loig;->X(Lkotlin/jvm/functions/Function0;)Lxpo;

    .line 1647
    .line 1648
    .line 1649
    move-result-object v3

    .line 1650
    new-instance v6, Lolg;

    .line 1651
    .line 1652
    invoke-direct {v6, v0, v2, v9, v5}, Lolg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 1653
    .line 1654
    .line 1655
    iput-object v9, v1, Lmkg;->l:Ljava/lang/Object;

    .line 1656
    .line 1657
    iput v8, v1, Lmkg;->k:I

    .line 1658
    .line 1659
    invoke-static {v3, v6, v1}, Lwuj;->Y(Lrkc;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1660
    .line 1661
    .line 1662
    move-result-object v0

    .line 1663
    if-ne v0, v4, :cond_4e

    .line 1664
    .line 1665
    move-object v9, v4

    .line 1666
    goto :goto_2b

    .line 1667
    :cond_4e
    :goto_2a
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1668
    .line 1669
    :goto_2b
    return-object v9

    .line 1670
    :pswitch_10
    sget-object v0, Lon6;->a:Lon6;

    .line 1671
    .line 1672
    iget v3, v1, Lmkg;->k:I

    .line 1673
    .line 1674
    if-eqz v3, :cond_51

    .line 1675
    .line 1676
    if-eq v3, v8, :cond_50

    .line 1677
    .line 1678
    if-ne v3, v7, :cond_4f

    .line 1679
    .line 1680
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1681
    .line 1682
    .line 1683
    goto :goto_2f

    .line 1684
    :cond_4f
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1685
    .line 1686
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 1687
    .line 1688
    .line 1689
    goto :goto_30

    .line 1690
    :cond_50
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1691
    .line 1692
    .line 1693
    goto :goto_2c

    .line 1694
    :cond_51
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1695
    .line 1696
    .line 1697
    iget-object v3, v1, Lmkg;->l:Ljava/lang/Object;

    .line 1698
    .line 1699
    check-cast v3, Lz3f;

    .line 1700
    .line 1701
    if-eqz v3, :cond_52

    .line 1702
    .line 1703
    iput v8, v1, Lmkg;->k:I

    .line 1704
    .line 1705
    invoke-interface {v3, v1}, Lz3f;->j0(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1706
    .line 1707
    .line 1708
    move-result-object v3

    .line 1709
    if-ne v3, v0, :cond_52

    .line 1710
    .line 1711
    goto :goto_2e

    .line 1712
    :cond_52
    :goto_2c
    iget-object v3, v1, Lmkg;->m:Ljava/lang/Object;

    .line 1713
    .line 1714
    check-cast v3, Lydh;

    .line 1715
    .line 1716
    iput v7, v1, Lmkg;->k:I

    .line 1717
    .line 1718
    sget-object v4, Ldhc;->a:Ldhc;

    .line 1719
    .line 1720
    new-instance v5, Lmkg;

    .line 1721
    .line 1722
    invoke-direct {v5, v3, v9, v2}, Lmkg;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 1723
    .line 1724
    .line 1725
    invoke-static {v4, v5, v1}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1726
    .line 1727
    .line 1728
    move-result-object v2

    .line 1729
    if-ne v2, v0, :cond_53

    .line 1730
    .line 1731
    goto :goto_2d

    .line 1732
    :cond_53
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1733
    .line 1734
    :goto_2d
    if-ne v2, v0, :cond_54

    .line 1735
    .line 1736
    :goto_2e
    move-object v9, v0

    .line 1737
    goto :goto_30

    .line 1738
    :cond_54
    :goto_2f
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1739
    .line 1740
    :goto_30
    return-object v9

    .line 1741
    :pswitch_11
    iget-object v0, v1, Lmkg;->l:Ljava/lang/Object;

    .line 1742
    .line 1743
    check-cast v0, Lru/yandex/music/main/MainScreenActivity;

    .line 1744
    .line 1745
    iget-object v3, v0, Lru/yandex/music/player/a;->G:Lc1s;

    .line 1746
    .line 1747
    sget-object v4, Lon6;->a:Lon6;

    .line 1748
    .line 1749
    iget v5, v1, Lmkg;->k:I

    .line 1750
    .line 1751
    if-eqz v5, :cond_56

    .line 1752
    .line 1753
    if-ne v5, v8, :cond_55

    .line 1754
    .line 1755
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1756
    .line 1757
    .line 1758
    move-object/from16 v5, p1

    .line 1759
    .line 1760
    goto :goto_31

    .line 1761
    :cond_55
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1762
    .line 1763
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 1764
    .line 1765
    .line 1766
    goto :goto_33

    .line 1767
    :cond_56
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1768
    .line 1769
    .line 1770
    sget-object v5, Lru/yandex/music/main/MainScreenActivity;->Q0:Lhks;

    .line 1771
    .line 1772
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 1773
    .line 1774
    .line 1775
    move-result-object v5

    .line 1776
    check-cast v5, Lq8m;

    .line 1777
    .line 1778
    iput v8, v1, Lmkg;->k:I

    .line 1779
    .line 1780
    check-cast v5, Lw8m;

    .line 1781
    .line 1782
    invoke-virtual {v5, v1}, Lw8m;->b(Ldh6;)Ljava/lang/Object;

    .line 1783
    .line 1784
    .line 1785
    move-result-object v5

    .line 1786
    if-ne v5, v4, :cond_57

    .line 1787
    .line 1788
    move-object v9, v4

    .line 1789
    goto :goto_33

    .line 1790
    :cond_57
    :goto_31
    check-cast v5, Ljava/lang/Boolean;

    .line 1791
    .line 1792
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1793
    .line 1794
    .line 1795
    move-result v4

    .line 1796
    if-eqz v4, :cond_58

    .line 1797
    .line 1798
    sget-object v4, Lru/yandex/music/main/MainScreenActivity;->Q0:Lhks;

    .line 1799
    .line 1800
    invoke-virtual {v0}, Lru/yandex/music/main/MainScreenActivity;->H()Lr9h;

    .line 1801
    .line 1802
    .line 1803
    move-result-object v0

    .line 1804
    invoke-virtual {v0}, Lr9h;->e()V

    .line 1805
    .line 1806
    .line 1807
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 1808
    .line 1809
    .line 1810
    move-result-object v0

    .line 1811
    check-cast v0, Lq8m;

    .line 1812
    .line 1813
    check-cast v0, Lw8m;

    .line 1814
    .line 1815
    iget-object v3, v0, Lw8m;->d:Lnn6;

    .line 1816
    .line 1817
    new-instance v4, Lb5l;

    .line 1818
    .line 1819
    invoke-direct {v4, v0, v9, v2}, Lb5l;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 1820
    .line 1821
    .line 1822
    invoke-static {v3, v9, v9, v4, v6}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 1823
    .line 1824
    .line 1825
    goto :goto_32

    .line 1826
    :cond_58
    iget-object v0, v1, Lmkg;->m:Ljava/lang/Object;

    .line 1827
    .line 1828
    check-cast v0, Lru/yandex/music/main/MainScreenActivity;

    .line 1829
    .line 1830
    invoke-static {v0}, Lru/yandex/music/main/MainScreenActivity;->F(Lru/yandex/music/main/MainScreenActivity;)V

    .line 1831
    .line 1832
    .line 1833
    :goto_32
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1834
    .line 1835
    :goto_33
    return-object v9

    .line 1836
    :pswitch_12
    iget-object v0, v1, Lmkg;->l:Ljava/lang/Object;

    .line 1837
    .line 1838
    check-cast v0, Lru/yandex/music/main/MainScreenActivity;

    .line 1839
    .line 1840
    sget-object v2, Lon6;->a:Lon6;

    .line 1841
    .line 1842
    iget v3, v1, Lmkg;->k:I

    .line 1843
    .line 1844
    if-eqz v3, :cond_5a

    .line 1845
    .line 1846
    if-ne v3, v8, :cond_59

    .line 1847
    .line 1848
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1849
    .line 1850
    .line 1851
    goto :goto_35

    .line 1852
    :cond_59
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1853
    .line 1854
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 1855
    .line 1856
    .line 1857
    goto :goto_36

    .line 1858
    :cond_5a
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1859
    .line 1860
    .line 1861
    sget-object v3, Lru/yandex/music/main/MainScreenActivity;->Q0:Lhks;

    .line 1862
    .line 1863
    invoke-virtual {v0}, Lru/yandex/music/main/MainScreenActivity;->H()Lr9h;

    .line 1864
    .line 1865
    .line 1866
    move-result-object v3

    .line 1867
    iget-object v4, v1, Lmkg;->m:Ljava/lang/Object;

    .line 1868
    .line 1869
    check-cast v4, Lqg3;

    .line 1870
    .line 1871
    iput v8, v1, Lmkg;->k:I

    .line 1872
    .line 1873
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1874
    .line 1875
    .line 1876
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 1877
    .line 1878
    .line 1879
    move-result v5

    .line 1880
    if-eqz v5, :cond_5b

    .line 1881
    .line 1882
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1883
    .line 1884
    goto :goto_34

    .line 1885
    :cond_5b
    sget-object v5, Lqg3;->i:Lqg3;

    .line 1886
    .line 1887
    if-ne v4, v5, :cond_5d

    .line 1888
    .line 1889
    invoke-virtual {v3, v0, v1}, Lr9h;->d(Landroid/app/Activity;Ldh6;)Ljava/lang/Object;

    .line 1890
    .line 1891
    .line 1892
    move-result-object v0

    .line 1893
    if-ne v0, v2, :cond_5c

    .line 1894
    .line 1895
    goto :goto_34

    .line 1896
    :cond_5c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1897
    .line 1898
    goto :goto_34

    .line 1899
    :cond_5d
    invoke-static {v4}, Lr9h;->b(Lqg3;)Lbj5;

    .line 1900
    .line 1901
    .line 1902
    move-result-object v5

    .line 1903
    if-nez v5, :cond_5e

    .line 1904
    .line 1905
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1906
    .line 1907
    goto :goto_34

    .line 1908
    :cond_5e
    const-string v7, "MainScreenCommunicationTriggerProcessor"

    .line 1909
    .line 1910
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1911
    .line 1912
    const-string v10, "try to open trigger on tab "

    .line 1913
    .line 1914
    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1915
    .line 1916
    .line 1917
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1918
    .line 1919
    .line 1920
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1921
    .line 1922
    .line 1923
    move-result-object v4

    .line 1924
    invoke-static {v6, v7, v4, v9}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1925
    .line 1926
    .line 1927
    invoke-virtual {v3}, Lr9h;->a()Lal5;

    .line 1928
    .line 1929
    .line 1930
    move-result-object v3

    .line 1931
    invoke-static {v3, v5, v0, v1}, Lot0;->b0(Lal5;Lbj5;Landroid/app/Activity;Ldh6;)Ljava/lang/Object;

    .line 1932
    .line 1933
    .line 1934
    move-result-object v0

    .line 1935
    if-ne v0, v2, :cond_5f

    .line 1936
    .line 1937
    goto :goto_34

    .line 1938
    :cond_5f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1939
    .line 1940
    :goto_34
    if-ne v0, v2, :cond_60

    .line 1941
    .line 1942
    move-object v9, v2

    .line 1943
    goto :goto_36

    .line 1944
    :cond_60
    :goto_35
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1945
    .line 1946
    :goto_36
    return-object v9

    .line 1947
    :pswitch_13
    iget-object v0, v1, Lmkg;->l:Ljava/lang/Object;

    .line 1948
    .line 1949
    check-cast v0, Lru/yandex/music/main/MainScreenActivity;

    .line 1950
    .line 1951
    sget-object v2, Lon6;->a:Lon6;

    .line 1952
    .line 1953
    iget v3, v1, Lmkg;->k:I

    .line 1954
    .line 1955
    if-eqz v3, :cond_62

    .line 1956
    .line 1957
    if-ne v3, v8, :cond_61

    .line 1958
    .line 1959
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1960
    .line 1961
    .line 1962
    goto :goto_37

    .line 1963
    :cond_61
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1964
    .line 1965
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 1966
    .line 1967
    .line 1968
    goto :goto_38

    .line 1969
    :cond_62
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1970
    .line 1971
    .line 1972
    iget-object v3, v0, Lru/yandex/music/main/MainScreenActivity;->I0:Lc1s;

    .line 1973
    .line 1974
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 1975
    .line 1976
    .line 1977
    move-result-object v3

    .line 1978
    check-cast v3, Ltsq;

    .line 1979
    .line 1980
    iget-object v4, v1, Lmkg;->m:Ljava/lang/Object;

    .line 1981
    .line 1982
    check-cast v4, Ljava/lang/String;

    .line 1983
    .line 1984
    iput v8, v1, Lmkg;->k:I

    .line 1985
    .line 1986
    invoke-virtual {v3, v0, v4, v1}, Ltsq;->b(Landroid/app/Activity;Ljava/lang/String;Lrwr;)Ljava/lang/Object;

    .line 1987
    .line 1988
    .line 1989
    move-result-object v0

    .line 1990
    if-ne v0, v2, :cond_63

    .line 1991
    .line 1992
    move-object v9, v2

    .line 1993
    goto :goto_38

    .line 1994
    :cond_63
    :goto_37
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1995
    .line 1996
    :goto_38
    return-object v9

    .line 1997
    :pswitch_14
    iget-object v0, v1, Lmkg;->l:Ljava/lang/Object;

    .line 1998
    .line 1999
    move-object v13, v0

    .line 2000
    check-cast v13, Lru/yandex/music/main/MainScreenActivity;

    .line 2001
    .line 2002
    sget-object v0, Lon6;->a:Lon6;

    .line 2003
    .line 2004
    iget v2, v1, Lmkg;->k:I

    .line 2005
    .line 2006
    if-eqz v2, :cond_65

    .line 2007
    .line 2008
    if-ne v2, v8, :cond_64

    .line 2009
    .line 2010
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 2011
    .line 2012
    .line 2013
    goto/16 :goto_3b

    .line 2014
    .line 2015
    :cond_64
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2016
    .line 2017
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 2018
    .line 2019
    .line 2020
    goto/16 :goto_3c

    .line 2021
    .line 2022
    :cond_65
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 2023
    .line 2024
    .line 2025
    iget-object v2, v13, Lru/yandex/music/main/MainScreenActivity;->H0:Lc1s;

    .line 2026
    .line 2027
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 2028
    .line 2029
    .line 2030
    move-result-object v2

    .line 2031
    check-cast v2, Lti7;

    .line 2032
    .line 2033
    iget-object v3, v1, Lmkg;->m:Ljava/lang/Object;

    .line 2034
    .line 2035
    check-cast v3, Landroid/content/Intent;

    .line 2036
    .line 2037
    const-string v4, "extra.communication.screen.id"

    .line 2038
    .line 2039
    invoke-virtual {v3, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 2040
    .line 2041
    .line 2042
    move-result-object v14

    .line 2043
    if-nez v14, :cond_66

    .line 2044
    .line 2045
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2046
    .line 2047
    goto/16 :goto_3c

    .line 2048
    .line 2049
    :cond_66
    iput v8, v1, Lmkg;->k:I

    .line 2050
    .line 2051
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2052
    .line 2053
    .line 2054
    const-string v3, "DeeplinkCommunicationTriggerProcessor"

    .line 2055
    .line 2056
    const-string v4, "onDeeplinkOpened"

    .line 2057
    .line 2058
    invoke-static {v6, v3, v4, v9}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2059
    .line 2060
    .line 2061
    invoke-virtual {v13}, Landroid/app/Activity;->isFinishing()Z

    .line 2062
    .line 2063
    .line 2064
    move-result v3

    .line 2065
    if-nez v3, :cond_6b

    .line 2066
    .line 2067
    invoke-virtual {v13}, Landroid/app/Activity;->isInMultiWindowMode()Z

    .line 2068
    .line 2069
    .line 2070
    move-result v3

    .line 2071
    if-nez v3, :cond_6b

    .line 2072
    .line 2073
    sget-object v3, Lbj5;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 2074
    .line 2075
    const-string v3, "music-deeplink"

    .line 2076
    .line 2077
    sget-object v4, Lbj5;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2078
    .line 2079
    invoke-virtual {v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2080
    .line 2081
    .line 2082
    move-result-object v3

    .line 2083
    move-object v12, v3

    .line 2084
    check-cast v12, Lbj5;

    .line 2085
    .line 2086
    if-nez v12, :cond_67

    .line 2087
    .line 2088
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2089
    .line 2090
    goto :goto_3a

    .line 2091
    :cond_67
    sget-object v3, Lw5j;->e:Lc1s;

    .line 2092
    .line 2093
    invoke-static {}, Lgsg;->A()Z

    .line 2094
    .line 2095
    .line 2096
    move-result v3

    .line 2097
    iget-object v2, v2, Lti7;->a:Lc1s;

    .line 2098
    .line 2099
    if-eqz v3, :cond_6a

    .line 2100
    .line 2101
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 2102
    .line 2103
    .line 2104
    move-result-object v2

    .line 2105
    move-object v11, v2

    .line 2106
    check-cast v11, Lal5;

    .line 2107
    .line 2108
    invoke-static {}, Lgsg;->B()J

    .line 2109
    .line 2110
    .line 2111
    move-result-wide v2

    .line 2112
    new-instance v10, Lw3;

    .line 2113
    .line 2114
    const/4 v15, 0x0

    .line 2115
    const/16 v16, 0x16

    .line 2116
    .line 2117
    invoke-direct/range {v10 .. v16}, Lw3;-><init>(Ljava/lang/Object;Landroid/os/Parcelable;Ljava/lang/Object;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    .line 2118
    .line 2119
    .line 2120
    invoke-static {v2, v3, v10, v1}, Lueg;->d0(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2121
    .line 2122
    .line 2123
    move-result-object v2

    .line 2124
    if-ne v2, v0, :cond_68

    .line 2125
    .line 2126
    goto :goto_39

    .line 2127
    :cond_68
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2128
    .line 2129
    :goto_39
    if-ne v2, v0, :cond_69

    .line 2130
    .line 2131
    goto :goto_3a

    .line 2132
    :cond_69
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2133
    .line 2134
    goto :goto_3a

    .line 2135
    :cond_6a
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 2136
    .line 2137
    .line 2138
    move-result-object v2

    .line 2139
    check-cast v2, Lal5;

    .line 2140
    .line 2141
    sget-object v3, Lo28;->b:Lo28;

    .line 2142
    .line 2143
    const-class v4, Lfzb;

    .line 2144
    .line 2145
    invoke-static {v4}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 2146
    .line 2147
    .line 2148
    move-result-object v4

    .line 2149
    iget-object v3, v3, Lq28;->a:Lvec;

    .line 2150
    .line 2151
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2152
    .line 2153
    .line 2154
    invoke-virtual {v3, v4}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 2155
    .line 2156
    .line 2157
    move-result-object v3

    .line 2158
    check-cast v3, Lfzb;

    .line 2159
    .line 2160
    const-class v4, Lai5;

    .line 2161
    .line 2162
    invoke-static {v4}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 2163
    .line 2164
    .line 2165
    move-result-object v4

    .line 2166
    invoke-virtual {v3, v4}, Lfzb;->c(Lon4;)Lmyb;

    .line 2167
    .line 2168
    .line 2169
    move-result-object v3

    .line 2170
    check-cast v3, Lai5;

    .line 2171
    .line 2172
    invoke-virtual {v3}, Lin7;->d()Z

    .line 2173
    .line 2174
    .line 2175
    move-result v3

    .line 2176
    invoke-virtual {v2, v12, v13, v3, v14}, Lal5;->f(Lbj5;Landroid/app/Activity;ZLjava/lang/String;)Z

    .line 2177
    .line 2178
    .line 2179
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2180
    .line 2181
    goto :goto_3a

    .line 2182
    :cond_6b
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2183
    .line 2184
    :goto_3a
    if-ne v2, v0, :cond_6c

    .line 2185
    .line 2186
    move-object v9, v0

    .line 2187
    goto :goto_3c

    .line 2188
    :cond_6c
    :goto_3b
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2189
    .line 2190
    :goto_3c
    return-object v9

    .line 2191
    :pswitch_15
    sget-object v0, Lon6;->a:Lon6;

    .line 2192
    .line 2193
    iget v2, v1, Lmkg;->k:I

    .line 2194
    .line 2195
    if-eqz v2, :cond_6e

    .line 2196
    .line 2197
    if-ne v2, v8, :cond_6d

    .line 2198
    .line 2199
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 2200
    .line 2201
    .line 2202
    move-object/from16 v0, p1

    .line 2203
    .line 2204
    goto :goto_3e

    .line 2205
    :cond_6d
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2206
    .line 2207
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 2208
    .line 2209
    .line 2210
    move-object v0, v9

    .line 2211
    goto :goto_3e

    .line 2212
    :cond_6e
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 2213
    .line 2214
    .line 2215
    iget-object v2, v1, Lmkg;->l:Ljava/lang/Object;

    .line 2216
    .line 2217
    check-cast v2, Lr4f;

    .line 2218
    .line 2219
    iget-object v3, v1, Lmkg;->m:Ljava/lang/Object;

    .line 2220
    .line 2221
    check-cast v3, Ljava/lang/String;

    .line 2222
    .line 2223
    monitor-enter v2

    .line 2224
    :try_start_4
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2225
    .line 2226
    .line 2227
    iget-object v4, v2, Lr4f;->a:Ljava/util/HashMap;

    .line 2228
    .line 2229
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2230
    .line 2231
    .line 2232
    move-result-object v5

    .line 2233
    if-nez v5, :cond_6f

    .line 2234
    .line 2235
    invoke-static {}, Lor2;->j()Lkn5;

    .line 2236
    .line 2237
    .line 2238
    move-result-object v5

    .line 2239
    invoke-virtual {v4, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2240
    .line 2241
    .line 2242
    goto :goto_3d

    .line 2243
    :catchall_2
    move-exception v0

    .line 2244
    goto :goto_3f

    .line 2245
    :cond_6f
    :goto_3d
    check-cast v5, Lkn5;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 2246
    .line 2247
    monitor-exit v2

    .line 2248
    iput v8, v1, Lmkg;->k:I

    .line 2249
    .line 2250
    invoke-virtual {v5, v1}, Lp4f;->s(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2251
    .line 2252
    .line 2253
    move-result-object v2

    .line 2254
    if-ne v2, v0, :cond_70

    .line 2255
    .line 2256
    goto :goto_3e

    .line 2257
    :cond_70
    move-object v0, v2

    .line 2258
    :goto_3e
    return-object v0

    .line 2259
    :goto_3f
    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 2260
    throw v0

    .line 2261
    :pswitch_16
    iget-object v0, v1, Lmkg;->l:Ljava/lang/Object;

    .line 2262
    .line 2263
    check-cast v0, Lp7h;

    .line 2264
    .line 2265
    sget-object v2, Lon6;->a:Lon6;

    .line 2266
    .line 2267
    iget v3, v1, Lmkg;->k:I

    .line 2268
    .line 2269
    if-eqz v3, :cond_72

    .line 2270
    .line 2271
    if-ne v3, v8, :cond_71

    .line 2272
    .line 2273
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 2274
    .line 2275
    .line 2276
    goto :goto_40

    .line 2277
    :cond_71
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2278
    .line 2279
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 2280
    .line 2281
    .line 2282
    goto/16 :goto_42

    .line 2283
    .line 2284
    :cond_72
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 2285
    .line 2286
    .line 2287
    sget-object v3, Luta;->b:Ltta;

    .line 2288
    .line 2289
    const/16 v3, 0x3c

    .line 2290
    .line 2291
    sget-object v6, Lzta;->d:Lzta;

    .line 2292
    .line 2293
    invoke-static {v3, v6}, Ly5x;->i0(ILzta;)J

    .line 2294
    .line 2295
    .line 2296
    move-result-wide v6

    .line 2297
    iput v8, v1, Lmkg;->k:I

    .line 2298
    .line 2299
    invoke-static {v6, v7, v1}, Lwuj;->k0(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2300
    .line 2301
    .line 2302
    move-result-object v3

    .line 2303
    if-ne v3, v2, :cond_73

    .line 2304
    .line 2305
    move-object v9, v2

    .line 2306
    goto/16 :goto_42

    .line 2307
    .line 2308
    :cond_73
    :goto_40
    iget-object v2, v0, Lp7h;->e:Lc1s;

    .line 2309
    .line 2310
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 2311
    .line 2312
    .line 2313
    move-result-object v2

    .line 2314
    check-cast v2, Ljava/lang/Boolean;

    .line 2315
    .line 2316
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2317
    .line 2318
    .line 2319
    move-result v2

    .line 2320
    if-nez v2, :cond_74

    .line 2321
    .line 2322
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2323
    .line 2324
    goto :goto_42

    .line 2325
    :cond_74
    iget-object v2, v1, Lmkg;->m:Ljava/lang/Object;

    .line 2326
    .line 2327
    check-cast v2, Lcom/yandex/music/databases/main/MainDatabase;

    .line 2328
    .line 2329
    invoke-virtual {v2}, Lpho;->j()Lnvr;

    .line 2330
    .line 2331
    .line 2332
    move-result-object v2

    .line 2333
    invoke-interface {v2}, Lnvr;->getReadableDatabase()Ljvr;

    .line 2334
    .line 2335
    .line 2336
    move-result-object v2

    .line 2337
    const-string v3, "SELECT (SELECT COUNT(*) FROM track) + (SELECT COUNT(*) FROM album) + (SELECT COUNT(*) FROM artist) + (SELECT COUNT(*) FROM playlist)"

    .line 2338
    .line 2339
    invoke-interface {v2, v3}, Ljvr;->query(Ljava/lang/String;)Landroid/database/Cursor;

    .line 2340
    .line 2341
    .line 2342
    move-result-object v2

    .line 2343
    check-cast v2, Ljava/io/Closeable;

    .line 2344
    .line 2345
    :try_start_6
    move-object v3, v2

    .line 2346
    check-cast v3, Landroid/database/Cursor;

    .line 2347
    .line 2348
    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    .line 2349
    .line 2350
    .line 2351
    move-result v6

    .line 2352
    if-eqz v6, :cond_75

    .line 2353
    .line 2354
    invoke-interface {v3, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 2355
    .line 2356
    .line 2357
    move-result-wide v6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 2358
    goto :goto_41

    .line 2359
    :catchall_3
    move-exception v0

    .line 2360
    move-object v3, v0

    .line 2361
    goto :goto_43

    .line 2362
    :cond_75
    const-wide/16 v6, 0x0

    .line 2363
    .line 2364
    :goto_41
    invoke-static {v2, v9}, Lqd;->u(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 2365
    .line 2366
    .line 2367
    iget-object v0, v0, Lp7h;->d:Lc1s;

    .line 2368
    .line 2369
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 2370
    .line 2371
    .line 2372
    move-result-object v0

    .line 2373
    check-cast v0, Lq3n;

    .line 2374
    .line 2375
    iget-object v0, v0, Lq3n;->a:Lc1s;

    .line 2376
    .line 2377
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 2378
    .line 2379
    .line 2380
    move-result-object v0

    .line 2381
    check-cast v0, Ljava/lang/Boolean;

    .line 2382
    .line 2383
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2384
    .line 2385
    .line 2386
    move-result v0

    .line 2387
    if-eqz v0, :cond_76

    .line 2388
    .line 2389
    const-string v0, "DatabaseStats"

    .line 2390
    .line 2391
    const-string v2, "recordLibraryItemCount "

    .line 2392
    .line 2393
    invoke-static {v6, v7, v2}, Lshi;->d(JLjava/lang/String;)Ljava/lang/String;

    .line 2394
    .line 2395
    .line 2396
    move-result-object v2

    .line 2397
    invoke-static {v5, v0, v2, v9}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2398
    .line 2399
    .line 2400
    :cond_76
    const-string v0, "Db.Library.ItemCount"

    .line 2401
    .line 2402
    sget-object v2, Lcom/yandex/pulse/histogram/ComponentHistograms;->b:Ljava/lang/Object;

    .line 2403
    .line 2404
    invoke-static {}, Lql3;->u()Lcom/yandex/pulse/histogram/ComponentHistograms;

    .line 2405
    .line 2406
    .line 2407
    move-result-object v2

    .line 2408
    const v3, 0xf4240

    .line 2409
    .line 2410
    .line 2411
    const/16 v5, 0x64

    .line 2412
    .line 2413
    invoke-virtual {v2, v0, v4, v3, v5}, Lcom/yandex/pulse/histogram/ComponentHistograms;->b(Ljava/lang/String;III)Lszd;

    .line 2414
    .line 2415
    .line 2416
    move-result-object v0

    .line 2417
    const-wide/32 v2, 0x7fffffff

    .line 2418
    .line 2419
    .line 2420
    cmp-long v4, v6, v2

    .line 2421
    .line 2422
    if-lez v4, :cond_77

    .line 2423
    .line 2424
    move-wide v6, v2

    .line 2425
    :cond_77
    long-to-int v2, v6

    .line 2426
    invoke-virtual {v0, v2}, Lszd;->b(I)V

    .line 2427
    .line 2428
    .line 2429
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2430
    .line 2431
    :goto_42
    return-object v9

    .line 2432
    :goto_43
    :try_start_7
    throw v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 2433
    :catchall_4
    move-exception v0

    .line 2434
    invoke-static {v2, v3}, Lqd;->u(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 2435
    .line 2436
    .line 2437
    throw v0

    .line 2438
    :pswitch_17
    sget-object v0, Lon6;->a:Lon6;

    .line 2439
    .line 2440
    iget v2, v1, Lmkg;->k:I

    .line 2441
    .line 2442
    if-eqz v2, :cond_79

    .line 2443
    .line 2444
    if-ne v2, v8, :cond_78

    .line 2445
    .line 2446
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 2447
    .line 2448
    .line 2449
    goto :goto_44

    .line 2450
    :cond_78
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2451
    .line 2452
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 2453
    .line 2454
    .line 2455
    goto :goto_45

    .line 2456
    :cond_79
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 2457
    .line 2458
    .line 2459
    iget-object v2, v1, Lmkg;->l:Ljava/lang/Object;

    .line 2460
    .line 2461
    check-cast v2, Lwl3;

    .line 2462
    .line 2463
    iget-object v2, v2, Lwl3;->b:Ljava/lang/Object;

    .line 2464
    .line 2465
    check-cast v2, Lb3f;

    .line 2466
    .line 2467
    iget-object v3, v1, Lmkg;->m:Ljava/lang/Object;

    .line 2468
    .line 2469
    check-cast v3, Ls3h;

    .line 2470
    .line 2471
    iput v8, v1, Lmkg;->k:I

    .line 2472
    .line 2473
    iget-object v2, v2, Lb3f;->b:Ljava/lang/Object;

    .line 2474
    .line 2475
    check-cast v2, Lm4h;

    .line 2476
    .line 2477
    new-instance v4, Lt5h;

    .line 2478
    .line 2479
    iget-object v5, v3, Ls3h;->a:Ls5h;

    .line 2480
    .line 2481
    new-instance v6, Lr5h;

    .line 2482
    .line 2483
    iget v7, v3, Ls3h;->b:I

    .line 2484
    .line 2485
    iget-object v8, v3, Ls3h;->c:Ljava/lang/String;

    .line 2486
    .line 2487
    iget-object v9, v3, Ls3h;->d:Lbah;

    .line 2488
    .line 2489
    iget v9, v9, Lbah;->a:I

    .line 2490
    .line 2491
    iget-object v3, v3, Ls3h;->f:Le5h;

    .line 2492
    .line 2493
    invoke-direct {v6, v7, v8, v9, v3}, Lr5h;-><init>(ILjava/lang/String;ILe5h;)V

    .line 2494
    .line 2495
    .line 2496
    invoke-direct {v4, v5, v6}, Lt5h;-><init>(Ls5h;Lr5h;)V

    .line 2497
    .line 2498
    .line 2499
    iget-object v2, v2, Lm4h;->a:Lz5h;

    .line 2500
    .line 2501
    new-instance v3, Lu5h;

    .line 2502
    .line 2503
    invoke-direct {v3, v4}, Lu5h;-><init>(Lt5h;)V

    .line 2504
    .line 2505
    .line 2506
    invoke-virtual {v2, v3, v1}, Lz5h;->c(Lu5h;Ldh6;)Ljava/lang/Object;

    .line 2507
    .line 2508
    .line 2509
    move-result-object v2

    .line 2510
    if-ne v2, v0, :cond_7a

    .line 2511
    .line 2512
    move-object v9, v0

    .line 2513
    goto :goto_45

    .line 2514
    :cond_7a
    :goto_44
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2515
    .line 2516
    :goto_45
    return-object v9

    .line 2517
    :pswitch_18
    sget-object v0, Lon6;->a:Lon6;

    .line 2518
    .line 2519
    iget v2, v1, Lmkg;->k:I

    .line 2520
    .line 2521
    if-eqz v2, :cond_7d

    .line 2522
    .line 2523
    if-eq v2, v8, :cond_7c

    .line 2524
    .line 2525
    if-ne v2, v7, :cond_7b

    .line 2526
    .line 2527
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 2528
    .line 2529
    .line 2530
    goto :goto_48

    .line 2531
    :cond_7b
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2532
    .line 2533
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 2534
    .line 2535
    .line 2536
    goto :goto_49

    .line 2537
    :cond_7c
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 2538
    .line 2539
    .line 2540
    goto :goto_46

    .line 2541
    :cond_7d
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 2542
    .line 2543
    .line 2544
    iput v8, v1, Lmkg;->k:I

    .line 2545
    .line 2546
    const-wide/16 v2, 0x7d0

    .line 2547
    .line 2548
    invoke-static {v2, v3, v1}, Lwuj;->j0(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2549
    .line 2550
    .line 2551
    move-result-object v2

    .line 2552
    if-ne v2, v0, :cond_7e

    .line 2553
    .line 2554
    goto :goto_47

    .line 2555
    :cond_7e
    :goto_46
    iget-object v2, v1, Lmkg;->l:Ljava/lang/Object;

    .line 2556
    .line 2557
    check-cast v2, Lvvm;

    .line 2558
    .line 2559
    check-cast v2, Luvm;

    .line 2560
    .line 2561
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2562
    .line 2563
    .line 2564
    new-instance v3, La6h;

    .line 2565
    .line 2566
    iget-object v4, v1, Lmkg;->m:Ljava/lang/Object;

    .line 2567
    .line 2568
    check-cast v4, Lits;

    .line 2569
    .line 2570
    new-instance v5, Lt4h;

    .line 2571
    .line 2572
    invoke-direct {v5, v9}, Lt4h;-><init>(Ljava/lang/String;)V

    .line 2573
    .line 2574
    .line 2575
    invoke-direct {v3, v4, v5}, La6h;-><init>(Lits;Lz6g;)V

    .line 2576
    .line 2577
    .line 2578
    iput v7, v1, Lmkg;->k:I

    .line 2579
    .line 2580
    iget-object v2, v2, Lnd4;->d:Lxj3;

    .line 2581
    .line 2582
    invoke-interface {v2, v3, v1}, Lvip;->m(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2583
    .line 2584
    .line 2585
    move-result-object v2

    .line 2586
    if-ne v2, v0, :cond_7f

    .line 2587
    .line 2588
    :goto_47
    move-object v9, v0

    .line 2589
    goto :goto_49

    .line 2590
    :cond_7f
    :goto_48
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2591
    .line 2592
    :goto_49
    return-object v9

    .line 2593
    :pswitch_19
    sget-object v0, Lon6;->a:Lon6;

    .line 2594
    .line 2595
    iget v2, v1, Lmkg;->k:I

    .line 2596
    .line 2597
    if-eqz v2, :cond_81

    .line 2598
    .line 2599
    if-ne v2, v8, :cond_80

    .line 2600
    .line 2601
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 2602
    .line 2603
    .line 2604
    move-object/from16 v2, p1

    .line 2605
    .line 2606
    goto :goto_4a

    .line 2607
    :cond_80
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2608
    .line 2609
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 2610
    .line 2611
    .line 2612
    goto :goto_4b

    .line 2613
    :cond_81
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 2614
    .line 2615
    .line 2616
    iget-object v2, v1, Lmkg;->l:Ljava/lang/Object;

    .line 2617
    .line 2618
    check-cast v2, Ling;

    .line 2619
    .line 2620
    iget-object v3, v1, Lmkg;->m:Ljava/lang/Object;

    .line 2621
    .line 2622
    check-cast v3, Ljava/util/Collection;

    .line 2623
    .line 2624
    iget-object v4, v2, Ling;->e:Lbut;

    .line 2625
    .line 2626
    invoke-interface {v4}, Lbut;->c()Ls0r;

    .line 2627
    .line 2628
    .line 2629
    move-result-object v4

    .line 2630
    iget-object v4, v4, Ls0r;->a:Ljava/lang/String;

    .line 2631
    .line 2632
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2633
    .line 2634
    .line 2635
    iget-object v2, v2, Ling;->a:Liwl;

    .line 2636
    .line 2637
    check-cast v3, Ljava/lang/Iterable;

    .line 2638
    .line 2639
    iput v8, v1, Lmkg;->k:I

    .line 2640
    .line 2641
    invoke-virtual {v2, v4, v3, v1}, Liwl;->j(Ljava/lang/String;Ljava/lang/Iterable;Ldh6;)Ljava/io/Serializable;

    .line 2642
    .line 2643
    .line 2644
    move-result-object v2

    .line 2645
    if-ne v2, v0, :cond_82

    .line 2646
    .line 2647
    move-object v9, v0

    .line 2648
    goto :goto_4b

    .line 2649
    :cond_82
    :goto_4a
    move-object v9, v2

    .line 2650
    check-cast v9, Ljava/util/List;

    .line 2651
    .line 2652
    :goto_4b
    return-object v9

    .line 2653
    :pswitch_1a
    sget-object v0, Lon6;->a:Lon6;

    .line 2654
    .line 2655
    iget v2, v1, Lmkg;->k:I

    .line 2656
    .line 2657
    if-eqz v2, :cond_84

    .line 2658
    .line 2659
    if-ne v2, v8, :cond_83

    .line 2660
    .line 2661
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 2662
    .line 2663
    .line 2664
    move-object/from16 v2, p1

    .line 2665
    .line 2666
    goto :goto_4c

    .line 2667
    :cond_83
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2668
    .line 2669
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 2670
    .line 2671
    .line 2672
    goto :goto_4d

    .line 2673
    :cond_84
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 2674
    .line 2675
    .line 2676
    iget-object v2, v1, Lmkg;->l:Ljava/lang/Object;

    .line 2677
    .line 2678
    check-cast v2, Lvmg;

    .line 2679
    .line 2680
    iget-object v3, v1, Lmkg;->m:Ljava/lang/Object;

    .line 2681
    .line 2682
    check-cast v3, Ljava/util/Collection;

    .line 2683
    .line 2684
    sget-object v4, Lo28;->b:Lo28;

    .line 2685
    .line 2686
    const-class v5, Lbut;

    .line 2687
    .line 2688
    invoke-static {v5}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 2689
    .line 2690
    .line 2691
    move-result-object v5

    .line 2692
    iget-object v4, v4, Lq28;->a:Lvec;

    .line 2693
    .line 2694
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2695
    .line 2696
    .line 2697
    invoke-virtual {v4, v5}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 2698
    .line 2699
    .line 2700
    move-result-object v4

    .line 2701
    check-cast v4, Lbut;

    .line 2702
    .line 2703
    invoke-interface {v4}, Lbut;->c()Ls0r;

    .line 2704
    .line 2705
    .line 2706
    move-result-object v4

    .line 2707
    iget-object v4, v4, Ls0r;->a:Ljava/lang/String;

    .line 2708
    .line 2709
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2710
    .line 2711
    .line 2712
    invoke-virtual {v2}, Lvmg;->a()Ling;

    .line 2713
    .line 2714
    .line 2715
    move-result-object v2

    .line 2716
    iput v8, v1, Lmkg;->k:I

    .line 2717
    .line 2718
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2719
    .line 2720
    .line 2721
    new-instance v4, Lmkg;

    .line 2722
    .line 2723
    invoke-direct {v4, v2, v3, v9, v6}, Lmkg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 2724
    .line 2725
    .line 2726
    sget-object v2, Len6;->b:Lqo7;

    .line 2727
    .line 2728
    invoke-static {v2, v4, v1}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2729
    .line 2730
    .line 2731
    move-result-object v2

    .line 2732
    if-ne v2, v0, :cond_85

    .line 2733
    .line 2734
    move-object v9, v0

    .line 2735
    goto :goto_4d

    .line 2736
    :cond_85
    :goto_4c
    move-object v9, v2

    .line 2737
    check-cast v9, Ljava/util/List;

    .line 2738
    .line 2739
    :goto_4d
    return-object v9

    .line 2740
    :pswitch_1b
    sget-object v0, Lon6;->a:Lon6;

    .line 2741
    .line 2742
    iget v2, v1, Lmkg;->k:I

    .line 2743
    .line 2744
    if-eqz v2, :cond_87

    .line 2745
    .line 2746
    if-ne v2, v8, :cond_86

    .line 2747
    .line 2748
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 2749
    .line 2750
    .line 2751
    move-object/from16 v2, p1

    .line 2752
    .line 2753
    goto :goto_4e

    .line 2754
    :cond_86
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2755
    .line 2756
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 2757
    .line 2758
    .line 2759
    goto :goto_4f

    .line 2760
    :cond_87
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 2761
    .line 2762
    .line 2763
    iget-object v2, v1, Lmkg;->l:Ljava/lang/Object;

    .line 2764
    .line 2765
    check-cast v2, Lvmg;

    .line 2766
    .line 2767
    iget-object v3, v1, Lmkg;->m:Ljava/lang/Object;

    .line 2768
    .line 2769
    check-cast v3, Ltxl;

    .line 2770
    .line 2771
    sget-object v4, Lo28;->b:Lo28;

    .line 2772
    .line 2773
    const-class v5, Lbut;

    .line 2774
    .line 2775
    invoke-static {v5}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 2776
    .line 2777
    .line 2778
    move-result-object v5

    .line 2779
    iget-object v4, v4, Lq28;->a:Lvec;

    .line 2780
    .line 2781
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2782
    .line 2783
    .line 2784
    invoke-virtual {v4, v5}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 2785
    .line 2786
    .line 2787
    move-result-object v4

    .line 2788
    check-cast v4, Lbut;

    .line 2789
    .line 2790
    invoke-interface {v4}, Lbut;->c()Ls0r;

    .line 2791
    .line 2792
    .line 2793
    move-result-object v4

    .line 2794
    iget-object v4, v4, Ls0r;->a:Ljava/lang/String;

    .line 2795
    .line 2796
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2797
    .line 2798
    .line 2799
    invoke-virtual {v2}, Lvmg;->a()Ling;

    .line 2800
    .line 2801
    .line 2802
    move-result-object v2

    .line 2803
    iput v8, v1, Lmkg;->k:I

    .line 2804
    .line 2805
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2806
    .line 2807
    .line 2808
    new-instance v4, Lcng;

    .line 2809
    .line 2810
    invoke-direct {v4, v2, v3, v9}, Lcng;-><init>(Ling;Ltxl;Lkotlin/coroutines/Continuation;)V

    .line 2811
    .line 2812
    .line 2813
    sget-object v2, Len6;->b:Lqo7;

    .line 2814
    .line 2815
    invoke-static {v2, v4, v1}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2816
    .line 2817
    .line 2818
    move-result-object v2

    .line 2819
    if-ne v2, v0, :cond_88

    .line 2820
    .line 2821
    move-object v9, v0

    .line 2822
    goto :goto_4f

    .line 2823
    :cond_88
    :goto_4e
    move-object v9, v2

    .line 2824
    check-cast v9, Ltxl;

    .line 2825
    .line 2826
    :goto_4f
    return-object v9

    .line 2827
    :pswitch_1c
    iget-object v0, v1, Lmkg;->l:Ljava/lang/Object;

    .line 2828
    .line 2829
    check-cast v0, Lwh1;

    .line 2830
    .line 2831
    sget-object v2, Lon6;->a:Lon6;

    .line 2832
    .line 2833
    iget v3, v1, Lmkg;->k:I

    .line 2834
    .line 2835
    if-eqz v3, :cond_8a

    .line 2836
    .line 2837
    if-ne v3, v8, :cond_89

    .line 2838
    .line 2839
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 2840
    .line 2841
    .line 2842
    move-object/from16 v3, p1

    .line 2843
    .line 2844
    goto :goto_50

    .line 2845
    :cond_89
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2846
    .line 2847
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 2848
    .line 2849
    .line 2850
    goto :goto_51

    .line 2851
    :cond_8a
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 2852
    .line 2853
    .line 2854
    iget-object v3, v0, Lwh1;->a:Lc1s;

    .line 2855
    .line 2856
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 2857
    .line 2858
    .line 2859
    move-result-object v3

    .line 2860
    check-cast v3, Lbut;

    .line 2861
    .line 2862
    invoke-interface {v3}, Lbut;->g()Lrkc;

    .line 2863
    .line 2864
    .line 2865
    move-result-object v3

    .line 2866
    iput v8, v1, Lmkg;->k:I

    .line 2867
    .line 2868
    invoke-static {v3, v1}, Lwuj;->r0(Lrkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2869
    .line 2870
    .line 2871
    move-result-object v3

    .line 2872
    if-ne v3, v2, :cond_8b

    .line 2873
    .line 2874
    move-object v9, v2

    .line 2875
    goto :goto_51

    .line 2876
    :cond_8b
    :goto_50
    check-cast v3, Ls0r;

    .line 2877
    .line 2878
    iget-object v0, v0, Lwh1;->b:Lc1s;

    .line 2879
    .line 2880
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 2881
    .line 2882
    .line 2883
    move-result-object v0

    .line 2884
    check-cast v0, Lsvt;

    .line 2885
    .line 2886
    invoke-virtual {v0, v3}, Lsvt;->a(Ls0r;)Lzvt;

    .line 2887
    .line 2888
    .line 2889
    move-result-object v0

    .line 2890
    sget-object v2, Ld0f;->e:Ld0f;

    .line 2891
    .line 2892
    invoke-virtual {v0, v2}, Lzvt;->f(Lpvt;)Ljava/lang/Object;

    .line 2893
    .line 2894
    .line 2895
    move-result-object v0

    .line 2896
    check-cast v0, Ljava/lang/Boolean;

    .line 2897
    .line 2898
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2899
    .line 2900
    .line 2901
    move-result v0

    .line 2902
    if-eqz v0, :cond_8c

    .line 2903
    .line 2904
    goto :goto_51

    .line 2905
    :cond_8c
    new-instance v9, Llwv;

    .line 2906
    .line 2907
    new-instance v0, Lxsf;

    .line 2908
    .line 2909
    iget-object v2, v1, Lmkg;->m:Ljava/lang/Object;

    .line 2910
    .line 2911
    check-cast v2, Lb55;

    .line 2912
    .line 2913
    iget-object v3, v2, Lb55;->a:Ljava/lang/String;

    .line 2914
    .line 2915
    iget-object v2, v2, Lb55;->b:Ljava/lang/String;

    .line 2916
    .line 2917
    invoke-direct {v0, v3, v2}, Lxsf;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2918
    .line 2919
    .line 2920
    new-instance v2, Lzpq;

    .line 2921
    .line 2922
    const-string v3, "/feed/wizard/entry-block"

    .line 2923
    .line 2924
    new-instance v5, Ljava/lang/Integer;

    .line 2925
    .line 2926
    invoke-direct {v5, v4}, Ljava/lang/Integer;-><init>(I)V

    .line 2927
    .line 2928
    .line 2929
    invoke-direct {v2, v3, v5}, Lzpq;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 2930
    .line 2931
    .line 2932
    invoke-direct {v9, v0, v2}, Llwv;-><init>(Lxsf;Lzpq;)V

    .line 2933
    .line 2934
    .line 2935
    :goto_51
    return-object v9

    .line 2936
    nop

    .line 2937
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
