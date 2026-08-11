.class public final Lwoh;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lnn6;

.field public final b:Lc1s;


# direct methods
.method public constructor <init>(Lc1s;)V
    .locals 2

    .line 1
    invoke-static {}, Lkug;->f()Lptr;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Len6;->b:Lqo7;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/coroutines/e;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Ltt0;->j(Lkotlin/coroutines/CoroutineContext;)Lug6;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lwoh;->a:Lnn6;

    .line 19
    .line 20
    iput-object p1, p0, Lwoh;->b:Lc1s;

    .line 21
    .line 22
    return-void
.end method
