.class public final Lyih;
.super Lhxg;
.source "SourceFile"


# instance fields
.field public final a:Lug6;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lkug;->f()Lptr;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget-object v1, Len6;->b:Lqo7;

    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/coroutines/e;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Ljn6;

    .line 15
    .line 16
    const-string v2, "Media3BitmapLoader"

    .line 17
    .line 18
    invoke-direct {v1, v2}, Ljn6;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v1}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Ltt0;->j(Lkotlin/coroutines/CoroutineContext;)Lug6;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lyih;->a:Lug6;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final d([B)Ludg;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lsx1;

    .line 5
    .line 6
    const/16 v1, 0x1c

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v0, p1, v2, v1}, Lsx1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x3

    .line 13
    iget-object v1, p0, Lyih;->a:Lug6;

    .line 14
    .line 15
    invoke-static {v1, v2, v2, v0, p1}, Ltt0;->r(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lsv7;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    new-instance v0, Lf4f;

    .line 20
    .line 21
    invoke-direct {v0, p1}, Lf4f;-><init>(Lsv7;)V

    .line 22
    .line 23
    .line 24
    new-instance v1, Llbe;

    .line 25
    .line 26
    const/16 v2, 0xf

    .line 27
    .line 28
    invoke-direct {v1, v2, v0, p1}, Llbe;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v1}, Lp4f;->R(Lkotlin/jvm/functions/Function1;)Lwb8;

    .line 32
    .line 33
    .line 34
    return-object v0
.end method
