.class public final Lkn5;
.super Lp4f;
.source "SourceFile"

# interfaces
.implements Lqv7;


# direct methods
.method public constructor <init>(Lz3f;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lp4f;-><init>(Z)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lp4f;->Q(Lz3f;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final H(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lp4f;->s(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    sget-object v0, Lon6;->a:Lon6;

    .line 6
    .line 7
    return-object p1
.end method

.method public final m0(Ljava/lang/Throwable;)Z
    .locals 2

    .line 1
    new-instance v0, Lwn5;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p1, v1}, Lwn5;-><init>(Ljava/lang/Throwable;Z)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lp4f;->U(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method
