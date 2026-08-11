.class public final Lgci;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leci;


# static fields
.field public static final synthetic f:[Lcbf;


# instance fields
.field public final a:Lz76;

.field public final b:Lnn6;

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
    const-class v1, Lgci;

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
    sput-object v1, Lgci;->f:[Lcbf;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>(Lz76;)V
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
    iput-object p1, p0, Lgci;->a:Lz76;

    .line 13
    .line 14
    iput-object v0, p0, Lgci;->b:Lnn6;

    .line 15
    .line 16
    new-instance p1, Lhkp;

    .line 17
    .line 18
    invoke-direct {p1}, Lhkp;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lgci;->c:Lhkp;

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
    iput-object p1, p0, Lgci;->d:Lqgr;

    .line 29
    .line 30
    new-instance p1, Lr4g;

    .line 31
    .line 32
    const/16 v0, 0x14

    .line 33
    .line 34
    invoke-direct {p1, v0, p0}, Lr4g;-><init>(ILjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Lgci;->e:Lc1s;

    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lgci;->a:Lz76;

    .line 2
    .line 3
    invoke-virtual {v0}, Lz76;->d()Logr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lgrh;

    .line 8
    .line 9
    const/16 v2, 0x8

    .line 10
    .line 11
    invoke-direct {v1, v0, v2}, Lgrh;-><init>(Lrkc;I)V

    .line 12
    .line 13
    .line 14
    invoke-static {v1}, Lwuj;->m0(Lrkc;)Lrkc;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Lvih;

    .line 19
    .line 20
    const/4 v2, 0x3

    .line 21
    invoke-direct {v1, v2, p0}, Lvih;-><init>(ILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, Lgci;->b:Lnn6;

    .line 25
    .line 26
    invoke-static {v0, v2, v1}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sget-object v1, Lgci;->f:[Lcbf;

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    aget-object v1, v1, v2

    .line 34
    .line 35
    iget-object v2, p0, Lgci;->c:Lhkp;

    .line 36
    .line 37
    invoke-virtual {v2, v1, v0}, Lhkp;->d(Lcbf;Lz3f;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final b()Logr;
    .locals 1

    .line 1
    iget-object v0, p0, Lgci;->e:Lc1s;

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
