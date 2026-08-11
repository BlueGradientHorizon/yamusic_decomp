.class public final Lkdw;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Luzc;


# instance fields
.field public synthetic j:Lxoq;

.field public synthetic k:Lru/yandex/video/m3/player/ui/debug/model/DrmMode;

.field public synthetic l:I

.field public synthetic m:Ljava/lang/String;

.field public synthetic n:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;)V
    .locals 1

    .line 1
    const/4 v0, 0x6

    .line 2
    invoke-direct {p0, v0, p1}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lxoq;

    .line 2
    .line 3
    check-cast p2, Lru/yandex/video/m3/player/ui/debug/model/DrmMode;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    check-cast p4, Ljava/lang/String;

    .line 12
    .line 13
    check-cast p5, Ljava/lang/String;

    .line 14
    .line 15
    check-cast p6, Lkotlin/coroutines/Continuation;

    .line 16
    .line 17
    new-instance v0, Lkdw;

    .line 18
    .line 19
    invoke-direct {v0, p6}, Lkdw;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, v0, Lkdw;->j:Lxoq;

    .line 23
    .line 24
    iput-object p2, v0, Lkdw;->k:Lru/yandex/video/m3/player/ui/debug/model/DrmMode;

    .line 25
    .line 26
    iput p3, v0, Lkdw;->l:I

    .line 27
    .line 28
    iput-object p4, v0, Lkdw;->m:Ljava/lang/String;

    .line 29
    .line 30
    iput-object p5, v0, Lkdw;->n:Ljava/lang/String;

    .line 31
    .line 32
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Lkdw;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Lon6;->a:Lon6;

    .line 2
    .line 3
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v2, p0, Lkdw;->j:Lxoq;

    .line 7
    .line 8
    iget-object v3, p0, Lkdw;->k:Lru/yandex/video/m3/player/ui/debug/model/DrmMode;

    .line 9
    .line 10
    iget v4, p0, Lkdw;->l:I

    .line 11
    .line 12
    iget-object v6, p0, Lkdw;->m:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v5, p0, Lkdw;->n:Ljava/lang/String;

    .line 15
    .line 16
    new-instance v1, Lc0k;

    .line 17
    .line 18
    invoke-direct/range {v1 .. v6}, Lc0k;-><init>(Lxoq;Lru/yandex/video/m3/player/ui/debug/model/DrmMode;ILjava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-object v1
.end method
