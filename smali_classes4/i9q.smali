.class public final Li9q;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lnnh;

.field public final c:Lnkr;

.field public final d:Lkgp;

.field public final e:Lf1d;

.field public final f:Lg6t;

.field public final g:Lfix;

.field public final h:Lkotlin/jvm/functions/Function0;

.field public final i:Lofl;

.field public final j:Lnjl;

.field public final k:Lkv6;

.field public final l:Le8q;

.field public final m:Lc1s;

.field public final n:Lp9q;

.field public final o:Lc1s;

.field public final p:Lc1s;

.field public final q:Lc1s;

.field public final r:Lc1s;

.field public final s:Lywk;

.field public final t:Lc1s;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lnnh;Lnkr;Lkgp;Lzv1;Lf1d;Lg6t;Lfix;Lz76;Lc1s;Lkotlin/jvm/functions/Function0;Lil2;Lofl;Lnjl;Lkv6;Ld8q;Lqjb;Ly2j;Le8q;)V
    .locals 18

    move-object/from16 v0, p0

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p11 .. p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p12 .. p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p13 .. p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p14 .. p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p15 .. p15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, p1

    .line 2
    iput-object v2, v0, Li9q;->a:Landroid/content/Context;

    move-object/from16 v1, p2

    .line 3
    iput-object v1, v0, Li9q;->b:Lnnh;

    move-object/from16 v9, p3

    .line 4
    iput-object v9, v0, Li9q;->c:Lnkr;

    move-object/from16 v7, p4

    .line 5
    iput-object v7, v0, Li9q;->d:Lkgp;

    move-object/from16 v1, p6

    .line 6
    iput-object v1, v0, Li9q;->e:Lf1d;

    move-object/from16 v11, p7

    .line 7
    iput-object v11, v0, Li9q;->f:Lg6t;

    move-object/from16 v1, p8

    .line 8
    iput-object v1, v0, Li9q;->g:Lfix;

    move-object/from16 v1, p11

    .line 9
    iput-object v1, v0, Li9q;->h:Lkotlin/jvm/functions/Function0;

    move-object/from16 v4, p13

    .line 10
    iput-object v4, v0, Li9q;->i:Lofl;

    move-object/from16 v1, p14

    .line 11
    iput-object v1, v0, Li9q;->j:Lnjl;

    move-object/from16 v3, p15

    .line 12
    iput-object v3, v0, Li9q;->k:Lkv6;

    move-object/from16 v3, p19

    .line 13
    iput-object v3, v0, Li9q;->l:Le8q;

    .line 14
    new-instance v5, Ll2q;

    const/4 v6, 0x6

    invoke-direct {v5, v6}, Ll2q;-><init>(I)V

    invoke-static {v5}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    move-result-object v5

    iput-object v5, v0, Li9q;->m:Lc1s;

    .line 15
    new-instance v6, Ld9q;

    invoke-direct {v6, v0}, Ld9q;-><init>(Li9q;)V

    .line 16
    new-instance v5, Lmho;

    const/16 v8, 0x15

    invoke-direct {v5, v8, v0}, Lmho;-><init>(ILjava/lang/Object;)V

    invoke-static {v5}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    move-result-object v13

    .line 17
    new-instance v5, Lp9q;

    .line 18
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 19
    new-instance v1, Lq9q;

    move-object/from16 v8, p5

    move-object/from16 v14, p10

    move-object/from16 v10, p12

    move-object/from16 v16, p14

    move-object/from16 v17, p16

    move-object/from16 v15, p17

    move-object/from16 v12, p18

    move-object v0, v5

    move-object/from16 v5, p9

    invoke-direct/range {v1 .. v17}, Lq9q;-><init>(Landroid/content/Context;Le8q;Lofl;Lz76;Ld9q;Lkgp;Lzv1;Lnkr;Lil2;Lg6t;Ly2j;Lc1s;Lc1s;Lqjb;Lnjl;Ld8q;)V

    .line 20
    iget-object v2, v0, Lq28;->a:Lvec;

    if-nez v2, :cond_0

    .line 21
    new-instance v2, Lvec;

    .line 22
    new-instance v3, Lr28;

    invoke-direct {v3}, Lr28;-><init>()V

    .line 23
    const-class v4, Lp9q;

    invoke-static {v4}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    move-result-object v4

    .line 24
    iput-object v4, v3, Lr28;->c:Lzft;

    .line 25
    iget-object v4, v3, Lr28;->b:Lhod;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    invoke-virtual {v4, v0}, Lhod;->A(Ljava/lang/Object;)V

    .line 27
    invoke-virtual {v1, v3}, Lq9q;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    new-instance v1, Lyho;

    .line 29
    iget-object v3, v3, Lr28;->a:Ljava/util/HashMap;

    .line 30
    invoke-direct {v1, v3}, Lyho;-><init>(Ljava/util/Map;)V

    .line 31
    invoke-direct {v2, v1}, Lvec;-><init>(Lyho;)V

    .line 32
    iput-object v2, v0, Lq28;->a:Lvec;

    move-object/from16 v1, p0

    .line 33
    iput-object v0, v1, Li9q;->n:Lp9q;

    .line 34
    const-class v2, Lykq;

    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    move-result-object v2

    const/4 v3, 0x1

    .line 35
    invoke-virtual {v0, v2, v3}, Lq28;->b(Lzft;Z)Lc1s;

    move-result-object v2

    .line 36
    iput-object v2, v1, Li9q;->o:Lc1s;

    .line 37
    const-class v2, Ld1t;

    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    move-result-object v2

    .line 38
    invoke-virtual {v0, v2, v3}, Lq28;->b(Lzft;Z)Lc1s;

    move-result-object v2

    .line 39
    iput-object v2, v1, Li9q;->p:Lc1s;

    .line 40
    const-class v2, Lhys;

    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    move-result-object v2

    .line 41
    invoke-virtual {v0, v2, v3}, Lq28;->b(Lzft;Z)Lc1s;

    move-result-object v2

    .line 42
    iput-object v2, v1, Li9q;->q:Lc1s;

    .line 43
    const-class v2, Lbub;

    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    move-result-object v2

    .line 44
    invoke-virtual {v0, v2, v3}, Lq28;->b(Lzft;Z)Lc1s;

    move-result-object v2

    .line 45
    iput-object v2, v1, Li9q;->r:Lc1s;

    .line 46
    new-instance v2, Lywk;

    .line 47
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 48
    iput-object v2, v1, Li9q;->s:Lywk;

    .line 49
    const-class v2, Li83;

    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    move-result-object v2

    .line 50
    invoke-virtual {v0, v2, v3}, Lq28;->b(Lzft;Z)Lc1s;

    move-result-object v0

    .line 51
    iput-object v0, v1, Li9q;->t:Lc1s;

    return-void

    :cond_0
    move-object/from16 v1, p0

    .line 52
    const-string v0, "Di already initialized"

    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method


# virtual methods
.method public final a()Ln6t;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Li9q;->o:Lc1s;

    .line 4
    .line 5
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    move-object v7, v1

    .line 10
    check-cast v7, Lykq;

    .line 11
    .line 12
    iget-object v1, v0, Li9q;->q:Lc1s;

    .line 13
    .line 14
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    move-object v8, v1

    .line 19
    check-cast v8, Lhys;

    .line 20
    .line 21
    sget-object v1, Lib8;->a:Lhr7;

    .line 22
    .line 23
    sget-object v10, Lqo7;->d:Lqo7;

    .line 24
    .line 25
    iget-object v1, v0, Li9q;->p:Lc1s;

    .line 26
    .line 27
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    move-object v9, v1

    .line 32
    check-cast v9, Ld1t;

    .line 33
    .line 34
    new-instance v12, Lk7b;

    .line 35
    .line 36
    iget-object v1, v0, Li9q;->r:Lc1s;

    .line 37
    .line 38
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Lbub;

    .line 43
    .line 44
    const/4 v3, 0x2

    .line 45
    invoke-direct {v12, v2, v3}, Lk7b;-><init>(Lbub;I)V

    .line 46
    .line 47
    .line 48
    new-instance v13, Lk7b;

    .line 49
    .line 50
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Lbub;

    .line 55
    .line 56
    const/4 v3, 0x1

    .line 57
    invoke-direct {v13, v2, v3}, Lk7b;-><init>(Lbub;I)V

    .line 58
    .line 59
    .line 60
    new-instance v14, Lk7b;

    .line 61
    .line 62
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Lbub;

    .line 67
    .line 68
    const/4 v3, 0x0

    .line 69
    invoke-direct {v14, v2, v3}, Lk7b;-><init>(Lbub;I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    move-object v15, v1

    .line 77
    check-cast v15, Lbub;

    .line 78
    .line 79
    new-instance v2, Ln6t;

    .line 80
    .line 81
    iget-object v3, v0, Li9q;->f:Lg6t;

    .line 82
    .line 83
    iget-object v4, v0, Li9q;->g:Lfix;

    .line 84
    .line 85
    iget-object v5, v0, Li9q;->b:Lnnh;

    .line 86
    .line 87
    iget-object v6, v0, Li9q;->c:Lnkr;

    .line 88
    .line 89
    iget-object v11, v0, Li9q;->e:Lf1d;

    .line 90
    .line 91
    iget-object v1, v0, Li9q;->l:Le8q;

    .line 92
    .line 93
    move-object/from16 v16, v1

    .line 94
    .line 95
    iget-object v1, v0, Li9q;->i:Lofl;

    .line 96
    .line 97
    move-object/from16 v17, v1

    .line 98
    .line 99
    invoke-direct/range {v2 .. v17}, Ln6t;-><init>(Lg6t;Lfix;Lnnh;Lnkr;Lykq;Lhys;Ld1t;Lkotlinx/coroutines/a;Lf1d;Lk7b;Lk7b;Lk7b;Lbub;Le8q;Lofl;)V

    .line 100
    .line 101
    .line 102
    return-object v2
.end method
