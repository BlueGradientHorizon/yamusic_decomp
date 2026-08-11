.class public final Lls7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltkc;


# instance fields
.field public final synthetic a:Los7;


# direct methods
.method public constructor <init>(Los7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lls7;->a:Los7;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lmfl;

    .line 2
    .line 3
    iget-boolean p2, p1, Lmfl;->c:Z

    .line 4
    .line 5
    iget-object v0, p0, Lls7;->a:Los7;

    .line 6
    .line 7
    iget-object v1, v0, Los7;->g:Lf2v;

    .line 8
    .line 9
    iget-boolean v1, v1, Lf2v;->d:Z

    .line 10
    .line 11
    if-eq p2, v1, :cond_0

    .line 12
    .line 13
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_0
    iget-object v0, v0, Los7;->k:Le4l;

    .line 17
    .line 18
    iget-boolean p1, p1, Lmfl;->b:Z

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    sget-object p1, Li8j;->a:Li8j;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    sget-object p1, Li8j;->b:Li8j;

    .line 26
    .line 27
    :goto_0
    new-instance v1, Lcom/yandex/music/shared/wave/domain/commands/WaveQueueCommandsFactory$Next;

    .line 28
    .line 29
    invoke-direct {v1, p1, p2}, Lcom/yandex/music/shared/wave/domain/commands/WaveQueueCommandsFactory$Next;-><init>(Li8j;Z)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Lx5t;->a:Lx5t;

    .line 33
    .line 34
    invoke-virtual {v0, v1, p1}, Le4l;->a(Lw0l;Lz5t;)V

    .line 35
    .line 36
    .line 37
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 38
    .line 39
    return-object p1
.end method
