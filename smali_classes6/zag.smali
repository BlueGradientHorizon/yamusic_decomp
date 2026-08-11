.class public final Lzag;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Labg;


# instance fields
.field public final synthetic a:Lone;


# direct methods
.method public constructor <init>(Lone;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzag;->a:Lone;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final Q()V
    .locals 6

    .line 1
    iget-object v0, p0, Lzag;->a:Lone;

    .line 2
    .line 3
    iget-object v1, v0, Lone;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lomj;

    .line 6
    .line 7
    iget-object v2, v1, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 8
    .line 9
    monitor-enter v2

    .line 10
    :try_start_0
    iget-object v1, v1, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 11
    .line 12
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->u0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 13
    .line 14
    .line 15
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 16
    monitor-exit v2

    .line 17
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    :try_start_1
    sget-object v3, Luao;->b:Lmao;

    .line 32
    .line 33
    check-cast v2, Lseu;

    .line 34
    .line 35
    invoke-virtual {v0}, Lone;->B()Z

    .line 36
    .line 37
    .line 38
    iget-object v2, v2, Lseu;->a:Lueu;

    .line 39
    .line 40
    const/4 v3, 0x1

    .line 41
    invoke-virtual {v2, v3}, Lueu;->c(Z)V

    .line 42
    .line 43
    .line 44
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :catchall_0
    move-exception v2

    .line 48
    sget-object v3, Luao;->b:Lmao;

    .line 49
    .line 50
    new-instance v3, Loao;

    .line 51
    .line 52
    invoke-direct {v3, v2}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    move-object v2, v3

    .line 56
    :goto_1
    invoke-static {v2}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    if-eqz v2, :cond_0

    .line 61
    .line 62
    sget-object v3, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 63
    .line 64
    const-string v4, "notifyObservers"

    .line 65
    .line 66
    const/4 v5, 0x0

    .line 67
    new-array v5, v5, [Ljava/lang/Object;

    .line 68
    .line 69
    invoke-virtual {v3, v2, v4, v5}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    return-void

    .line 74
    :catchall_1
    move-exception v0

    .line 75
    monitor-exit v2

    .line 76
    throw v0
.end method
