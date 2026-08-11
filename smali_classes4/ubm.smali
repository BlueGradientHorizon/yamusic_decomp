.class public final Lubm;
.super Lzhu;
.source "SourceFile"


# instance fields
.field public final k:Lc1s;

.field public final l:Lc1s;

.field public final m:Lqgr;

.field public final n:Lc1s;


# direct methods
.method public constructor <init>(Lmbm;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lzhu;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lpdl;

    .line 8
    .line 9
    const/16 v1, 0x17

    .line 10
    .line 11
    invoke-direct {v0, v1, p1}, Lpdl;-><init>(ILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lubm;->k:Lc1s;

    .line 19
    .line 20
    new-instance v0, Lsbm;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-direct {v0, p0, v1}, Lsbm;-><init>(Lubm;I)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lubm;->l:Lc1s;

    .line 31
    .line 32
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-static {v0}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lubm;->m:Lqgr;

    .line 39
    .line 40
    iget-object p1, p1, Lmbm;->b:Lqgr;

    .line 41
    .line 42
    new-instance v1, Lgc3;

    .line 43
    .line 44
    const/4 v2, 0x3

    .line 45
    const/16 v3, 0x9

    .line 46
    .line 47
    const/4 v4, 0x0

    .line 48
    invoke-direct {v1, v2, v3, v4}, Lgc3;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 49
    .line 50
    .line 51
    new-instance v2, Lt21;

    .line 52
    .line 53
    const/16 v3, 0xa

    .line 54
    .line 55
    invoke-direct {v2, v3, v0, p1, v1}, Lt21;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-static {p0}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    new-instance v0, Lg4l;

    .line 63
    .line 64
    const/16 v1, 0xf

    .line 65
    .line 66
    invoke-direct {v0, v1, p0}, Lg4l;-><init>(ILjava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-static {v2, p1, v0}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 70
    .line 71
    .line 72
    new-instance p1, Lsbm;

    .line 73
    .line 74
    const/4 v0, 0x1

    .line 75
    invoke-direct {p1, p0, v0}, Lsbm;-><init>(Lubm;I)V

    .line 76
    .line 77
    .line 78
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iput-object p1, p0, Lubm;->n:Lc1s;

    .line 83
    .line 84
    return-void
.end method


# virtual methods
.method public final onCleared()V
    .locals 5

    .line 1
    iget-object v0, p0, Lubm;->l:Lc1s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Luvk;

    .line 8
    .line 9
    iget-object v0, v0, Luvk;->b:Lc1s;

    .line 10
    .line 11
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/yandex/plus/home/plaque/plugin/internal/proxy/h;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/yandex/plus/home/plaque/plugin/internal/proxy/h;->a:Lef5;

    .line 18
    .line 19
    iget-object v1, v0, Lef5;->i:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Lcom/yandex/plus/home/plaque/feature/api/a;

    .line 22
    .line 23
    iget-object v2, v0, Lef5;->o:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v2, Lcom/yandex/plus/home/plaque/feature/internal/a;

    .line 26
    .line 27
    invoke-interface {v1, v2}, Lcom/yandex/plus/home/plaque/feature/api/a;->b(Lcom/yandex/plus/home/plaque/feature/internal/a;)V

    .line 28
    .line 29
    .line 30
    iget-object v1, v0, Lef5;->j:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, Lcom/yandex/plus/home/s;

    .line 33
    .line 34
    iget-object v2, v0, Lef5;->p:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v2, Lcom/yandex/plus/home/plaque/feature/internal/b;

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    iget-object v1, v1, Lcom/yandex/plus/home/s;->b:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v1, Ljava/util/HashSet;

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    iget-object v0, v0, Lef5;->a:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Lc1s;

    .line 51
    .line 52
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lcom/yandex/plus/home/plaque/feature/internal/presentation/h;

    .line 57
    .line 58
    iget-object v1, v0, Lcom/yandex/plus/home/plaque/feature/internal/presentation/h;->g:Lcom/yandex/plus/log/api/b;

    .line 59
    .line 60
    sget-object v2, Lcom/yandex/plus/log/api/a;->c:Lcom/yandex/plus/log/api/a;

    .line 61
    .line 62
    invoke-interface {v1, v2}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_0

    .line 67
    .line 68
    const-string v3, "onCleared()"

    .line 69
    .line 70
    const-string v4, "PlaqueViewModel"

    .line 71
    .line 72
    invoke-interface {v1, v2, v4, v3}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_0
    iget-object v0, v0, Lcom/yandex/plus/home/plaque/feature/internal/presentation/h;->n:Lug6;

    .line 76
    .line 77
    const/4 v1, 0x0

    .line 78
    invoke-static {v0, v1}, Ltt0;->v(Lnn6;Ljava/util/concurrent/CancellationException;)V

    .line 79
    .line 80
    .line 81
    invoke-super {p0}, Lzhu;->onCleared()V

    .line 82
    .line 83
    .line 84
    return-void
.end method
