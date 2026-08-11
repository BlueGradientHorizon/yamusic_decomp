.class public final Lrym;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvpq;


# static fields
.field public static final synthetic e:[Lcbf;


# instance fields
.field public final a:Lpqq;

.field public final b:Lxnb;

.field public final c:Ltym;

.field public final d:Lh9n;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lbsi;

    .line 2
    .line 3
    const-class v1, Lrym;

    .line 4
    .line 5
    const-string v2, "job"

    .line 6
    .line 7
    const-string v3, "getJob()Lkotlinx/coroutines/Job;"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Lbsi;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lqtn;->a:Lrtn;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    new-array v1, v1, [Lcbf;

    .line 20
    .line 21
    aput-object v0, v1, v4

    .line 22
    .line 23
    sput-object v1, Lrym;->e:[Lcbf;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>(Lpqq;Lxnb;Ltym;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lrym;->a:Lpqq;

    .line 8
    .line 9
    iput-object p2, p0, Lrym;->b:Lxnb;

    .line 10
    .line 11
    iput-object p3, p0, Lrym;->c:Ltym;

    .line 12
    .line 13
    new-instance p1, Lh9n;

    .line 14
    .line 15
    const/16 p2, 0x8

    .line 16
    .line 17
    invoke-direct {p1, p2}, Lh9n;-><init>(I)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lrym;->d:Lh9n;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a(Lcqq;Lbqq;)Lbtf;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    check-cast v2, Lxym;

    .line 8
    .line 9
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v6, v2, Lxym;->h:Lpym;

    .line 13
    .line 14
    iget-object v4, v6, Lpym;->a:Lxsf;

    .line 15
    .line 16
    iget-object v0, v3, Lbqq;->c:Lpzf;

    .line 17
    .line 18
    new-instance v5, Lv7l;

    .line 19
    .line 20
    const/16 v7, 0x1d

    .line 21
    .line 22
    const/4 v8, 0x0

    .line 23
    invoke-direct {v5, v3, v2, v8, v7}, Lv7l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 24
    .line 25
    .line 26
    const/4 v7, 0x3

    .line 27
    invoke-static {v0, v8, v8, v5, v7}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sget-object v5, Lrym;->e:[Lcbf;

    .line 32
    .line 33
    const/4 v7, 0x0

    .line 34
    aget-object v5, v5, v7

    .line 35
    .line 36
    iget-object v7, v1, Lrym;->d:Lh9n;

    .line 37
    .line 38
    invoke-virtual {v7, v1, v5, v0}, Lh9n;->setValue(Ljava/lang/Object;Lcbf;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    new-instance v9, Ld83;

    .line 42
    .line 43
    iget-object v10, v4, Lxsf;->a:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v11, v4, Lxsf;->b:Ljava/lang/String;

    .line 46
    .line 47
    new-instance v0, Lxxl;

    .line 48
    .line 49
    const/16 v5, 0xe

    .line 50
    .line 51
    invoke-direct/range {v0 .. v5}, Lxxl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 52
    .line 53
    .line 54
    new-instance v12, Lap5;

    .line 55
    .line 56
    const v1, -0x6d5bd8f0

    .line 57
    .line 58
    .line 59
    const/4 v3, 0x1

    .line 60
    invoke-direct {v12, v0, v1, v3}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 61
    .line 62
    .line 63
    const/4 v13, 0x0

    .line 64
    const/16 v14, 0x18

    .line 65
    .line 66
    invoke-direct/range {v9 .. v14}, Ld83;-><init>(Ljava/lang/String;Ljava/lang/String;Lap5;Lina;I)V

    .line 67
    .line 68
    .line 69
    iget-object v10, v6, Lpym;->d:Ljava/lang/String;

    .line 70
    .line 71
    const/4 v14, 0x0

    .line 72
    const/16 v15, 0x3e

    .line 73
    .line 74
    const/4 v11, 0x0

    .line 75
    const/4 v12, 0x0

    .line 76
    invoke-static/range {v9 .. v15}, Lkgg;->T(Ld83;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lt9k;Lnfi;I)Lwsj;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iget-object v1, v2, Lxym;->d:Lizd;

    .line 81
    .line 82
    iget-object v1, v1, Lizd;->c:Lqgr;

    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    new-instance v3, Ljzd;

    .line 88
    .line 89
    invoke-direct {v3, v0, v1}, Ljzd;-><init>(Lbtf;Logr;)V

    .line 90
    .line 91
    .line 92
    new-instance v0, Ldmm;

    .line 93
    .line 94
    const/4 v1, 0x3

    .line 95
    invoke-direct {v0, v1, v2}, Ldmm;-><init>(ILjava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    const/16 v1, 0xe

    .line 99
    .line 100
    invoke-static {v3, v0, v8, v1}, Lptg;->W(Lbtf;Lkotlin/jvm/functions/Function1;Ldbi;I)Lwsj;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    return-object v0
.end method

.method public final b(Lp73;)Lcqq;
    .locals 3

    .line 1
    new-instance v0, Lxym;

    .line 2
    .line 3
    iget-object v1, p1, Lp73;->d:Lq73;

    .line 4
    .line 5
    iget-object v2, p0, Lrym;->b:Lxnb;

    .line 6
    .line 7
    invoke-static {v2, p1}, Lbxg;->w(Lxnb;Lp73;)Lvnb;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-direct {v0, p1, v1, v2}, Lxym;-><init>(Lp73;Lq73;Lvnb;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method
