.class public final Lcbj;
.super Lkotlin/coroutines/a;
.source "SourceFile"

# interfaces
.implements Lz3f;


# static fields
.field public static final c:Lcbj;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcbj;

    .line 2
    .line 3
    sget-object v1, Lv7c;->l:Lv7c;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lkotlin/coroutines/a;-><init>(Lkotlin/coroutines/f;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcbj;->c:Lcbj;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final D()Ljava/util/concurrent/CancellationException;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string v1, "This job is always active"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw v0
.end method

.method public final R(Lkotlin/jvm/functions/Function1;)Lwb8;
    .locals 0

    .line 1
    sget-object p1, Ldbj;->a:Ldbj;

    .line 2
    .line 3
    return-object p1
.end method

.method public final X()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final Y(ZZLgvb;)Lwb8;
    .locals 0

    .line 1
    sget-object p1, Ldbj;->a:Ldbj;

    .line 2
    .line 3
    return-object p1
.end method

.method public final a()Lkotlin/sequences/Sequence;
    .locals 1

    .line 1
    sget-object v0, Lt6b;->a:Lt6b;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final g(Ljava/util/concurrent/CancellationException;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final isCancelled()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final j0(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v0, "This job is always active"

    .line 4
    .line 5
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p1
.end method

.method public final l0(Lp4f;)Ljk4;
    .locals 0

    .line 1
    sget-object p1, Ldbj;->a:Ldbj;

    .line 2
    .line 3
    return-object p1
.end method

.method public final start()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "NonCancellable"

    .line 2
    .line 3
    return-object v0
.end method
