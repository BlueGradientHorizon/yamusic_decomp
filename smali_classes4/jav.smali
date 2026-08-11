.class public final Ljav;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic j:[Lcbf;


# instance fields
.field public final a:Lnn6;

.field public final b:Lvnb;

.field public final c:Li4v;

.field public final d:Llav;

.field public final e:Logr;

.field public final f:Lkotlin/jvm/functions/Function0;

.field public final g:Lqgr;

.field public final h:Lh9n;

.field public final i:Ltro;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lbsi;

    .line 2
    .line 3
    const-class v1, Ljav;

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
    sput-object v1, Ljav;->j:[Lcbf;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>(Lnn6;Lvnb;Li4v;Llav;Logr;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Ljav;->a:Lnn6;

    .line 14
    .line 15
    iput-object p2, p0, Ljav;->b:Lvnb;

    .line 16
    .line 17
    iput-object p3, p0, Ljav;->c:Li4v;

    .line 18
    .line 19
    iput-object p4, p0, Ljav;->d:Llav;

    .line 20
    .line 21
    iput-object p5, p0, Ljav;->e:Logr;

    .line 22
    .line 23
    iput-object p6, p0, Ljav;->f:Lkotlin/jvm/functions/Function0;

    .line 24
    .line 25
    iget-object p1, p4, Llav;->o:Lqgr;

    .line 26
    .line 27
    iput-object p1, p0, Ljav;->g:Lqgr;

    .line 28
    .line 29
    new-instance p1, Lh9n;

    .line 30
    .line 31
    const/16 p2, 0x8

    .line 32
    .line 33
    invoke-direct {p1, p2}, Lh9n;-><init>(I)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Ljav;->h:Lh9n;

    .line 37
    .line 38
    new-instance p1, Ltro;

    .line 39
    .line 40
    new-instance p2, Luvu;

    .line 41
    .line 42
    const/16 p3, 0x11

    .line 43
    .line 44
    invoke-direct {p2, p3, p0}, Luvu;-><init>(ILjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    new-instance p3, Lhav;

    .line 48
    .line 49
    const/4 p4, 0x1

    .line 50
    const/4 p5, 0x0

    .line 51
    invoke-direct {p3, p0, p4, p5}, Lhav;-><init>(Ljav;IB)V

    .line 52
    .line 53
    .line 54
    const/16 p4, 0xf

    .line 55
    .line 56
    invoke-direct {p1, p2, p3, p5, p4}, Ltro;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, Ljav;->i:Ltro;

    .line 60
    .line 61
    return-void
.end method


# virtual methods
.method public final a()Lw9v;
    .locals 1

    .line 1
    iget-object v0, p0, Ljav;->e:Logr;

    .line 2
    .line 3
    invoke-interface {v0}, Logr;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lw9v;

    .line 8
    .line 9
    return-object v0
.end method

.method public final b(Li9v;)Ljkj;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljav;->a()Lw9v;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lw9v;->o:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p1, Li9v;->g:Ljava/util/List;

    .line 10
    .line 11
    check-cast v0, Ljava/util/Collection;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget-object p1, p1, Li9v;->g:Ljava/util/List;

    .line 20
    .line 21
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->Q(Ljava/util/List;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    move-object v2, p1

    .line 26
    check-cast v2, Ljava/lang/String;

    .line 27
    .line 28
    sget-object v1, Ltlb;->I:Ltlb;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    new-instance v0, Ljkj;

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    const/4 v4, 0x1

    .line 37
    const-string v5, ""

    .line 38
    .line 39
    invoke-direct/range {v0 .. v5}, Ljkj;-><init>(Ltlb;Ljava/lang/String;IILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-object v0

    .line 43
    :cond_0
    invoke-static {p1}, Lgud;->j(Li9v;)Ljkj;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    return-object p1
.end method
