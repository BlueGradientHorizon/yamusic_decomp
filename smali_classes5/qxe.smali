.class public final Lqxe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpp4;
.implements Ls4r;
.implements Lufg;
.implements Lxac;
.implements Llt3;
.implements Lsao;
.implements Loej;
.implements Lxmq;
.implements Lena;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 1
    iput p1, p0, Lqxe;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance p1, Lkjn;

    .line 10
    .line 11
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v1, Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-direct {p1, v0, v1}, Lkjn;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p1}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lqxe;->b:Ljava/lang/Object;

    .line 29
    .line 30
    iput-object p1, p0, Lqxe;->c:Ljava/lang/Object;

    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    const/4 p1, 0x0

    .line 37
    iput-object p1, p0, Lqxe;->b:Ljava/lang/Object;

    .line 38
    .line 39
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 40
    .line 41
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lqxe;->c:Ljava/lang/Object;

    .line 45
    .line 46
    return-void

    .line 47
    :pswitch_data_0
    .packed-switch 0x1b
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 54
    iput p1, p0, Lqxe;->a:I

    iput-object p2, p0, Lqxe;->b:Ljava/lang/Object;

    iput-object p3, p0, Lqxe;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 47
    iput p1, p0, Lqxe;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lavh;)V
    .locals 2

    const/4 v0, 0x6

    iput v0, p0, Lqxe;->a:I

    .line 94
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p2, :cond_1

    .line 95
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lqxe;->c:Ljava/lang/Object;

    .line 96
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    .line 97
    new-instance v0, Lfnh;

    .line 98
    invoke-direct {v0, p1, p2}, Lenh;-><init>(Landroid/content/Context;Lavh;)V

    .line 99
    iput-object v0, p0, Lqxe;->b:Ljava/lang/Object;

    goto :goto_0

    .line 100
    :cond_0
    new-instance v0, Lenh;

    invoke-direct {v0, p1, p2}, Lenh;-><init>(Landroid/content/Context;Lavh;)V

    iput-object v0, p0, Lqxe;->b:Ljava/lang/Object;

    :goto_0
    return-void

    .line 101
    :cond_1
    const-string p1, "sessionToken must not be null"

    invoke-static {p1}, Lxq0;->x(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    const/16 p2, 0xc

    iput p2, p0, Lqxe;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 89
    sget-object p1, Lio/opentelemetry/proto/resource/v1/a;->b:Lio/opentelemetry/proto/resource/v1/a;

    invoke-virtual {p1}, Lq4d;->createBuilder()Li4d;

    move-result-object p1

    check-cast p1, Ld5o;

    .line 90
    iput-object p1, p0, Lqxe;->b:Ljava/lang/Object;

    .line 91
    sget-object p1, Lib8;->a:Lhr7;

    .line 92
    sget-object p1, Lqo7;->d:Lqo7;

    .line 93
    invoke-static {p1}, Ltt0;->j(Lkotlin/coroutines/CoroutineContext;)Lug6;

    move-result-object p1

    iput-object p1, p0, Lqxe;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lfem;)V
    .locals 1

    const/16 v0, 0x10

    iput v0, p0, Lqxe;->a:I

    .line 78
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 79
    iget-object v0, p1, Lnob;->g:Lrob;

    .line 80
    invoke-virtual {v0}, Lk5;->l()Ljob;

    move-result-object v0

    .line 81
    iput-object v0, p0, Lqxe;->b:Ljava/lang/Object;

    .line 82
    invoke-virtual {p1}, Lfem;->y()Lvxo;

    move-result-object p1

    iput-object p1, p0, Lqxe;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lg4g;)V
    .locals 1

    const/16 v0, 0xa

    iput v0, p0, Lqxe;->a:I

    .line 57
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqxe;->b:Ljava/lang/Object;

    .line 58
    sget-object p1, Lo28;->b:Lo28;

    .line 59
    const-class v0, Lugj;

    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    move-result-object v0

    .line 60
    iget-object p1, p1, Lq28;->a:Lvec;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v0}, Lvec;->B(Lzft;)Ljava/lang/Object;

    move-result-object p1

    .line 61
    check-cast p1, Lugj;

    .line 62
    iput-object p1, p0, Lqxe;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Li1j;)V
    .locals 1

    const/16 v0, 0xb

    iput v0, p0, Lqxe;->a:I

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52
    iput-object p1, p0, Lqxe;->b:Ljava/lang/Object;

    .line 53
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lqxe;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 1

    const/16 v0, 0x16

    iput v0, p0, Lqxe;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 64
    iput-object p1, p0, Lqxe;->b:Ljava/lang/Object;

    .line 65
    iput-object p2, p0, Lqxe;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/ExecutorService;)V
    .locals 2

    const/16 v0, 0x15

    iput v0, p0, Lqxe;->a:I

    .line 73
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 74
    new-instance v0, Lyy0;

    const/4 v1, 0x0

    .line 75
    invoke-direct {v0, v1}, Lnkq;-><init>(I)V

    .line 76
    iput-object v0, p0, Lqxe;->c:Ljava/lang/Object;

    .line 77
    iput-object p1, p0, Lqxe;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljob;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lqxe;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 49
    iput-object p1, p0, Lqxe;->b:Ljava/lang/Object;

    .line 50
    invoke-static {}, Liyb;->g()Lrnb;

    move-result-object p1

    iput-object p1, p0, Lqxe;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Loct;Lypi;Lcom/google/gson/Gson;)V
    .locals 2

    const/16 v0, 0x14

    iput v0, p0, Lqxe;->a:I

    sget-object v1, Lit0;->a:Lit0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67
    new-instance v1, Lkue;

    invoke-direct {v1, v0, p2, p3, p1}, Lkue;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    move-result-object p1

    iput-object p1, p0, Lqxe;->b:Ljava/lang/Object;

    .line 68
    new-instance p1, Lkxk;

    .line 69
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 70
    iput-object p1, p0, Lqxe;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lrxe;Lpp4;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lqxe;->a:I

    .line 71
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 72
    iput-object p1, p0, Lqxe;->c:Ljava/lang/Object;

    iput-object p2, p0, Lqxe;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lwml;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Lqxe;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 56
    iput-object p1, p0, Lqxe;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lxip;)V
    .locals 1

    const/16 v0, 0xf

    iput v0, p0, Lqxe;->a:I

    .line 83
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84
    iget-object v0, p1, Lxip;->h:Ljava/lang/Object;

    check-cast v0, Lc1s;

    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsr7;

    .line 85
    iput-object v0, p0, Lqxe;->b:Ljava/lang/Object;

    .line 86
    iget-object p1, p1, Lxip;->e:Ljava/lang/Object;

    check-cast p1, Lc1s;

    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzml;

    .line 87
    iput-object p1, p0, Lqxe;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public A(Lj1j;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lqxe;->c:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lqxe;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p1, Ljava/util/HashSet;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/util/HashSet;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget-object p1, p0, Lqxe;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p1, Li1j;

    .line 22
    .line 23
    iget-object p1, p1, Li1j;->i:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p1, Lqgr;

    .line 26
    .line 27
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-virtual {p1, v1, v0}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    .line 36
    :cond_0
    monitor-exit p0

    .line 37
    return-void

    .line 38
    :catchall_0
    move-exception p1

    .line 39
    monitor-exit p0

    .line 40
    throw p1
.end method

.method public B(Lretrofit2/Call;Ljava/lang/Throwable;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lqxe;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkki;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    instance-of v1, p2, Lcom/yandex/music/shared/network/api/retrofit/IllegalRequestOnNetworkModeException;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object v1, v0, Lkki;->e:Lkim;

    .line 13
    .line 14
    new-instance v2, Ltod;

    .line 15
    .line 16
    invoke-interface {p1}, Lretrofit2/Call;->a()Ly2o;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iget-object v3, v0, Lkki;->d:[Ljava/lang/annotation/Annotation;

    .line 24
    .line 25
    invoke-static {p1, v3}, Ldsg;->Q(Ly2o;[Ljava/lang/annotation/Annotation;)Lb0n;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    move-object v3, p2

    .line 30
    check-cast v3, Lcom/yandex/music/shared/network/api/retrofit/IllegalRequestOnNetworkModeException;

    .line 31
    .line 32
    iget-object v3, v3, Lcom/yandex/music/shared/network/api/retrofit/IllegalRequestOnNetworkModeException;->b:Lw86;

    .line 33
    .line 34
    invoke-direct {v2, p1, v3}, Ltod;-><init>(Lb0n;Lw86;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2}, Lkim;->G(Ltod;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    iget-object p1, p0, Lqxe;->c:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p1, Llt3;

    .line 43
    .line 44
    invoke-interface {p1, v0, p2}, Llt3;->B(Lretrofit2/Call;Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public C(Lkvi;Ldh6;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Lqxe;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Lugj;

    .line 10
    .line 11
    instance-of v4, v2, Lzui;

    .line 12
    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    move-object v4, v2

    .line 16
    check-cast v4, Lzui;

    .line 17
    .line 18
    iget v5, v4, Lzui;->o:I

    .line 19
    .line 20
    const/high16 v6, -0x80000000

    .line 21
    .line 22
    and-int v7, v5, v6

    .line 23
    .line 24
    if-eqz v7, :cond_0

    .line 25
    .line 26
    sub-int/2addr v5, v6

    .line 27
    iput v5, v4, Lzui;->o:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v4, Lzui;

    .line 31
    .line 32
    invoke-direct {v4, v0, v2}, Lzui;-><init>(Lqxe;Ldh6;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object v2, v4, Lzui;->m:Ljava/lang/Object;

    .line 36
    .line 37
    sget-object v5, Lon6;->a:Lon6;

    .line 38
    .line 39
    iget v6, v4, Lzui;->o:I

    .line 40
    .line 41
    const/4 v7, 0x0

    .line 42
    const/4 v8, 0x1

    .line 43
    if-eqz v6, :cond_2

    .line 44
    .line 45
    if-ne v6, v8, :cond_1

    .line 46
    .line 47
    iget-object v1, v4, Lzui;->l:Lpq;

    .line 48
    .line 49
    iget-object v3, v4, Lzui;->k:Lbej;

    .line 50
    .line 51
    iget-object v4, v4, Lzui;->j:Lhvi;

    .line 52
    .line 53
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    move-object v9, v1

    .line 57
    move-object v1, v4

    .line 58
    goto/16 :goto_1

    .line 59
    .line 60
    :cond_1
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    .line 62
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-object v7

    .line 66
    :cond_2
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    instance-of v2, v1, Lhvi;

    .line 70
    .line 71
    const/4 v6, 0x0

    .line 72
    if-eqz v2, :cond_6

    .line 73
    .line 74
    move-object v2, v1

    .line 75
    check-cast v2, Lhvi;

    .line 76
    .line 77
    iget-object v7, v2, Lhvi;->b:Lits;

    .line 78
    .line 79
    iget-object v9, v2, Lhvi;->a:Lpq;

    .line 80
    .line 81
    invoke-static {v9}, Luft;->F(Lpq;)Z

    .line 82
    .line 83
    .line 84
    move-result v10

    .line 85
    if-eqz v10, :cond_3

    .line 86
    .line 87
    if-eqz v7, :cond_3

    .line 88
    .line 89
    new-instance v1, Lpvi;

    .line 90
    .line 91
    invoke-virtual {v3, v7, v6}, Lugj;->a(Lits;Z)Lidj;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-direct {v1, v2, v9, v7}, Lpvi;-><init>(Lidj;Lpq;Lits;)V

    .line 96
    .line 97
    .line 98
    return-object v1

    .line 99
    :cond_3
    invoke-static {v9}, Luft;->F(Lpq;)Z

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    if-nez v3, :cond_4

    .line 104
    .line 105
    iget-object v3, v9, Lpq;->x:Ljava/lang/Integer;

    .line 106
    .line 107
    if-eqz v3, :cond_4

    .line 108
    .line 109
    new-instance v1, Lmvi;

    .line 110
    .line 111
    sget-object v2, Lvui;->a:Ldbw;

    .line 112
    .line 113
    iget-object v2, v9, Lpq;->o:Lru/yandex/music/data/stores/CoverPath;

    .line 114
    .line 115
    invoke-static {v2}, Lzz1;->w(Lru/yandex/music/data/stores/CoverPath;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v11

    .line 119
    iget-object v12, v9, Lpq;->b:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {v9}, Lpq;->i()Lp0c;

    .line 122
    .line 123
    .line 124
    move-result-object v14

    .line 125
    iget-object v2, v9, Lpq;->g:Lru/yandex/music/data/audio/WarningContent;

    .line 126
    .line 127
    invoke-virtual {v2}, Lru/yandex/music/data/audio/WarningContent;->b()Z

    .line 128
    .line 129
    .line 130
    move-result v13

    .line 131
    sget-object v2, Lvui;->a:Ldbw;

    .line 132
    .line 133
    check-cast v2, Lfbw;

    .line 134
    .line 135
    invoke-virtual {v2, v9}, Lfbw;->a(Lpq;)Z

    .line 136
    .line 137
    .line 138
    move-result v17

    .line 139
    new-instance v10, Lidj;

    .line 140
    .line 141
    const/16 v18, 0x0

    .line 142
    .line 143
    const/16 v19, 0x100

    .line 144
    .line 145
    const/4 v15, 0x0

    .line 146
    const/16 v16, 0x0

    .line 147
    .line 148
    invoke-direct/range {v10 .. v19}, Lidj;-><init>(Ljava/lang/String;Ljava/lang/String;ZLp0c;ZLd3t;ZZI)V

    .line 149
    .line 150
    .line 151
    invoke-direct {v1, v10, v9, v7}, Lmvi;-><init>(Lidj;Lpq;Lits;)V

    .line 152
    .line 153
    .line 154
    return-object v1

    .line 155
    :cond_4
    iget-object v3, v0, Lqxe;->b:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v3, Lg4g;

    .line 158
    .line 159
    iget-object v6, v9, Lpq;->a:Ljava/lang/String;

    .line 160
    .line 161
    iput-object v2, v4, Lzui;->j:Lhvi;

    .line 162
    .line 163
    sget-object v2, Lbej;->a:Lbej;

    .line 164
    .line 165
    iput-object v2, v4, Lzui;->k:Lbej;

    .line 166
    .line 167
    iput-object v9, v4, Lzui;->l:Lpq;

    .line 168
    .line 169
    iput v8, v4, Lzui;->o:I

    .line 170
    .line 171
    check-cast v3, Lf4g;

    .line 172
    .line 173
    invoke-virtual {v3, v6, v4}, Lf4g;->k(Ljava/lang/String;Ldh6;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    if-ne v3, v5, :cond_5

    .line 178
    .line 179
    return-object v5

    .line 180
    :cond_5
    move-object/from16 v20, v3

    .line 181
    .line 182
    move-object v3, v2

    .line 183
    move-object/from16 v2, v20

    .line 184
    .line 185
    :goto_1
    check-cast v2, Ljava/lang/Boolean;

    .line 186
    .line 187
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    invoke-static {v9, v2}, Lbej;->a(Lpq;Z)Lcej;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    check-cast v1, Lhvi;

    .line 199
    .line 200
    iget-object v1, v1, Lhvi;->a:Lpq;

    .line 201
    .line 202
    new-instance v3, Lqvi;

    .line 203
    .line 204
    invoke-direct {v3, v1, v2}, Lqvi;-><init>(Lpq;Lcej;)V

    .line 205
    .line 206
    .line 207
    return-object v3

    .line 208
    :cond_6
    instance-of v2, v1, Ljvi;

    .line 209
    .line 210
    if-eqz v2, :cond_7

    .line 211
    .line 212
    new-instance v2, Lovi;

    .line 213
    .line 214
    check-cast v1, Ljvi;

    .line 215
    .line 216
    iget-object v4, v1, Ljvi;->b:Lits;

    .line 217
    .line 218
    invoke-virtual {v3, v4, v6}, Lugj;->a(Lits;Z)Lidj;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    iget-object v1, v1, Ljvi;->a:Ljul;

    .line 223
    .line 224
    invoke-direct {v2, v3, v1, v4}, Lovi;-><init>(Lidj;Ljul;Lits;)V

    .line 225
    .line 226
    .line 227
    return-object v2

    .line 228
    :cond_7
    instance-of v2, v1, Livi;

    .line 229
    .line 230
    if-eqz v2, :cond_8

    .line 231
    .line 232
    new-instance v2, Lnvi;

    .line 233
    .line 234
    check-cast v1, Livi;

    .line 235
    .line 236
    iget-object v1, v1, Livi;->a:Lits;

    .line 237
    .line 238
    invoke-virtual {v3, v1, v6}, Lugj;->a(Lits;Z)Lidj;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    invoke-direct {v2, v3, v1}, Lnvi;-><init>(Lidj;Lits;)V

    .line 243
    .line 244
    .line 245
    return-object v2

    .line 246
    :cond_8
    invoke-static {}, Lc6e;->r()V

    .line 247
    .line 248
    .line 249
    return-object v7
.end method

.method public D(Ldvi;Ldh6;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Lavi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lavi;

    .line 7
    .line 8
    iget v1, v0, Lavi;->r:I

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
    iput v1, v0, Lavi;->r:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lavi;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lavi;-><init>(Lqxe;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lavi;->p:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lavi;->r:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget p1, v0, Lavi;->o:I

    .line 37
    .line 38
    iget v2, v0, Lavi;->n:I

    .line 39
    .line 40
    iget-object v4, v0, Lavi;->m:Ljava/util/Collection;

    .line 41
    .line 42
    check-cast v4, Ljava/util/Collection;

    .line 43
    .line 44
    iget-object v5, v0, Lavi;->l:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v6, v0, Lavi;->k:Ljava/util/Iterator;

    .line 47
    .line 48
    iget-object v7, v0, Lavi;->j:Ljava/util/Collection;

    .line 49
    .line 50
    check-cast v7, Ljava/util/Collection;

    .line 51
    .line 52
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const/4 p1, 0x0

    .line 62
    return-object p1

    .line 63
    :cond_2
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    if-nez p1, :cond_3

    .line 67
    .line 68
    new-instance p1, Lfcb;

    .line 69
    .line 70
    const-string p2, ""

    .line 71
    .line 72
    sget-object v0, Lh6b;->a:Lh6b;

    .line 73
    .line 74
    invoke-direct {p1, p2, v0}, Lfcb;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 75
    .line 76
    .line 77
    return-object p1

    .line 78
    :cond_3
    iget-object p2, p1, Ldvi;->b:Ljava/lang/String;

    .line 79
    .line 80
    iget-object p1, p1, Ldvi;->c:Ljava/util/List;

    .line 81
    .line 82
    check-cast p1, Ljava/lang/Iterable;

    .line 83
    .line 84
    new-instance v2, Ljava/util/ArrayList;

    .line 85
    .line 86
    const/16 v4, 0xa

    .line 87
    .line 88
    invoke-static {p1, v4}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 93
    .line 94
    .line 95
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    const/4 v4, 0x0

    .line 100
    move-object v6, p1

    .line 101
    move-object v5, p2

    .line 102
    move p1, v4

    .line 103
    move-object v4, v2

    .line 104
    move v2, p1

    .line 105
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    .line 107
    .line 108
    move-result p2

    .line 109
    if-eqz p2, :cond_5

    .line 110
    .line 111
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    check-cast p2, Lkvi;

    .line 116
    .line 117
    move-object v7, v4

    .line 118
    check-cast v7, Ljava/util/Collection;

    .line 119
    .line 120
    iput-object v7, v0, Lavi;->j:Ljava/util/Collection;

    .line 121
    .line 122
    iput-object v6, v0, Lavi;->k:Ljava/util/Iterator;

    .line 123
    .line 124
    iput-object v5, v0, Lavi;->l:Ljava/lang/String;

    .line 125
    .line 126
    iput-object v7, v0, Lavi;->m:Ljava/util/Collection;

    .line 127
    .line 128
    iput v2, v0, Lavi;->n:I

    .line 129
    .line 130
    iput p1, v0, Lavi;->o:I

    .line 131
    .line 132
    iput v3, v0, Lavi;->r:I

    .line 133
    .line 134
    invoke-virtual {p0, p2, v0}, Lqxe;->C(Lkvi;Ldh6;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    if-ne p2, v1, :cond_4

    .line 139
    .line 140
    return-object v1

    .line 141
    :cond_4
    move-object v7, v4

    .line 142
    :goto_2
    check-cast p2, Lrvi;

    .line 143
    .line 144
    invoke-interface {v4, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-object v4, v7

    .line 148
    goto :goto_1

    .line 149
    :cond_5
    check-cast v4, Ljava/util/List;

    .line 150
    .line 151
    new-instance p1, Lfcb;

    .line 152
    .line 153
    invoke-direct {p1, v5, v4}, Lfcb;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 154
    .line 155
    .line 156
    return-object p1
.end method

.method public E(Lywi;Ldh6;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Lbvi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lbvi;

    .line 7
    .line 8
    iget v1, v0, Lbvi;->r:I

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
    iput v1, v0, Lbvi;->r:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lbvi;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lbvi;-><init>(Lqxe;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lbvi;->p:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lbvi;->r:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget p1, v0, Lbvi;->o:I

    .line 37
    .line 38
    iget v2, v0, Lbvi;->n:I

    .line 39
    .line 40
    iget-object v4, v0, Lbvi;->m:Ljava/util/Collection;

    .line 41
    .line 42
    check-cast v4, Ljava/util/Collection;

    .line 43
    .line 44
    iget-object v5, v0, Lbvi;->l:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v6, v0, Lbvi;->k:Ljava/util/Iterator;

    .line 47
    .line 48
    iget-object v7, v0, Lbvi;->j:Ljava/util/Collection;

    .line 49
    .line 50
    check-cast v7, Ljava/util/Collection;

    .line 51
    .line 52
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const/4 p1, 0x0

    .line 62
    return-object p1

    .line 63
    :cond_2
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    if-nez p1, :cond_3

    .line 67
    .line 68
    new-instance p1, Lfcb;

    .line 69
    .line 70
    const-string p2, ""

    .line 71
    .line 72
    sget-object v0, Lh6b;->a:Lh6b;

    .line 73
    .line 74
    invoke-direct {p1, p2, v0}, Lfcb;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 75
    .line 76
    .line 77
    return-object p1

    .line 78
    :cond_3
    iget-object p2, p1, Lywi;->b:Ljava/lang/String;

    .line 79
    .line 80
    iget-object p1, p1, Lywi;->d:Ljava/util/List;

    .line 81
    .line 82
    check-cast p1, Ljava/lang/Iterable;

    .line 83
    .line 84
    new-instance v2, Ljava/util/ArrayList;

    .line 85
    .line 86
    const/16 v4, 0xa

    .line 87
    .line 88
    invoke-static {p1, v4}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 93
    .line 94
    .line 95
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    const/4 v4, 0x0

    .line 100
    move-object v6, p1

    .line 101
    move-object v5, p2

    .line 102
    move p1, v4

    .line 103
    move-object v4, v2

    .line 104
    move v2, p1

    .line 105
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    .line 107
    .line 108
    move-result p2

    .line 109
    if-eqz p2, :cond_5

    .line 110
    .line 111
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    check-cast p2, Lkvi;

    .line 116
    .line 117
    move-object v7, v4

    .line 118
    check-cast v7, Ljava/util/Collection;

    .line 119
    .line 120
    iput-object v7, v0, Lbvi;->j:Ljava/util/Collection;

    .line 121
    .line 122
    iput-object v6, v0, Lbvi;->k:Ljava/util/Iterator;

    .line 123
    .line 124
    iput-object v5, v0, Lbvi;->l:Ljava/lang/String;

    .line 125
    .line 126
    iput-object v7, v0, Lbvi;->m:Ljava/util/Collection;

    .line 127
    .line 128
    iput v2, v0, Lbvi;->n:I

    .line 129
    .line 130
    iput p1, v0, Lbvi;->o:I

    .line 131
    .line 132
    iput v3, v0, Lbvi;->r:I

    .line 133
    .line 134
    invoke-virtual {p0, p2, v0}, Lqxe;->C(Lkvi;Ldh6;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    if-ne p2, v1, :cond_4

    .line 139
    .line 140
    return-object v1

    .line 141
    :cond_4
    move-object v7, v4

    .line 142
    :goto_2
    check-cast p2, Lrvi;

    .line 143
    .line 144
    invoke-interface {v4, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-object v4, v7

    .line 148
    goto :goto_1

    .line 149
    :cond_5
    check-cast v4, Ljava/util/List;

    .line 150
    .line 151
    new-instance p1, Lfcb;

    .line 152
    .line 153
    invoke-direct {p1, v5, v4}, Lfcb;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 154
    .line 155
    .line 156
    return-object p1
.end method

.method public K(Lretrofit2/Call;Lretrofit2/Response;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lqxe;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Llt3;

    .line 4
    .line 5
    iget-object v1, p0, Lqxe;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lkki;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    :try_start_0
    invoke-virtual {v1, p2}, Lkki;->b(Lretrofit2/Response;)Lretrofit2/Response;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-interface {v0, v1, p1}, Llt3;->K(Lretrofit2/Call;Lretrofit2/Response;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    instance-of v2, p1, Ljava/io/IOException;

    .line 22
    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    instance-of v2, p1, Lcom/google/gson/JsonParseException;

    .line 26
    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object p2, p2, Lretrofit2/Response;->a:Li6o;

    .line 31
    .line 32
    iget-object p2, p2, Li6o;->a:Ly2o;

    .line 33
    .line 34
    iget-object p2, p2, Ly2o;->a:Lc9e;

    .line 35
    .line 36
    new-instance v2, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    const-string v3, "Unexpected exception when convert response, url="

    .line 39
    .line 40
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    const/4 v2, 0x7

    .line 51
    const-string v3, "MusicBackendResponseCall"

    .line 52
    .line 53
    invoke-static {v2, v3, p2, p1}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    :goto_0
    invoke-interface {v0, v1, p1}, Llt3;->B(Lretrofit2/Call;Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public a()Lnzh;
    .locals 6

    .line 1
    new-instance v0, Lkuc;

    .line 2
    .line 3
    iget-object v1, p0, Lqxe;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Landroid/content/Context;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lk96;

    .line 14
    .line 15
    const-wide/32 v2, 0xc350

    .line 16
    .line 17
    .line 18
    long-to-double v2, v2

    .line 19
    const-wide v4, 0x408f400000000000L    # 1000.0

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    div-double/2addr v2, v4

    .line 25
    invoke-direct {v1, v2, v3}, Lk96;-><init>(D)V

    .line 26
    .line 27
    .line 28
    new-instance v2, Lkotlin/Pair;

    .line 29
    .line 30
    const-string v3, "BUFFER_PROVIDER_BY_CONSTANT"

    .line 31
    .line 32
    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    filled-new-array {v2}, [Lkotlin/Pair;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-static {v1}, Lfdh;->g([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iput-object v1, v0, Lkuc;->a:Ljava/lang/Object;

    .line 44
    .line 45
    new-instance v1, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v1, v0, Lkuc;->b:Ljava/lang/Object;

    .line 51
    .line 52
    invoke-virtual {v0}, Lkuc;->a()Lnzh;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    return-object v0
.end method

.method public b(Lqb8;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lqxe;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lxmq;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lxmq;->b(Lqb8;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public c(Ljava/io/File;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lqxe;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lcfi;

    .line 7
    .line 8
    iget-object v1, p0, Lqxe;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lvei;

    .line 11
    .line 12
    iput-object v1, v0, Lcfi;->b:Lvei;

    .line 13
    .line 14
    iput-object p1, v0, Lcfi;->a:Ljava/io/File;

    .line 15
    .line 16
    iget-object p1, v0, Lcfi;->c:Ljava/lang/Runnable;

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public d(Le5i;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lqxe;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lpp4;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lpp4;->d(Le5i;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public e()Lvxo;
    .locals 1

    .line 1
    iget-object v0, p0, Lqxe;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lvxo;

    .line 4
    .line 5
    return-object v0
.end method

.method public f()Ljob;
    .locals 1

    .line 1
    iget-object v0, p0, Lqxe;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljob;

    .line 4
    .line 5
    return-object v0
.end method

.method public g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lqxe;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lyqn;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, v0, Lyqn;->a:[B

    .line 7
    .line 8
    array-length v1, v1

    .line 9
    iput v1, v0, Lyqn;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    monitor-exit v0

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception v1

    .line 14
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    throw v1
.end method

.method public h(Lo43;Landroid/graphics/Bitmap;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lqxe;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lgpb;

    .line 4
    .line 5
    iget-object v0, v0, Lgpb;->b:Ljava/io/IOException;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    invoke-interface {p1, p2}, Lo43;->n(Landroid/graphics/Bitmap;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    throw v0

    .line 15
    :cond_1
    return-void
.end method

.method public i(Ldph;I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lqxe;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lenh;

    .line 4
    .line 5
    iget-object v1, v0, Lenh;->a:Landroid/media/session/MediaController;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/media/session/MediaController;->getFlags()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    const-wide/16 v3, 0x4

    .line 12
    .line 13
    and-long/2addr v1, v3

    .line 14
    const-wide/16 v3, 0x0

    .line 15
    .line 16
    cmp-long v1, v1, v3

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    new-instance v1, Landroid/os/Bundle;

    .line 21
    .line 22
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 23
    .line 24
    .line 25
    sget-object v2, Landroid/support/v4/media/MediaDescriptionCompat;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 26
    .line 27
    invoke-static {p1, v2}, Ldvg;->v(Landroid/os/Parcelable;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string v2, "android.support.v4.media.session.command.ARGUMENT_MEDIA_DESCRIPTION"

    .line 32
    .line 33
    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 34
    .line 35
    .line 36
    const-string p1, "android.support.v4.media.session.command.ARGUMENT_INDEX"

    .line 37
    .line 38
    invoke-virtual {v1, p1, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    const/4 p1, 0x0

    .line 42
    iget-object p2, v0, Lenh;->a:Landroid/media/session/MediaController;

    .line 43
    .line 44
    const-string v0, "android.support.v4.media.session.command.ADD_QUEUE_ITEM_AT"

    .line 45
    .line 46
    invoke-virtual {p2, v0, v1, p1}, Landroid/media/session/MediaController;->sendCommand(Ljava/lang/String;Landroid/os/Bundle;Landroid/os/ResultReceiver;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    const-string p1, "This session doesn\'t support queue management operations"

    .line 51
    .line 52
    invoke-static {p1}, Lqr6;->d(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public j(Lwui;Lgxi;Ldh6;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p3, Lxui;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lxui;

    .line 7
    .line 8
    iget v1, v0, Lxui;->n:I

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
    iput v1, v0, Lxui;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lxui;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lxui;-><init>(Lqxe;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lxui;->l:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lxui;->n:I

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    const/4 v6, 0x0

    .line 35
    if-eqz v2, :cond_4

    .line 36
    .line 37
    if-eq v2, v5, :cond_3

    .line 38
    .line 39
    if-eq v2, v4, :cond_2

    .line 40
    .line 41
    if-ne v2, v3, :cond_1

    .line 42
    .line 43
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto/16 :goto_7

    .line 47
    .line 48
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    return-object p1

    .line 55
    :cond_2
    iget-object p1, v0, Lxui;->k:Lfcb;

    .line 56
    .line 57
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto/16 :goto_5

    .line 61
    .line 62
    :cond_3
    iget-object p2, v0, Lxui;->j:Lgxi;

    .line 63
    .line 64
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto :goto_4

    .line 68
    :cond_4
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Lwui;->a()Ldvi;

    .line 72
    .line 73
    .line 74
    move-result-object p3

    .line 75
    iget-object p1, p1, Lwui;->b:Ljava/util/List;

    .line 76
    .line 77
    check-cast p1, Ljava/lang/Iterable;

    .line 78
    .line 79
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-eqz v2, :cond_6

    .line 88
    .line 89
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    move-object v7, v2

    .line 94
    check-cast v7, Lmti;

    .line 95
    .line 96
    instance-of v7, v7, Lywi;

    .line 97
    .line 98
    if-eqz v7, :cond_5

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_6
    move-object v2, v6

    .line 102
    :goto_1
    instance-of p1, v2, Lywi;

    .line 103
    .line 104
    if-eqz p1, :cond_7

    .line 105
    .line 106
    check-cast v2, Lywi;

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_7
    move-object v2, v6

    .line 110
    :goto_2
    if-eqz p3, :cond_8

    .line 111
    .line 112
    iget-object p1, p3, Ldvi;->c:Ljava/util/List;

    .line 113
    .line 114
    if-eqz p1, :cond_8

    .line 115
    .line 116
    check-cast p1, Ljava/util/Collection;

    .line 117
    .line 118
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    xor-int/2addr p1, v5

    .line 123
    if-ne p1, v5, :cond_8

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_8
    iget-object p1, p2, Lgxi;->b:Ljava/util/List;

    .line 127
    .line 128
    check-cast p1, Ljava/util/Collection;

    .line 129
    .line 130
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    if-nez p1, :cond_b

    .line 135
    .line 136
    :goto_3
    iput-object p2, v0, Lxui;->j:Lgxi;

    .line 137
    .line 138
    iput v5, v0, Lxui;->n:I

    .line 139
    .line 140
    invoke-virtual {p0, p3, v0}, Lqxe;->D(Ldvi;Ldh6;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p3

    .line 144
    if-ne p3, v1, :cond_9

    .line 145
    .line 146
    goto :goto_6

    .line 147
    :cond_9
    :goto_4
    move-object p1, p3

    .line 148
    check-cast p1, Lfcb;

    .line 149
    .line 150
    iput-object v6, v0, Lxui;->j:Lgxi;

    .line 151
    .line 152
    iput-object p1, v0, Lxui;->k:Lfcb;

    .line 153
    .line 154
    iput v4, v0, Lxui;->n:I

    .line 155
    .line 156
    invoke-virtual {p0, p2, v0}, Lqxe;->k(Lgxi;Ldh6;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p3

    .line 160
    if-ne p3, v1, :cond_a

    .line 161
    .line 162
    goto :goto_6

    .line 163
    :cond_a
    :goto_5
    check-cast p3, Lfcb;

    .line 164
    .line 165
    new-instance p2, Lyxi;

    .line 166
    .line 167
    invoke-direct {p2, p1, p3}, Lyxi;-><init>(Lfcb;Lfcb;)V

    .line 168
    .line 169
    .line 170
    return-object p2

    .line 171
    :cond_b
    if-eqz v2, :cond_d

    .line 172
    .line 173
    iget-object p1, v2, Lywi;->d:Ljava/util/List;

    .line 174
    .line 175
    if-eqz p1, :cond_d

    .line 176
    .line 177
    check-cast p1, Ljava/util/Collection;

    .line 178
    .line 179
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 180
    .line 181
    .line 182
    move-result p1

    .line 183
    xor-int/2addr p1, v5

    .line 184
    if-ne p1, v5, :cond_d

    .line 185
    .line 186
    iput-object v6, v0, Lxui;->j:Lgxi;

    .line 187
    .line 188
    iput v3, v0, Lxui;->n:I

    .line 189
    .line 190
    invoke-virtual {p0, v2, v0}, Lqxe;->E(Lywi;Ldh6;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object p3

    .line 194
    if-ne p3, v1, :cond_c

    .line 195
    .line 196
    :goto_6
    return-object v1

    .line 197
    :cond_c
    :goto_7
    check-cast p3, Lfcb;

    .line 198
    .line 199
    new-instance p1, Lzxi;

    .line 200
    .line 201
    invoke-direct {p1, p3}, Lzxi;-><init>(Lfcb;)V

    .line 202
    .line 203
    .line 204
    return-object p1

    .line 205
    :cond_d
    return-object v6
.end method

.method public k(Lgxi;Ldh6;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Lyui;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lyui;

    .line 7
    .line 8
    iget v1, v0, Lyui;->r:I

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
    iput v1, v0, Lyui;->r:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lyui;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lyui;-><init>(Lqxe;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lyui;->p:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lyui;->r:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget p1, v0, Lyui;->o:I

    .line 37
    .line 38
    iget v2, v0, Lyui;->n:I

    .line 39
    .line 40
    iget-object v4, v0, Lyui;->m:Ljava/util/Collection;

    .line 41
    .line 42
    check-cast v4, Ljava/util/Collection;

    .line 43
    .line 44
    iget-object v5, v0, Lyui;->l:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v6, v0, Lyui;->k:Ljava/util/Iterator;

    .line 47
    .line 48
    iget-object v7, v0, Lyui;->j:Ljava/util/Collection;

    .line 49
    .line 50
    check-cast v7, Ljava/util/Collection;

    .line 51
    .line 52
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const/4 p1, 0x0

    .line 62
    return-object p1

    .line 63
    :cond_2
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iget-object p2, p1, Lgxi;->a:Ljava/lang/String;

    .line 67
    .line 68
    if-nez p2, :cond_3

    .line 69
    .line 70
    const-string p2, ""

    .line 71
    .line 72
    :cond_3
    iget-object p1, p1, Lgxi;->b:Ljava/util/List;

    .line 73
    .line 74
    check-cast p1, Ljava/lang/Iterable;

    .line 75
    .line 76
    new-instance v2, Ljava/util/ArrayList;

    .line 77
    .line 78
    const/16 v4, 0xa

    .line 79
    .line 80
    invoke-static {p1, v4}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 85
    .line 86
    .line 87
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    const/4 v4, 0x0

    .line 92
    move-object v6, p1

    .line 93
    move-object v5, p2

    .line 94
    move p1, v4

    .line 95
    move-object v4, v2

    .line 96
    move v2, p1

    .line 97
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    .line 99
    .line 100
    move-result p2

    .line 101
    if-eqz p2, :cond_5

    .line 102
    .line 103
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    check-cast p2, Lkvi;

    .line 108
    .line 109
    move-object v7, v4

    .line 110
    check-cast v7, Ljava/util/Collection;

    .line 111
    .line 112
    iput-object v7, v0, Lyui;->j:Ljava/util/Collection;

    .line 113
    .line 114
    iput-object v6, v0, Lyui;->k:Ljava/util/Iterator;

    .line 115
    .line 116
    iput-object v5, v0, Lyui;->l:Ljava/lang/String;

    .line 117
    .line 118
    iput-object v7, v0, Lyui;->m:Ljava/util/Collection;

    .line 119
    .line 120
    iput v2, v0, Lyui;->n:I

    .line 121
    .line 122
    iput p1, v0, Lyui;->o:I

    .line 123
    .line 124
    iput v3, v0, Lyui;->r:I

    .line 125
    .line 126
    invoke-virtual {p0, p2, v0}, Lqxe;->C(Lkvi;Ldh6;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    if-ne p2, v1, :cond_4

    .line 131
    .line 132
    return-object v1

    .line 133
    :cond_4
    move-object v7, v4

    .line 134
    :goto_2
    check-cast p2, Lrvi;

    .line 135
    .line 136
    invoke-interface {v4, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-object v4, v7

    .line 140
    goto :goto_1

    .line 141
    :cond_5
    check-cast v4, Ljava/util/List;

    .line 142
    .line 143
    new-instance p1, Lfcb;

    .line 144
    .line 145
    invoke-direct {p1, v5, v4}, Lfcb;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 146
    .line 147
    .line 148
    return-object p1
.end method

.method public l(Lljr;Lop4;Le5i;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lqxe;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lrxe;

    .line 4
    .line 5
    iget-object v0, v0, Lrxe;->b:Lsxe;

    .line 6
    .line 7
    iget-object v0, v0, Lsxe;->b:Lzmp;

    .line 8
    .line 9
    invoke-virtual {p1}, Lljr;->g()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {v0, v1}, Lzmp;->F(Z)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lqxe;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lpp4;

    .line 19
    .line 20
    invoke-interface {v0, p1, p2, p3}, Lpp4;->l(Lljr;Lop4;Le5i;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public m(F)F
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lqxe;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lowf;

    .line 6
    .line 7
    invoke-virtual {v1}, Lowf;->j()Lkwf;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object v2, v2, Lkwf;->k:Ljava/util/List;

    .line 12
    .line 13
    iget-object v3, v0, Lqxe;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v3, Lt4r;

    .line 16
    .line 17
    move-object v4, v2

    .line 18
    check-cast v4, Ljava/util/Collection;

    .line 19
    .line 20
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    const/4 v7, 0x0

    .line 25
    move v8, v7

    .line 26
    const/high16 v9, -0x800000    # Float.NEGATIVE_INFINITY

    .line 27
    .line 28
    const/high16 v10, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 29
    .line 30
    :goto_0
    const/4 v11, 0x0

    .line 31
    const/4 v12, 0x1

    .line 32
    if-ge v8, v4, :cond_5

    .line 33
    .line 34
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v13

    .line 38
    check-cast v13, Llwf;

    .line 39
    .line 40
    if-eqz v13, :cond_0

    .line 41
    .line 42
    move-object v14, v13

    .line 43
    goto :goto_1

    .line 44
    :cond_0
    const/4 v14, 0x0

    .line 45
    :goto_1
    if-eqz v14, :cond_1

    .line 46
    .line 47
    iget-boolean v14, v14, Llwf;->t:Z

    .line 48
    .line 49
    if-ne v14, v12, :cond_1

    .line 50
    .line 51
    const/high16 v16, -0x800000    # Float.NEGATIVE_INFINITY

    .line 52
    .line 53
    const/high16 v17, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 54
    .line 55
    goto :goto_4

    .line 56
    :cond_1
    invoke-virtual {v1}, Lowf;->j()Lkwf;

    .line 57
    .line 58
    .line 59
    move-result-object v12

    .line 60
    iget-object v14, v12, Lkwf;->p:Lwzj;

    .line 61
    .line 62
    sget-object v15, Lwzj;->a:Lwzj;

    .line 63
    .line 64
    if-ne v14, v15, :cond_2

    .line 65
    .line 66
    invoke-virtual {v12}, Lkwf;->g()J

    .line 67
    .line 68
    .line 69
    move-result-wide v14

    .line 70
    const-wide v16, 0xffffffffL

    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    and-long v14, v14, v16

    .line 76
    .line 77
    :goto_2
    long-to-int v12, v14

    .line 78
    goto :goto_3

    .line 79
    :cond_2
    invoke-virtual {v12}, Lkwf;->g()J

    .line 80
    .line 81
    .line 82
    move-result-wide v14

    .line 83
    const/16 v12, 0x20

    .line 84
    .line 85
    shr-long/2addr v14, v12

    .line 86
    goto :goto_2

    .line 87
    :goto_3
    invoke-virtual {v1}, Lowf;->j()Lkwf;

    .line 88
    .line 89
    .line 90
    move-result-object v14

    .line 91
    iget v14, v14, Lkwf;->l:I

    .line 92
    .line 93
    neg-int v14, v14

    .line 94
    invoke-virtual {v1}, Lowf;->j()Lkwf;

    .line 95
    .line 96
    .line 97
    move-result-object v15

    .line 98
    iget v15, v15, Lkwf;->q:I

    .line 99
    .line 100
    const/high16 v16, -0x800000    # Float.NEGATIVE_INFINITY

    .line 101
    .line 102
    iget v5, v13, Llwf;->q:I

    .line 103
    .line 104
    iget v13, v13, Llwf;->p:I

    .line 105
    .line 106
    const/high16 v17, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 107
    .line 108
    invoke-virtual {v1}, Lowf;->j()Lkwf;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    iget v6, v6, Lkwf;->n:I

    .line 113
    .line 114
    invoke-interface {v3, v12, v5, v14, v15}, Lt4r;->b(IIII)I

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    int-to-float v5, v5

    .line 119
    int-to-float v6, v13

    .line 120
    sub-float/2addr v6, v5

    .line 121
    cmpg-float v5, v6, v11

    .line 122
    .line 123
    if-gtz v5, :cond_3

    .line 124
    .line 125
    cmpl-float v5, v6, v9

    .line 126
    .line 127
    if-lez v5, :cond_3

    .line 128
    .line 129
    move v9, v6

    .line 130
    :cond_3
    cmpl-float v5, v6, v11

    .line 131
    .line 132
    if-ltz v5, :cond_4

    .line 133
    .line 134
    cmpg-float v5, v6, v10

    .line 135
    .line 136
    if-gez v5, :cond_4

    .line 137
    .line 138
    move v10, v6

    .line 139
    :cond_4
    :goto_4
    add-int/lit8 v8, v8, 0x1

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_5
    const/high16 v16, -0x800000    # Float.NEGATIVE_INFINITY

    .line 143
    .line 144
    const/high16 v17, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 145
    .line 146
    iget-object v1, v1, Lowf;->e:Lt9k;

    .line 147
    .line 148
    invoke-virtual {v1}, Lt9k;->getValue()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    check-cast v1, Lkwf;

    .line 153
    .line 154
    iget-object v1, v1, Lkwf;->i:Lly7;

    .line 155
    .line 156
    invoke-static/range {p1 .. p1}, Ljava/lang/Math;->abs(F)F

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    sget v3, Lq4r;->a:F

    .line 161
    .line 162
    invoke-interface {v1, v3}, Lly7;->n0(F)F

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    cmpg-float v1, v2, v1

    .line 167
    .line 168
    const/4 v2, 0x2

    .line 169
    if-gez v1, :cond_6

    .line 170
    .line 171
    goto :goto_5

    .line 172
    :cond_6
    cmpl-float v1, p1, v11

    .line 173
    .line 174
    if-lez v1, :cond_7

    .line 175
    .line 176
    move v7, v12

    .line 177
    goto :goto_5

    .line 178
    :cond_7
    move v7, v2

    .line 179
    :goto_5
    if-nez v7, :cond_8

    .line 180
    .line 181
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    cmpg-float v1, v1, v2

    .line 190
    .line 191
    if-gtz v1, :cond_b

    .line 192
    .line 193
    goto :goto_6

    .line 194
    :cond_8
    if-ne v7, v12, :cond_9

    .line 195
    .line 196
    :goto_6
    move v9, v10

    .line 197
    goto :goto_7

    .line 198
    :cond_9
    if-ne v7, v2, :cond_a

    .line 199
    .line 200
    goto :goto_7

    .line 201
    :cond_a
    move v9, v11

    .line 202
    :cond_b
    :goto_7
    cmpg-float v1, v9, v17

    .line 203
    .line 204
    if-nez v1, :cond_c

    .line 205
    .line 206
    goto :goto_8

    .line 207
    :cond_c
    cmpg-float v1, v9, v16

    .line 208
    .line 209
    if-nez v1, :cond_d

    .line 210
    .line 211
    :goto_8
    return v11

    .line 212
    :cond_d
    return v9
.end method

.method public n(FF)F
    .locals 4

    .line 1
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object v0, p0, Lqxe;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lowf;

    .line 8
    .line 9
    invoke-virtual {v0}, Lowf;->j()Lkwf;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Lkwf;->k:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x0

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    check-cast v0, Ljava/lang/Iterable;

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Llwf;

    .line 44
    .line 45
    iget v3, v3, Llwf;->q:I

    .line 46
    .line 47
    add-int/2addr v2, v3

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    div-int/2addr v2, v1

    .line 50
    :goto_1
    int-to-float v0, v2

    .line 51
    sub-float/2addr p1, v0

    .line 52
    const/4 v0, 0x0

    .line 53
    cmpg-float v1, p1, v0

    .line 54
    .line 55
    if-gez v1, :cond_2

    .line 56
    .line 57
    move p1, v0

    .line 58
    :cond_2
    invoke-static {p2}, Ljava/lang/Math;->signum(F)F

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    mul-float/2addr p2, p1

    .line 63
    return p2
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lqxe;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lxmq;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lxmq;->onError(Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onReady()V
    .locals 1

    .line 1
    iget-object v0, p0, Lqxe;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lpp4;

    .line 4
    .line 5
    invoke-interface {v0}, Lfmr;->onReady()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 10

    .line 1
    iget v0, p0, Lqxe;->a:I

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Lqxe;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ll4a;

    .line 9
    .line 10
    iget-object v0, v0, Ll4a;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lru/kinopoisk/sdk/easylogin/internal/F4$e;

    .line 13
    .line 14
    invoke-static {v0, p1}, Lru/kinopoisk/sdk/easylogin/internal/F4;->a(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lkotlin/Unit;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string v0, "The mapper function returned a null value."

    .line 19
    .line 20
    invoke-static {p1, v0}, Lql3;->E(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lqxe;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lxmq;

    .line 26
    .line 27
    invoke-interface {v0, p1}, Lxmq;->onSuccess(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    move-object p1, v0

    .line 33
    invoke-static {p1}, Lkmd;->c0(Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, p1}, Lqxe;->onError(Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    return-void

    .line 40
    :sswitch_0
    check-cast p1, Ljava/util/List;

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lqxe;->b:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Lwfp;

    .line 48
    .line 49
    iget-object v1, v0, Lwfp;->t:Liri;

    .line 50
    .line 51
    new-instance v2, Lmfp;

    .line 52
    .line 53
    iget-object v3, v0, Lwfp;->y:Lvo5;

    .line 54
    .line 55
    if-eqz v3, :cond_0

    .line 56
    .line 57
    invoke-virtual {v3}, Lvo5;->I()Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-direct {v2, p1, v3}, Lmfp;-><init>(Ljava/util/List;Ljava/lang/Integer;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v2}, Liri;->l(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-static {v0}, Lwfp;->L(Lwfp;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_0
    const-string p1, "mediator"

    .line 72
    .line 73
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const/4 p1, 0x0

    .line 77
    throw p1

    .line 78
    :sswitch_1
    check-cast p1, Lgn;

    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lqxe;->b:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v0, Lg6n;

    .line 86
    .line 87
    iget-object v0, v0, Lg6n;->d:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v0, Laso;

    .line 90
    .line 91
    new-instance v1, Ls7n;

    .line 92
    .line 93
    iget-object v2, p0, Lqxe;->c:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v2, Lh57;

    .line 96
    .line 97
    const/4 v3, 0x6

    .line 98
    invoke-direct {v1, v3, v2, p1}, Ls7n;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    iget-boolean p1, v0, Laso;->a:Z

    .line 102
    .line 103
    if-eqz p1, :cond_1

    .line 104
    .line 105
    invoke-virtual {v1}, Ls7n;->invoke()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    :cond_1
    return-void

    .line 109
    :sswitch_2
    check-cast p1, Lkotlin/Unit;

    .line 110
    .line 111
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    iget-object p1, p0, Lqxe;->b:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast p1, Ltsm;

    .line 117
    .line 118
    iget-object v0, p1, Ltsm;->s:Ljava/util/ArrayList;

    .line 119
    .line 120
    iget-object v1, p0, Lqxe;->c:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v1, Lnik;

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    iget-object v0, p1, Ltsm;->p:Liri;

    .line 128
    .line 129
    const/4 v2, 0x0

    .line 130
    invoke-virtual {v0, v2}, Liri;->l(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    iget-object v0, p1, Ltsm;->q:Liri;

    .line 134
    .line 135
    new-instance v2, Lqsm;

    .line 136
    .line 137
    invoke-direct {v2, v1}, Lqsm;-><init>(Lnik;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v2}, Liri;->l(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    iget-object v0, p1, Ltsm;->l:Landroid/os/Handler;

    .line 144
    .line 145
    new-instance v1, Lktd;

    .line 146
    .line 147
    const/16 v2, 0x17

    .line 148
    .line 149
    invoke-direct {v1, v2, p1}, Lktd;-><init>(ILjava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    const-wide/16 v2, 0x5dc

    .line 153
    .line 154
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :sswitch_3
    check-cast p1, Ljava/util/List;

    .line 159
    .line 160
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    iget-object v0, p0, Lqxe;->b:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v0, Ljava/util/ArrayList;

    .line 166
    .line 167
    new-instance v1, Ljava/util/ArrayList;

    .line 168
    .line 169
    const/16 v2, 0xa

    .line 170
    .line 171
    invoke-static {v0, v2}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 176
    .line 177
    .line 178
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    if-eqz v2, :cond_9

    .line 187
    .line 188
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    check-cast v2, Lzep;

    .line 193
    .line 194
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    iget-object v4, v2, Lzep;->a:Lnik;

    .line 198
    .line 199
    instance-of v3, v4, Liik;

    .line 200
    .line 201
    if-eqz v3, :cond_8

    .line 202
    .line 203
    move-object v3, p1

    .line 204
    check-cast v3, Ljava/lang/Iterable;

    .line 205
    .line 206
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 211
    .line 212
    .line 213
    move-result v5

    .line 214
    const/4 v6, 0x0

    .line 215
    if-eqz v5, :cond_3

    .line 216
    .line 217
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    move-object v7, v5

    .line 222
    check-cast v7, Lll2;

    .line 223
    .line 224
    iget-object v7, v7, Lml2;->b:Ljava/lang/String;

    .line 225
    .line 226
    move-object v8, v4

    .line 227
    check-cast v8, Liik;

    .line 228
    .line 229
    iget-object v8, v8, Liik;->b:Ljava/lang/String;

    .line 230
    .line 231
    const/4 v9, 0x0

    .line 232
    invoke-static {v7, v8, v9}, Lkotlin/text/StringsKt;->M(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 233
    .line 234
    .line 235
    move-result v7

    .line 236
    if-eqz v7, :cond_2

    .line 237
    .line 238
    goto :goto_2

    .line 239
    :cond_3
    move-object v5, v6

    .line 240
    :goto_2
    check-cast v5, Lll2;

    .line 241
    .line 242
    if-eqz v5, :cond_4

    .line 243
    .line 244
    iget-object v3, v5, Lml2;->a:Ljava/lang/String;

    .line 245
    .line 246
    goto :goto_3

    .line 247
    :cond_4
    move-object v3, v6

    .line 248
    :goto_3
    invoke-static {}, Lcgq;->y()Z

    .line 249
    .line 250
    .line 251
    move-result v7

    .line 252
    if-eqz v7, :cond_6

    .line 253
    .line 254
    move-object v7, v4

    .line 255
    check-cast v7, Liik;

    .line 256
    .line 257
    iget-object v7, v7, Liik;->d:Ljava/lang/String;

    .line 258
    .line 259
    if-eqz v7, :cond_5

    .line 260
    .line 261
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 262
    .line 263
    .line 264
    move-result v7

    .line 265
    if-nez v7, :cond_6

    .line 266
    .line 267
    :cond_5
    move-object v8, v3

    .line 268
    goto :goto_4

    .line 269
    :cond_6
    move-object v8, v6

    .line 270
    :goto_4
    new-instance v3, Lzep;

    .line 271
    .line 272
    move-object v7, v5

    .line 273
    iget-boolean v5, v2, Lzep;->b:Z

    .line 274
    .line 275
    move-object v9, v6

    .line 276
    iget-boolean v6, v2, Lzep;->c:Z

    .line 277
    .line 278
    if-eqz v7, :cond_7

    .line 279
    .line 280
    iget-object v2, v7, Lll2;->g:Landroid/net/Uri;

    .line 281
    .line 282
    move-object v7, v2

    .line 283
    goto :goto_5

    .line 284
    :cond_7
    move-object v7, v9

    .line 285
    :goto_5
    invoke-direct/range {v3 .. v8}, Lzep;-><init>(Lnik;ZZLandroid/net/Uri;Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    move-object v2, v3

    .line 289
    :cond_8
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    goto :goto_1

    .line 293
    :cond_9
    iget-object p1, p0, Lqxe;->c:Ljava/lang/Object;

    .line 294
    .line 295
    check-cast p1, Lsao;

    .line 296
    .line 297
    invoke-interface {p1, v1}, Lsao;->onSuccess(Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    return-void

    .line 301
    :sswitch_data_0
    .sparse-switch
        0xd -> :sswitch_3
        0x11 -> :sswitch_2
        0x17 -> :sswitch_1
        0x19 -> :sswitch_0
    .end sparse-switch
.end method

.method public p(Ljava/io/InputStream;)Lcbk;
    .locals 5

    .line 1
    iget-object v0, p0, Lqxe;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lr6f;

    .line 4
    .line 5
    invoke-static {v0}, Lcyg;->F(Lg5f;)Lv86;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Lauq;

    .line 10
    .line 11
    invoke-direct {v2}, Lauq;-><init>()V

    .line 12
    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    new-array v3, v3, [Llak;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    aput-object v2, v3, v4

    .line 19
    .line 20
    invoke-virtual {v1, v3}, Lv86;->j([Llak;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lcyg;->F(Lg5f;)Lv86;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Lv86;->b()V

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, Lcyg;->F(Lg5f;)Lv86;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-class v2, Ls3o;

    .line 35
    .line 36
    invoke-static {v2}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v1, v2}, Lv86;->f(Lon4;)Llak;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Ls3o;

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    :try_start_0
    new-instance v2, Lbbk;

    .line 48
    .line 49
    iget-object v3, p0, Lqxe;->c:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v3, Ldbf;

    .line 52
    .line 53
    check-cast v3, Ldbf;

    .line 54
    .line 55
    invoke-static {v0, v3, p1}, Lds5;->o(Lr6f;Ldbf;Ljava/io/InputStream;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p0}, Lqxe;->u()Ljava/util/List;

    .line 60
    .line 61
    .line 62
    invoke-direct {v2, p1}, Lbbk;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catch Lijc; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    .line 64
    .line 65
    invoke-static {v0}, Lcyg;->F(Lg5f;)Lv86;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1}, Lv86;->d()V

    .line 70
    .line 71
    .line 72
    return-object v2

    .line 73
    :catchall_0
    move-exception p1

    .line 74
    goto :goto_0

    .line 75
    :catch_0
    move-exception p1

    .line 76
    goto :goto_2

    .line 77
    :catch_1
    move-exception p1

    .line 78
    goto :goto_3

    .line 79
    :catch_2
    move-exception p1

    .line 80
    goto :goto_4

    .line 81
    :goto_0
    :try_start_1
    new-instance v2, Labk;

    .line 82
    .line 83
    filled-new-array {v1, v1}, [Lkotlin/Pair;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-static {v1}, Lyz0;->r([Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-static {v1}, Lzjp;->e(Lkotlin/sequences/Sequence;)Lqdc;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-static {v1}, Lfdh;->m(Lqdc;)Ljava/util/Map;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Lqxe;->u()Ljava/util/List;

    .line 99
    .line 100
    .line 101
    invoke-direct {v2, p1}, Labk;-><init>(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 102
    .line 103
    .line 104
    :goto_1
    invoke-static {v0}, Lcyg;->F(Lg5f;)Lv86;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {p1}, Lv86;->d()V

    .line 109
    .line 110
    .line 111
    goto :goto_5

    .line 112
    :catchall_1
    move-exception p1

    .line 113
    goto :goto_6

    .line 114
    :goto_2
    :try_start_2
    new-instance v2, Labk;

    .line 115
    .line 116
    filled-new-array {v1, v1}, [Lkotlin/Pair;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-static {v1}, Lyz0;->r([Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-static {v1}, Lzjp;->e(Lkotlin/sequences/Sequence;)Lqdc;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-static {v1}, Lfdh;->m(Lqdc;)Ljava/util/Map;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0}, Lqxe;->u()Ljava/util/List;

    .line 132
    .line 133
    .line 134
    invoke-direct {v2, p1}, Labk;-><init>(Ljava/lang/Throwable;)V

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :goto_3
    new-instance v2, Labk;

    .line 139
    .line 140
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    filled-new-array {v1, v1}, [Lkotlin/Pair;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-static {v1}, Lyz0;->r([Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-static {v1}, Lzjp;->e(Lkotlin/sequences/Sequence;)Lqdc;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-static {v1}, Lfdh;->m(Lqdc;)Ljava/util/Map;

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0}, Lqxe;->u()Ljava/util/List;

    .line 159
    .line 160
    .line 161
    invoke-direct {v2, p1}, Labk;-><init>(Ljava/lang/Throwable;)V

    .line 162
    .line 163
    .line 164
    goto :goto_1

    .line 165
    :goto_4
    new-instance v2, Labk;

    .line 166
    .line 167
    invoke-virtual {p0}, Lqxe;->u()Ljava/util/List;

    .line 168
    .line 169
    .line 170
    invoke-direct {v2, p1}, Labk;-><init>(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 171
    .line 172
    .line 173
    goto :goto_1

    .line 174
    :goto_5
    return-object v2

    .line 175
    :goto_6
    invoke-static {v0}, Lcyg;->F(Lg5f;)Lv86;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-virtual {v0}, Lv86;->d()V

    .line 180
    .line 181
    .line 182
    throw p1
.end method

.method public q()Lhnh;
    .locals 7

    .line 1
    iget-object v0, p0, Lqxe;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lenh;

    .line 4
    .line 5
    iget-object v0, v0, Lenh;->a:Landroid/media/session/MediaController;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/media/session/MediaController;->getPlaybackInfo()Landroid/media/session/MediaController$PlaybackInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance v1, Lhnh;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/media/session/MediaController$PlaybackInfo;->getPlaybackType()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {v0}, Landroid/media/session/MediaController$PlaybackInfo;->getAudioAttributes()Landroid/media/AudioAttributes;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-static {v3}, Llv1;->a(Landroid/media/AudioAttributes;)Llv1;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v0}, Landroid/media/session/MediaController$PlaybackInfo;->getVolumeControl()I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    invoke-virtual {v0}, Landroid/media/session/MediaController$PlaybackInfo;->getMaxVolume()I

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    invoke-virtual {v0}, Landroid/media/session/MediaController$PlaybackInfo;->getCurrentVolume()I

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    invoke-direct/range {v1 .. v6}, Lhnh;-><init>(ILlv1;III)V

    .line 40
    .line 41
    .line 42
    return-object v1

    .line 43
    :cond_0
    const/4 v0, 0x0

    .line 44
    return-object v0
.end method

.method public s(Lemr;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lqxe;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lpp4;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lfmr;->s(Lemr;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public t()Le9l;
    .locals 4

    .line 1
    iget-object v0, p0, Lqxe;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lenh;

    .line 4
    .line 5
    iget-object v1, v0, Lenh;->e:Lavh;

    .line 6
    .line 7
    invoke-virtual {v1}, Lavh;->d()Llae;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    :try_start_0
    invoke-interface {v1}, Llae;->c()Le9l;

    .line 14
    .line 15
    .line 16
    move-result-object v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    return-object v0

    .line 18
    :catch_0
    move-exception v1

    .line 19
    const-string v2, "MediaControllerCompat"

    .line 20
    .line 21
    const-string v3, "Dead object in getPlaybackState."

    .line 22
    .line 23
    invoke-static {v2, v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v0, v0, Lenh;->a:Landroid/media/session/MediaController;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/media/session/MediaController;->getPlaybackState()Landroid/media/session/PlaybackState;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-static {v0}, Le9l;->a(Landroid/media/session/PlaybackState;)Le9l;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 v0, 0x0

    .line 40
    :goto_0
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget v0, p0, Lqxe;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :pswitch_0
    invoke-static {p0}, Lnwg;->O(Ljava/lang/Object;)Lp3j;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lqxe;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Lpp4;

    .line 18
    .line 19
    const-string v2, "delegate"

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Lp3j;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lp3j;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public u()Ljava/util/List;
    .locals 2

    .line 1
    iget-object v0, p0, Lqxe;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lr6f;

    .line 4
    .line 5
    invoke-static {v0}, Lcyg;->F(Lg5f;)Lv86;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-class v1, Lauq;

    .line 10
    .line 11
    invoke-static {v1}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Lv86;->f(Lon4;)Llak;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lauq;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v0, v0, Lauq;->a:Ljava/util/ArrayList;

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    return-object v0

    .line 29
    :cond_1
    :goto_0
    sget-object v0, Lh6b;->a:Lh6b;

    .line 30
    .line 31
    return-object v0
.end method

.method public v()Ljnh;
    .locals 3

    .line 1
    iget-object v0, p0, Lqxe;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lenh;

    .line 4
    .line 5
    iget-object v0, v0, Lenh;->a:Landroid/media/session/MediaController;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/media/session/MediaController;->getTransportControls()Landroid/media/session/MediaController$TransportControls;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 12
    .line 13
    const/16 v2, 0x1d

    .line 14
    .line 15
    if-lt v1, v2, :cond_0

    .line 16
    .line 17
    new-instance v1, Llnh;

    .line 18
    .line 19
    invoke-direct {v1, v0}, Ljnh;-><init>(Landroid/media/session/MediaController$TransportControls;)V

    .line 20
    .line 21
    .line 22
    return-object v1

    .line 23
    :cond_0
    new-instance v1, Ljnh;

    .line 24
    .line 25
    invoke-direct {v1, v0}, Ljnh;-><init>(Landroid/media/session/MediaController$TransportControls;)V

    .line 26
    .line 27
    .line 28
    return-object v1
.end method

.method public w(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget v0, p0, Lqxe;->a:I

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lxhk;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lqxe;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Lwfp;

    .line 14
    .line 15
    iget-object v0, p0, Lqxe;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Ljava/util/List;

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Lwfp;->J(Ljava/util/List;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :sswitch_0
    check-cast p1, Lxhk;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lqxe;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lg6n;

    .line 31
    .line 32
    iget-object v0, v0, Lg6n;->d:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Laso;

    .line 35
    .line 36
    new-instance v1, Ls7n;

    .line 37
    .line 38
    iget-object v2, p0, Lqxe;->c:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v2, Lh57;

    .line 41
    .line 42
    const/4 v3, 0x5

    .line 43
    invoke-direct {v1, v3, v2, p1}, Ls7n;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-boolean p1, v0, Laso;->a:Z

    .line 47
    .line 48
    if-eqz p1, :cond_0

    .line 49
    .line 50
    invoke-virtual {v1}, Ls7n;->invoke()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    :cond_0
    return-void

    .line 54
    :sswitch_1
    check-cast p1, Lxhk;

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lqxe;->b:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v0, Ltsm;

    .line 62
    .line 63
    iget-object v0, v0, Ltsm;->q:Liri;

    .line 64
    .line 65
    new-instance v1, Lmsm;

    .line 66
    .line 67
    invoke-direct {v1, p1}, Lmsm;-><init>(Lxhk;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Liri;->l(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :sswitch_2
    check-cast p1, Lxhk;

    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lqxe;->c:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v0, Lsao;

    .line 82
    .line 83
    invoke-interface {v0, p1}, Lsao;->w(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :sswitch_data_0
    .sparse-switch
        0xd -> :sswitch_2
        0x11 -> :sswitch_1
        0x17 -> :sswitch_0
    .end sparse-switch
.end method

.method public x(Ldph;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lqxe;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lenh;

    .line 4
    .line 5
    iget-object v1, v0, Lenh;->a:Landroid/media/session/MediaController;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/media/session/MediaController;->getFlags()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    const-wide/16 v3, 0x4

    .line 12
    .line 13
    and-long/2addr v1, v3

    .line 14
    const-wide/16 v3, 0x0

    .line 15
    .line 16
    cmp-long v1, v1, v3

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    new-instance v1, Landroid/os/Bundle;

    .line 21
    .line 22
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 23
    .line 24
    .line 25
    sget-object v2, Landroid/support/v4/media/MediaDescriptionCompat;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 26
    .line 27
    invoke-static {p1, v2}, Ldvg;->v(Landroid/os/Parcelable;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string v2, "android.support.v4.media.session.command.ARGUMENT_MEDIA_DESCRIPTION"

    .line 32
    .line 33
    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 34
    .line 35
    .line 36
    const/4 p1, 0x0

    .line 37
    iget-object v0, v0, Lenh;->a:Landroid/media/session/MediaController;

    .line 38
    .line 39
    const-string v2, "android.support.v4.media.session.command.REMOVE_QUEUE_ITEM"

    .line 40
    .line 41
    invoke-virtual {v0, v2, v1, p1}, Landroid/media/session/MediaController;->sendCommand(Ljava/lang/String;Landroid/os/Bundle;Landroid/os/ResultReceiver;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    const-string p1, "This session doesn\'t support queue management operations"

    .line 46
    .line 47
    invoke-static {p1}, Lqr6;->d(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public y(Ljava/util/Map;)V
    .locals 5

    .line 1
    sget-object v0, Lio/opentelemetry/proto/common/v1/d;->d:Lio/opentelemetry/proto/common/v1/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lq4d;->createBuilder()Li4d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lxcf;

    .line 8
    .line 9
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Ljava/util/Map$Entry;

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0}, Li4d;->d()V

    .line 36
    .line 37
    .line 38
    iget-object v3, v0, Li4d;->b:Lq4d;

    .line 39
    .line 40
    check-cast v3, Lio/opentelemetry/proto/common/v1/d;

    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    iput-object v2, v3, Lio/opentelemetry/proto/common/v1/d;->b:Ljava/lang/String;

    .line 49
    .line 50
    sget-object v2, Lio/opentelemetry/proto/common/v1/a;->c:Lio/opentelemetry/proto/common/v1/a;

    .line 51
    .line 52
    invoke-virtual {v2}, Lq4d;->createBuilder()Li4d;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Lco0;

    .line 57
    .line 58
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v2}, Li4d;->d()V

    .line 65
    .line 66
    .line 67
    iget-object v3, v2, Li4d;->b:Lq4d;

    .line 68
    .line 69
    check-cast v3, Lio/opentelemetry/proto/common/v1/a;

    .line 70
    .line 71
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    const/4 v4, 0x1

    .line 78
    iput v4, v3, Lio/opentelemetry/proto/common/v1/a;->a:I

    .line 79
    .line 80
    iput-object v1, v3, Lio/opentelemetry/proto/common/v1/a;->b:Ljava/lang/Object;

    .line 81
    .line 82
    invoke-virtual {v0}, Li4d;->d()V

    .line 83
    .line 84
    .line 85
    iget-object v1, v0, Li4d;->b:Lq4d;

    .line 86
    .line 87
    check-cast v1, Lio/opentelemetry/proto/common/v1/d;

    .line 88
    .line 89
    invoke-virtual {v2}, Li4d;->b()Lq4d;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    check-cast v2, Lio/opentelemetry/proto/common/v1/a;

    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    iput-object v2, v1, Lio/opentelemetry/proto/common/v1/d;->c:Lio/opentelemetry/proto/common/v1/a;

    .line 99
    .line 100
    iget v2, v1, Lio/opentelemetry/proto/common/v1/d;->a:I

    .line 101
    .line 102
    or-int/2addr v2, v4

    .line 103
    iput v2, v1, Lio/opentelemetry/proto/common/v1/d;->a:I

    .line 104
    .line 105
    iget-object v1, p0, Lqxe;->b:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v1, Ld5o;

    .line 108
    .line 109
    invoke-virtual {v0}, Li4d;->b()Lq4d;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    check-cast v2, Lio/opentelemetry/proto/common/v1/d;

    .line 114
    .line 115
    invoke-virtual {v1}, Li4d;->d()V

    .line 116
    .line 117
    .line 118
    iget-object v1, v1, Li4d;->b:Lq4d;

    .line 119
    .line 120
    check-cast v1, Lio/opentelemetry/proto/resource/v1/a;

    .line 121
    .line 122
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    iget-object v3, v1, Lio/opentelemetry/proto/resource/v1/a;->a:Lzte;

    .line 126
    .line 127
    move-object v4, v3

    .line 128
    check-cast v4, Lv8;

    .line 129
    .line 130
    iget-boolean v4, v4, Lv8;->a:Z

    .line 131
    .line 132
    if-nez v4, :cond_0

    .line 133
    .line 134
    invoke-static {v3}, Lq4d;->mutableCopy(Lzte;)Lzte;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    iput-object v3, v1, Lio/opentelemetry/proto/resource/v1/a;->a:Lzte;

    .line 139
    .line 140
    :cond_0
    iget-object v1, v1, Lio/opentelemetry/proto/resource/v1/a;->a:Lzte;

    .line 141
    .line 142
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    goto/16 :goto_0

    .line 146
    .line 147
    :cond_1
    return-void
.end method

.method public z(Lj1j;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lqxe;->c:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Lqxe;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p1, Li1j;

    .line 15
    .line 16
    iget-object p1, p1, Li1j;->i:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p1, Lqgr;

    .line 19
    .line 20
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-virtual {p1, v1, v0}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    :cond_0
    monitor-exit p0

    .line 30
    return-void

    .line 31
    :catchall_0
    move-exception p1

    .line 32
    monitor-exit p0

    .line 33
    throw p1
.end method
