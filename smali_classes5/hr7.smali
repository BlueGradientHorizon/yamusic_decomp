.class public final Lhr7;
.super Lkotlinx/coroutines/d;
.source "SourceFile"


# static fields
.field public static final e:Lhr7;


# instance fields
.field public d:Lmn6;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lhr7;

    .line 2
    .line 3
    sget v5, Libs;->c:I

    .line 4
    .line 5
    sget v6, Libs;->d:I

    .line 6
    .line 7
    sget-wide v2, Libs;->e:J

    .line 8
    .line 9
    sget-object v4, Libs;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {v0}, Lkotlinx/coroutines/a;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lmn6;

    .line 15
    .line 16
    invoke-direct/range {v1 .. v6}, Lmn6;-><init>(JLjava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    iput-object v1, v0, Lhr7;->d:Lmn6;

    .line 20
    .line 21
    sput-object v0, Lhr7;->e:Lhr7;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final F0(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lhr7;->d:Lmn6;

    .line 2
    .line 3
    const/4 v0, 0x6

    .line 4
    invoke-static {p1, p2, v0}, Lmn6;->g(Lmn6;Ljava/lang/Runnable;I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final G0(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lhr7;->d:Lmn6;

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    invoke-static {p1, p2, v0}, Lmn6;->g(Lmn6;Ljava/lang/Runnable;I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final I0(I)Lkotlinx/coroutines/a;
    .locals 1

    .line 1
    invoke-static {p1}, Lrcx;->y(I)V

    .line 2
    .line 3
    .line 4
    sget v0, Libs;->c:I

    .line 5
    .line 6
    if-lt p1, v0, :cond_0

    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    invoke-super {p0, p1}, Lkotlinx/coroutines/a;->I0(I)Lkotlinx/coroutines/a;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public final J0()Ljava/util/concurrent/Executor;
    .locals 1

    .line 1
    iget-object v0, p0, Lhr7;->d:Lmn6;

    .line 2
    .line 3
    return-object v0
.end method

.method public final close()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v1, "Dispatchers.Default cannot be closed"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Dispatchers.Default"

    .line 2
    .line 3
    return-object v0
.end method
