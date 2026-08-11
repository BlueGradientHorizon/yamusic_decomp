.class public final Lnmn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li3q;
.implements Lzu3;
.implements Li0d;


# instance fields
.field public final synthetic a:Li3q;


# direct methods
.method public constructor <init>(Lksi;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnmn;->a:Li3q;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lnmn;->a:Li3q;

    .line 2
    .line 3
    invoke-interface {v0}, Li3q;->b()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final c(Lkotlin/coroutines/CoroutineContext;ILmj3;)Lrkc;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lm3q;->d(Li3q;Lkotlin/coroutines/CoroutineContext;ILmj3;)Lrkc;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lnmn;->a:Li3q;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lrkc;->collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
