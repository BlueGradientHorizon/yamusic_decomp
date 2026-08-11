.class public final Lo98;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll98;


# static fields
.field public static final synthetic h:[Lcbf;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lao2;

.field public final c:Lnn6;

.field public final d:Lc1s;

.field public final e:Lhkp;

.field public final f:Lqgr;

.field public final g:Lc1s;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lbsi;

    .line 2
    .line 3
    const-class v1, Lo98;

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
    sput-object v1, Lo98;->h:[Lcbf;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lao2;)V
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
    iput-object p1, p0, Lo98;->a:Landroid/content/Context;

    .line 13
    .line 14
    iput-object p2, p0, Lo98;->b:Lao2;

    .line 15
    .line 16
    iput-object v0, p0, Lo98;->c:Lnn6;

    .line 17
    .line 18
    new-instance p1, Lm98;

    .line 19
    .line 20
    const/4 p2, 0x0

    .line 21
    invoke-direct {p1, p0, p2}, Lm98;-><init>(Lo98;I)V

    .line 22
    .line 23
    .line 24
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lo98;->d:Lc1s;

    .line 29
    .line 30
    new-instance p1, Lhkp;

    .line 31
    .line 32
    invoke-direct {p1}, Lhkp;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lo98;->e:Lhkp;

    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    invoke-static {p1}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lo98;->f:Lqgr;

    .line 43
    .line 44
    new-instance p1, Lm98;

    .line 45
    .line 46
    const/4 p2, 0x1

    .line 47
    invoke-direct {p1, p0, p2}, Lm98;-><init>(Lo98;I)V

    .line 48
    .line 49
    .line 50
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iput-object p1, p0, Lo98;->g:Lc1s;

    .line 55
    .line 56
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lo98;->b:Lao2;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lgsc;->a:Lhsc;

    .line 7
    .line 8
    iget-object v0, v0, Lhsc;->g:Lqgr;

    .line 9
    .line 10
    new-instance v1, Lez;

    .line 11
    .line 12
    const/16 v2, 0x12

    .line 13
    .line 14
    invoke-direct {v1, v0, v2}, Lez;-><init>(Lrkc;I)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Lzc7;

    .line 18
    .line 19
    const/4 v2, 0x4

    .line 20
    invoke-direct {v0, v2, v1, p0}, Lzc7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lwuj;->m0(Lrkc;)Lrkc;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sget-object v1, Len6;->b:Lqo7;

    .line 28
    .line 29
    invoke-static {v0, v1}, Lwuj;->v0(Lrkc;Lkotlin/coroutines/CoroutineContext;)Lrkc;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v1, Lu47;

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v1, v2, p0}, Lu47;-><init>(ILjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object v2, p0, Lo98;->c:Lnn6;

    .line 40
    .line 41
    invoke-static {v0, v2, v1}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sget-object v1, Lo98;->h:[Lcbf;

    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    aget-object v1, v1, v2

    .line 49
    .line 50
    iget-object v2, p0, Lo98;->e:Lhkp;

    .line 51
    .line 52
    invoke-virtual {v2, v1, v0}, Lhkp;->d(Lcbf;Lz3f;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final b()Logr;
    .locals 1

    .line 1
    iget-object v0, p0, Lo98;->g:Lc1s;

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
