.class public final Lyln;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhhg;


# static fields
.field public static final synthetic d:[Lcbf;


# instance fields
.field public final a:Ldhg;

.field public final b:Lug6;

.field public final c:Lhkp;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lbsi;

    .line 2
    .line 3
    const-class v1, Lyln;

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
    sput-object v1, Lyln;->d:[Lcbf;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>(Ldhg;Lug6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyln;->a:Ldhg;

    .line 5
    .line 6
    iput-object p2, p0, Lyln;->b:Lug6;

    .line 7
    .line 8
    new-instance p1, Lhkp;

    .line 9
    .line 10
    invoke-direct {p1}, Lhkp;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lyln;->c:Lhkp;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    sget-object v0, Len6;->b:Lqo7;

    .line 2
    .line 3
    new-instance v1, Lizm;

    .line 4
    .line 5
    const/16 v2, 0xf

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v1, p0, v3, v2}, Lizm;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    iget-object v4, p0, Lyln;->b:Lug6;

    .line 13
    .line 14
    invoke-static {v4, v0, v3, v1, v2}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sget-object v1, Lyln;->d:[Lcbf;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    aget-object v1, v1, v2

    .line 22
    .line 23
    iget-object v2, p0, Lyln;->c:Lhkp;

    .line 24
    .line 25
    invoke-virtual {v2, v1, v0}, Lhkp;->d(Lcbf;Lz3f;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final b()Lehg;
    .locals 1

    .line 1
    iget-object v0, p0, Lyln;->a:Ldhg;

    .line 2
    .line 3
    return-object v0
.end method

.method public final cancel()V
    .locals 2

    .line 1
    sget-object v0, Lyln;->d:[Lcbf;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lyln;->c:Lhkp;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Lhkp;->b(Lcbf;)Lz3f;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-interface {v0, v1}, Lz3f;->g(Ljava/util/concurrent/CancellationException;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
