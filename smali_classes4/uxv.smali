.class public final Luxv;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic g:[Lcbf;


# instance fields
.field public final a:Lmxv;

.field public final b:Ldr4;

.field public final c:Logr;

.field public final d:Llsf;

.field public final e:Llsf;

.field public final f:Lh9n;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lbsi;

    .line 2
    .line 3
    const-class v1, Luxv;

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
    sput-object v1, Luxv;->g:[Lcbf;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>(Lmxv;Ldr4;Logr;Lsxv;)V
    .locals 3

    .line 1
    const-class v0, Lcyv;

    .line 2
    .line 3
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {p4, v0, v1}, Lq28;->b(Lzft;Z)Lc1s;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-class v2, Lexv;

    .line 13
    .line 14
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {p4, v2, v1}, Lq28;->b(Lzft;Z)Lc1s;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Luxv;->a:Lmxv;

    .line 32
    .line 33
    iput-object p2, p0, Luxv;->b:Ldr4;

    .line 34
    .line 35
    iput-object p3, p0, Luxv;->c:Logr;

    .line 36
    .line 37
    iput-object v0, p0, Luxv;->d:Llsf;

    .line 38
    .line 39
    iput-object v1, p0, Luxv;->e:Llsf;

    .line 40
    .line 41
    new-instance p1, Lh9n;

    .line 42
    .line 43
    const/16 p2, 0x8

    .line 44
    .line 45
    invoke-direct {p1, p2}, Lh9n;-><init>(I)V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Luxv;->f:Lh9n;

    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final a(ZLkotlin/jvm/functions/Function1;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lrxu;

    .line 7
    .line 8
    const/4 v1, 0x3

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {p1, v2, p0, v1}, Lrxu;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Luxv;->c:Logr;

    .line 14
    .line 15
    invoke-static {v1, p1}, Lwuj;->R0(Lrkc;Lpzc;)Lxd4;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    new-instance v1, Lqp2;

    .line 20
    .line 21
    const/4 v3, 0x7

    .line 22
    invoke-direct {v1, p1, v3}, Lqp2;-><init>(Lxd4;I)V

    .line 23
    .line 24
    .line 25
    invoke-static {v1}, Lwuj;->m0(Lrkc;)Lrkc;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    new-instance v1, Le3t;

    .line 30
    .line 31
    const/16 v3, 0x1a

    .line 32
    .line 33
    invoke-direct {v1, p0, v0, v2, v3}, Le3t;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 34
    .line 35
    .line 36
    invoke-static {p1, v1}, Lwuj;->A0(Lrkc;Lkotlin/jvm/functions/Function2;)Lxd4;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    new-instance v0, Lhme;

    .line 41
    .line 42
    invoke-direct {v0, p0, p2}, Lhme;-><init>(Luxv;Lkotlin/jvm/functions/Function1;)V

    .line 43
    .line 44
    .line 45
    iget-object p2, p0, Luxv;->b:Ldr4;

    .line 46
    .line 47
    invoke-static {p1, p2, v0}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    sget-object p2, Luxv;->g:[Lcbf;

    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    aget-object p2, p2, v0

    .line 55
    .line 56
    iget-object v0, p0, Luxv;->f:Lh9n;

    .line 57
    .line 58
    invoke-virtual {v0, p0, p2, p1}, Lh9n;->setValue(Ljava/lang/Object;Lcbf;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method
