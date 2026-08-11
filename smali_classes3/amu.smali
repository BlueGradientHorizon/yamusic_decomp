.class public final Lamu;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final k:Ljava/lang/String;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:Lhiw;

.field public final d:Lug6;

.field public e:Lkdr;

.field public final f:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final g:Lc1s;

.field public final h:Lzlu;

.field public final i:Ll3q;

.field public final j:Lrkc;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lrkw;->w:Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "VolumeController"

    .line 4
    .line 5
    const-string v1, "YnisonCore:"

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lamu;->k:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lhiw;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lamu;->a:Landroid/content/Context;

    .line 8
    .line 9
    iput-object p2, p0, Lamu;->b:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p3, p0, Lamu;->c:Lhiw;

    .line 12
    .line 13
    invoke-static {}, Lkug;->f()Lptr;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    sget-object p2, Lib8;->a:Lhr7;

    .line 18
    .line 19
    sget-object p2, Lqo7;->d:Lqo7;

    .line 20
    .line 21
    invoke-static {p1, p2}, Lkotlin/coroutines/e;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {p1}, Ltt0;->j(Lkotlin/coroutines/CoroutineContext;)Lug6;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lamu;->d:Lug6;

    .line 30
    .line 31
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 32
    .line 33
    const/4 p2, 0x0

    .line 34
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lamu;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 38
    .line 39
    new-instance p1, Lq9s;

    .line 40
    .line 41
    const/16 p3, 0x18

    .line 42
    .line 43
    invoke-direct {p1, p3, p0}, Lq9s;-><init>(ILjava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, p0, Lamu;->g:Lc1s;

    .line 51
    .line 52
    sget-object p1, Lyj2;->a:Lc1s;

    .line 53
    .line 54
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Landroid/os/Handler;

    .line 59
    .line 60
    new-instance p3, Lzlu;

    .line 61
    .line 62
    invoke-direct {p3, p0, p1}, Lzlu;-><init>(Lamu;Landroid/os/Handler;)V

    .line 63
    .line 64
    .line 65
    iput-object p3, p0, Lamu;->h:Lzlu;

    .line 66
    .line 67
    sget-object p1, Lmj3;->b:Lmj3;

    .line 68
    .line 69
    const/4 p3, 0x1

    .line 70
    invoke-static {p2, p3, p1, p3}, Lm3q;->b(IILmj3;I)Ll3q;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iput-object p1, p0, Lamu;->i:Ll3q;

    .line 75
    .line 76
    invoke-static {p1}, Lwuj;->m0(Lrkc;)Lrkc;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    new-instance p2, Lnmt;

    .line 81
    .line 82
    const/4 p3, 0x5

    .line 83
    const/4 v0, 0x0

    .line 84
    invoke-direct {p2, p0, v0, p3}, Lnmt;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 85
    .line 86
    .line 87
    new-instance p3, Lemc;

    .line 88
    .line 89
    invoke-direct {p3, p1, p2}, Lemc;-><init>(Lrkc;Lkotlin/jvm/functions/Function2;)V

    .line 90
    .line 91
    .line 92
    new-instance p1, Lsw1;

    .line 93
    .line 94
    const/16 p2, 0x8

    .line 95
    .line 96
    invoke-direct {p1, p0, v0, p2}, Lsw1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 97
    .line 98
    .line 99
    new-instance p2, Lcmc;

    .line 100
    .line 101
    invoke-direct {p2, p3, p1}, Lcmc;-><init>(Lrkc;Lpzc;)V

    .line 102
    .line 103
    .line 104
    const-wide/16 v0, 0x3e8

    .line 105
    .line 106
    invoke-static {p2, v0, v1}, Lpqj;->H(Lrkc;J)Lsd4;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-static {}, Len6;->b()Litd;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    invoke-static {p1, p2}, Lwuj;->v0(Lrkc;Lkotlin/coroutines/CoroutineContext;)Lrkc;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    iput-object p1, p0, Lamu;->j:Lrkc;

    .line 119
    .line 120
    return-void
.end method
