.class public final Locv;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic d:[Lcbf;


# instance fields
.field public final a:Lnn6;

.field public final b:Lfk0;

.field public final c:Lh9n;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lbsi;

    .line 2
    .line 3
    const-class v1, Locv;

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
    sput-object v1, Locv;->d:[Lcbf;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>(Lnn6;Lfk0;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Locv;->a:Lnn6;

    .line 8
    .line 9
    iput-object p2, p0, Locv;->b:Lfk0;

    .line 10
    .line 11
    new-instance p1, Lh9n;

    .line 12
    .line 13
    const/16 p2, 0x8

    .line 14
    .line 15
    invoke-direct {p1, p2}, Lh9n;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Locv;->c:Lh9n;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(F)V
    .locals 3

    .line 1
    new-instance v0, Lncv;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, p0, p1, v2, v1}, Lncv;-><init>(Locv;FLkotlin/coroutines/Continuation;I)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x3

    .line 9
    iget-object v1, p0, Locv;->a:Lnn6;

    .line 10
    .line 11
    invoke-static {v1, v2, v2, v0, p1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget-object v0, Locv;->d:[Lcbf;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    aget-object v0, v0, v1

    .line 19
    .line 20
    iget-object v1, p0, Locv;->c:Lh9n;

    .line 21
    .line 22
    invoke-virtual {v1, p0, v0, p1}, Lh9n;->setValue(Ljava/lang/Object;Lcbf;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
