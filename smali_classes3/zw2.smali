.class public final Lzw2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxw2;


# static fields
.field public static final synthetic f:[Lcbf;


# instance fields
.field public final a:Lnn6;

.field public final b:Lc1s;

.field public final c:Lhkp;

.field public final d:Lqgr;

.field public final e:Lc1s;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lbsi;

    .line 2
    .line 3
    const-class v1, Lzw2;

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
    sput-object v1, Lzw2;->f:[Lcbf;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>(Lc1s;)V
    .locals 1

    .line 1
    invoke-static {}, Len6;->b()Litd;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Ltt0;->j(Lkotlin/coroutines/CoroutineContext;)Lug6;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lzw2;->a:Lnn6;

    .line 13
    .line 14
    iput-object p1, p0, Lzw2;->b:Lc1s;

    .line 15
    .line 16
    new-instance p1, Lhkp;

    .line 17
    .line 18
    invoke-direct {p1}, Lhkp;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lzw2;->c:Lhkp;

    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    invoke-static {p1}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lzw2;->d:Lqgr;

    .line 29
    .line 30
    new-instance p1, Lqi1;

    .line 31
    .line 32
    const/16 v0, 0x1c

    .line 33
    .line 34
    invoke-direct {p1, v0, p0}, Lqi1;-><init>(ILjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Lzw2;->e:Lc1s;

    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Lzw2;->b:Lc1s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lpy2;

    .line 8
    .line 9
    iget-object v2, v1, Lpy2;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x1

    .line 16
    if-ne v2, v3, :cond_0

    .line 17
    .line 18
    iget-object v2, v1, Lpy2;->a:Landroid/content/Context;

    .line 19
    .line 20
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    new-instance v3, Landroid/content/IntentFilter;

    .line 25
    .line 26
    const-string v4, "android.intent.action.BATTERY_CHANGED"

    .line 27
    .line 28
    invoke-direct {v3, v4}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v1, v3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lpy2;

    .line 39
    .line 40
    iget-object v0, v0, Lpy2;->c:Lqgr;

    .line 41
    .line 42
    new-instance v1, Lez;

    .line 43
    .line 44
    const/16 v2, 0x15

    .line 45
    .line 46
    invoke-direct {v1, v0, v2}, Lez;-><init>(Lrkc;I)V

    .line 47
    .line 48
    .line 49
    invoke-static {v1}, Lwuj;->m0(Lrkc;)Lrkc;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    new-instance v1, Lsi;

    .line 54
    .line 55
    const/16 v2, 0x14

    .line 56
    .line 57
    invoke-direct {v1, v2, p0}, Lsi;-><init>(ILjava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object v2, p0, Lzw2;->a:Lnn6;

    .line 61
    .line 62
    invoke-static {v0, v2, v1}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    sget-object v1, Lzw2;->f:[Lcbf;

    .line 67
    .line 68
    const/4 v2, 0x0

    .line 69
    aget-object v1, v1, v2

    .line 70
    .line 71
    iget-object v2, p0, Lzw2;->c:Lhkp;

    .line 72
    .line 73
    invoke-virtual {v2, v1, v0}, Lhkp;->d(Lcbf;Lz3f;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public final b()Logr;
    .locals 1

    .line 1
    iget-object v0, p0, Lzw2;->e:Lc1s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Logr;

    .line 8
    .line 9
    return-object v0
.end method
