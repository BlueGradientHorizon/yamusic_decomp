.class public final Lt9h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic i:[Lcbf;


# instance fields
.field public final a:Lru/yandex/music/main/MainScreenActivity;

.field public final b:Lhkp;

.field public final c:Lug6;

.field public final d:Lc1s;

.field public final e:Lc1s;

.field public final f:Lc1s;

.field public final g:Lc1s;

.field public h:Lfha;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lbsi;

    .line 2
    .line 3
    const-class v1, Lt9h;

    .line 4
    .line 5
    const-string v2, "restorePlaybackJob"

    .line 6
    .line 7
    const-string v3, "getRestorePlaybackJob()Lkotlinx/coroutines/Job;"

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
    sput-object v1, Lt9h;->i:[Lcbf;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>(Lru/yandex/music/main/MainScreenActivity;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt9h;->a:Lru/yandex/music/main/MainScreenActivity;

    .line 5
    .line 6
    new-instance p1, Lhkp;

    .line 7
    .line 8
    invoke-direct {p1}, Lhkp;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lt9h;->b:Lhkp;

    .line 12
    .line 13
    invoke-static {}, Len6;->b()Litd;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {}, Lkug;->f()Lptr;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p1, v0}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    new-instance v0, Ljn6;

    .line 26
    .line 27
    const-string v1, "MainScreenPresenter"

    .line 28
    .line 29
    invoke-direct {v0, v1}, Ljn6;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {p1, v0}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {p1}, Ltt0;->j(Lkotlin/coroutines/CoroutineContext;)Lug6;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Lt9h;->c:Lug6;

    .line 41
    .line 42
    const-class p1, Lz76;

    .line 43
    .line 44
    invoke-static {p1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    sget-object v0, Lo28;->b:Lo28;

    .line 49
    .line 50
    const/4 v1, 0x1

    .line 51
    invoke-virtual {v0, p1, v1}, Lq28;->b(Lzft;Z)Lc1s;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iput-object p1, p0, Lt9h;->d:Lc1s;

    .line 56
    .line 57
    const-class p1, Lo1l;

    .line 58
    .line 59
    invoke-static {p1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {v0, p1, v1}, Lq28;->b(Lzft;Z)Lc1s;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iput-object p1, p0, Lt9h;->e:Lc1s;

    .line 68
    .line 69
    const-class p1, Lsr7;

    .line 70
    .line 71
    invoke-static {p1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {v0, p1, v1}, Lq28;->b(Lzft;Z)Lc1s;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iput-object p1, p0, Lt9h;->f:Lc1s;

    .line 80
    .line 81
    const-class p1, Ludn;

    .line 82
    .line 83
    invoke-static {p1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {v0, p1, v1}, Lq28;->b(Lzft;Z)Lc1s;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    iput-object p1, p0, Lt9h;->g:Lc1s;

    .line 92
    .line 93
    return-void
.end method
