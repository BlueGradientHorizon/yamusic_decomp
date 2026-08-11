.class public final Lz0q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltkc;


# instance fields
.field public final synthetic a:Ld1q;


# direct methods
.method public constructor <init>(Ld1q;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lz0q;->a:Ld1q;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 p2, 0x0

    .line 8
    const-string v0, "setReverse: "

    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    const-string v2, "SharedAlbumTrackOrderOperationsAdapter"

    .line 12
    .line 13
    invoke-static {v0, p1, v1, v2, p2}, Lc8r;->v(Ljava/lang/String;ZILjava/lang/String;Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    iget-object p2, p0, Lz0q;->a:Ld1q;

    .line 17
    .line 18
    iget-object v0, p2, Ld1q;->a:Lsr7;

    .line 19
    .line 20
    iget-object v0, v0, Lsr7;->b:Lb7l;

    .line 21
    .line 22
    iget-object v0, v0, Lb7l;->c:Lqgr;

    .line 23
    .line 24
    invoke-virtual {v0}, Lqgr;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lu6q;

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    new-instance v1, Ly0q;

    .line 33
    .line 34
    invoke-direct {v1, p1}, Ly0q;-><init>(Z)V

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v1}, Lb9g;->m(Lu6q;Lnaq;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound$Basic;

    .line 42
    .line 43
    if-eqz p1, :cond_0

    .line 44
    .line 45
    iget-object p2, p2, Ld1q;->b:Le4l;

    .line 46
    .line 47
    sget-object v0, Lx5t;->a:Lx5t;

    .line 48
    .line 49
    invoke-virtual {p2, p1, v0}, Le4l;->a(Lw0l;Lz5t;)V

    .line 50
    .line 51
    .line 52
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 53
    .line 54
    return-object p1

    .line 55
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 56
    .line 57
    return-object p1
.end method
