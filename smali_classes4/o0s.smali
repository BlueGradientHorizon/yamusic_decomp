.class public final Lo0s;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lz76;

.field public final b:Lc1s;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lz76;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lo0s;->a:Lz76;

    .line 5
    .line 6
    new-instance p1, Lfxr;

    .line 7
    .line 8
    const/4 p2, 0x2

    .line 9
    invoke-direct {p1, p2}, Lfxr;-><init>(I)V

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lo0s;->b:Lc1s;

    .line 17
    .line 18
    new-instance p1, Lnoq;

    .line 19
    .line 20
    const/16 p2, 0x1b

    .line 21
    .line 22
    invoke-direct {p1, p2, p0}, Lnoq;-><init>(ILjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 26
    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lo0s;->a:Lz76;

    .line 2
    .line 3
    invoke-virtual {v0}, Lz76;->g()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object p1, Lk0s;->a:Lk0s;

    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_0
    sget-object v0, Li0s;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 13
    .line 14
    new-instance v0, Lpvd;

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    const/16 v2, 0x1d

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-direct {v0, v1, v2, v3}, Lpvd;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lwuj;->W(Lkotlin/jvm/functions/Function2;)Lsd4;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v1, Lxf1;

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    invoke-direct {v1, v0, v2}, Lxf1;-><init>(Lsd4;I)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Lo9i;

    .line 34
    .line 35
    const/16 v2, 0x18

    .line 36
    .line 37
    invoke-direct {v0, p0, v3, v2}, Lo9i;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 38
    .line 39
    .line 40
    new-instance v2, Lemc;

    .line 41
    .line 42
    invoke-direct {v2, v1, v0}, Lemc;-><init>(Lrkc;Lkotlin/jvm/functions/Function2;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v2, p1}, Lwuj;->r0(Lrkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    return-object p1
.end method
