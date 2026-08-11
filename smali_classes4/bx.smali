.class public final Lbx;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic f:[Lcbf;


# instance fields
.field public final a:Lug6;

.field public final b:Lc1s;

.field public final c:Lqgr;

.field public final d:Lpmn;

.field public final e:Lh9n;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lbsi;

    .line 2
    .line 3
    const-class v1, Lbx;

    .line 4
    .line 5
    const-string v2, "fetchJob"

    .line 6
    .line 7
    const-string v3, "getFetchJob()Lkotlinx/coroutines/Job;"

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
    sput-object v1, Lbx;->f:[Lcbf;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>(Lc1s;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Len6;->b:Lqo7;

    .line 5
    .line 6
    invoke-static {v0}, Ltt0;->j(Lkotlin/coroutines/CoroutineContext;)Lug6;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lbx;->a:Lug6;

    .line 11
    .line 12
    iput-object p1, p0, Lbx;->b:Lc1s;

    .line 13
    .line 14
    sget-object p1, Lvw;->a:Lvw;

    .line 15
    .line 16
    invoke-static {p1}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lbx;->c:Lqgr;

    .line 21
    .line 22
    new-instance v0, Lpmn;

    .line 23
    .line 24
    invoke-direct {v0, p1}, Lpmn;-><init>(Losi;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lbx;->d:Lpmn;

    .line 28
    .line 29
    new-instance p1, Lh9n;

    .line 30
    .line 31
    const/16 v0, 0x8

    .line 32
    .line 33
    invoke-direct {p1, v0}, Lh9n;-><init>(I)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lbx;->e:Lh9n;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lb80;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lbx;->c:Lqgr;

    .line 2
    .line 3
    invoke-virtual {v0}, Lqgr;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    instance-of v2, v1, Lxw;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    check-cast v1, Lxw;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v1, v3

    .line 16
    :goto_0
    if-eqz v1, :cond_1

    .line 17
    .line 18
    iget-object v1, v1, Lxw;->a:Ltw;

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    iget-object v1, v1, Ltw;->a:Low;

    .line 23
    .line 24
    move-object v8, v1

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move-object v8, v3

    .line 27
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    sget-object v1, Lww;->a:Lww;

    .line 31
    .line 32
    invoke-virtual {v0, v3, v1}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    new-instance v4, Lov;

    .line 36
    .line 37
    const/4 v9, 0x0

    .line 38
    const/4 v10, 0x2

    .line 39
    move-object v5, p0

    .line 40
    move-object v6, p1

    .line 41
    move-object v7, p2

    .line 42
    invoke-direct/range {v4 .. v10}, Lov;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x3

    .line 46
    iget-object p2, v5, Lbx;->a:Lug6;

    .line 47
    .line 48
    invoke-static {p2, v3, v3, v4, p1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    sget-object p2, Lbx;->f:[Lcbf;

    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    aget-object p2, p2, v0

    .line 56
    .line 57
    iget-object v0, v5, Lbx;->e:Lh9n;

    .line 58
    .line 59
    invoke-virtual {v0, p0, p2, p1}, Lh9n;->setValue(Ljava/lang/Object;Lcbf;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method
