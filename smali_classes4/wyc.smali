.class public final Lwyc;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic f:[Lcbf;


# instance fields
.field public final a:Lnn6;

.field public final b:Lqgr;

.field public final c:Lpmn;

.field public final d:Lqgr;

.field public final e:Lhkp;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lbsi;

    .line 2
    .line 3
    const-class v1, Lwyc;

    .line 4
    .line 5
    const-string v2, "scheduleFullScreen"

    .line 6
    .line 7
    const-string v3, "getScheduleFullScreen()Lkotlinx/coroutines/Job;"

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
    sput-object v1, Lwyc;->f:[Lcbf;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>(Lnn6;Llol;Lsr7;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwyc;->a:Lnn6;

    .line 5
    .line 6
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 7
    .line 8
    invoke-static {v0}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iput-object v1, p0, Lwyc;->b:Lqgr;

    .line 13
    .line 14
    new-instance v2, Lpmn;

    .line 15
    .line 16
    invoke-direct {v2, v1}, Lpmn;-><init>(Losi;)V

    .line 17
    .line 18
    .line 19
    iput-object v2, p0, Lwyc;->c:Lpmn;

    .line 20
    .line 21
    invoke-static {v0}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lwyc;->d:Lqgr;

    .line 26
    .line 27
    new-instance v1, Lhkp;

    .line 28
    .line 29
    invoke-direct {v1}, Lhkp;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Lwyc;->e:Lhkp;

    .line 33
    .line 34
    iget-object p2, p2, Llol;->f:Lpmn;

    .line 35
    .line 36
    iget-object p3, p3, Lsr7;->a:Lbal;

    .line 37
    .line 38
    iget-object p3, p3, Lbal;->c:Lqgr;

    .line 39
    .line 40
    new-instance v1, Lhca;

    .line 41
    .line 42
    const/16 v2, 0x1a

    .line 43
    .line 44
    invoke-direct {v1, p3, v2}, Lhca;-><init>(Lrkc;I)V

    .line 45
    .line 46
    .line 47
    invoke-static {v1}, Lwuj;->m0(Lrkc;)Lrkc;

    .line 48
    .line 49
    .line 50
    move-result-object p3

    .line 51
    sget-object v1, Luyc;->a:Luyc;

    .line 52
    .line 53
    invoke-static {p2, v0, p3, v1}, Lwuj;->a0(Lrkc;Lrkc;Lrkc;Lrzc;)Lzc7;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    new-instance p3, Lu47;

    .line 58
    .line 59
    const/16 v0, 0x1b

    .line 60
    .line 61
    invoke-direct {p3, v0, p0}, Lu47;-><init>(ILjava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-static {p2, p1, p3}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 65
    .line 66
    .line 67
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 2

    .line 1
    sget-object v0, Lwyc;->f:[Lcbf;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lwyc;->e:Lhkp;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Lhkp;->b(Lcbf;)Lz3f;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1}, Lz3f;->g(Ljava/util/concurrent/CancellationException;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lwyc;->b:Lqgr;

    .line 19
    .line 20
    invoke-static {p1, v0, v1}, Lb0w;->q(ZLqgr;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
