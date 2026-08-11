.class public final Lqvs;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lzgd;

.field public final b:Le4l;

.field public final c:Lbal;

.field public final d:Lug6;


# direct methods
.method public constructor <init>(Lzgd;Le4l;Lbal;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqvs;->a:Lzgd;

    .line 5
    .line 6
    iput-object p2, p0, Lqvs;->b:Le4l;

    .line 7
    .line 8
    iput-object p3, p0, Lqvs;->c:Lbal;

    .line 9
    .line 10
    invoke-static {}, Lkug;->f()Lptr;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    sget-object p2, Len6;->b:Lqo7;

    .line 15
    .line 16
    invoke-static {p1, p2}, Lkotlin/coroutines/e;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {p1}, Ltt0;->j(Lkotlin/coroutines/CoroutineContext;)Lug6;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lqvs;->d:Lug6;

    .line 25
    .line 26
    return-void
.end method
