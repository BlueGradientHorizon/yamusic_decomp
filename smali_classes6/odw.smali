.class public final Lodw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvel;


# instance fields
.field public final a:Ludw;

.field public final b:Li4u;


# direct methods
.method public constructor <init>(Ludw;Li4u;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lodw;->a:Ludw;

    .line 5
    .line 6
    iput-object p2, p0, Lodw;->b:Li4u;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final A(II)V
    .locals 5

    .line 1
    iget-object v0, p0, Lodw;->a:Ludw;

    .line 2
    .line 3
    iget-object v0, v0, Ludw;->t:Lomj;

    .line 4
    .line 5
    iget-object v1, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    iget-object v0, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->u0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 11
    .line 12
    .line 13
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 14
    monitor-exit v1

    .line 15
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    :try_start_1
    sget-object v2, Luao;->b:Lmao;

    .line 30
    .line 31
    check-cast v1, Lmjl;

    .line 32
    .line 33
    invoke-interface {v1, p1, p2}, Lmjl;->A(II)V

    .line 34
    .line 35
    .line 36
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :catchall_0
    move-exception v1

    .line 40
    sget-object v2, Luao;->b:Lmao;

    .line 41
    .line 42
    new-instance v2, Loao;

    .line 43
    .line 44
    invoke-direct {v2, v1}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    move-object v1, v2

    .line 48
    :goto_1
    invoke-static {v1}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    if-eqz v1, :cond_0

    .line 53
    .line 54
    sget-object v2, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 55
    .line 56
    const-string v3, "notifyObservers"

    .line 57
    .line 58
    const/4 v4, 0x0

    .line 59
    new-array v4, v4, [Ljava/lang/Object;

    .line 60
    .line 61
    invoke-virtual {v2, v1, v3, v4}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    return-void

    .line 66
    :catchall_1
    move-exception p1

    .line 67
    monitor-exit v1

    .line 68
    throw p1
.end method

.method public final B(JJ)V
    .locals 5

    .line 1
    iget-object v0, p0, Lodw;->a:Ludw;

    .line 2
    .line 3
    iget-object v0, v0, Ludw;->u:Lomj;

    .line 4
    .line 5
    iget-object v1, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    iget-object v0, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->u0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 11
    .line 12
    .line 13
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 14
    monitor-exit v1

    .line 15
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    :try_start_1
    sget-object v2, Luao;->b:Lmao;

    .line 30
    .line 31
    check-cast v1, Lpcl;

    .line 32
    .line 33
    invoke-interface {v1, p1, p2, p3, p4}, Lpcl;->B(JJ)V

    .line 34
    .line 35
    .line 36
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :catchall_0
    move-exception v1

    .line 40
    sget-object v2, Luao;->b:Lmao;

    .line 41
    .line 42
    new-instance v2, Loao;

    .line 43
    .line 44
    invoke-direct {v2, v1}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    move-object v1, v2

    .line 48
    :goto_1
    invoke-static {v1}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    if-eqz v1, :cond_0

    .line 53
    .line 54
    sget-object v2, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 55
    .line 56
    const-string v3, "notifyObservers"

    .line 57
    .line 58
    const/4 v4, 0x0

    .line 59
    new-array v4, v4, [Ljava/lang/Object;

    .line 60
    .line 61
    invoke-virtual {v2, v1, v3, v4}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    return-void

    .line 66
    :catchall_1
    move-exception p1

    .line 67
    monitor-exit v1

    .line 68
    throw p1
.end method

.method public final C()V
    .locals 5

    .line 1
    iget-object v0, p0, Lodw;->a:Ludw;

    .line 2
    .line 3
    iget-object v0, v0, Ludw;->t:Lomj;

    .line 4
    .line 5
    iget-object v1, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    iget-object v0, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->u0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 11
    .line 12
    .line 13
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 14
    monitor-exit v1

    .line 15
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    :try_start_1
    sget-object v2, Luao;->b:Lmao;

    .line 30
    .line 31
    check-cast v1, Lmjl;

    .line 32
    .line 33
    invoke-interface {v1}, Lmjl;->C()V

    .line 34
    .line 35
    .line 36
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :catchall_0
    move-exception v1

    .line 40
    sget-object v2, Luao;->b:Lmao;

    .line 41
    .line 42
    new-instance v2, Loao;

    .line 43
    .line 44
    invoke-direct {v2, v1}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    move-object v1, v2

    .line 48
    :goto_1
    invoke-static {v1}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    if-eqz v1, :cond_0

    .line 53
    .line 54
    sget-object v2, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 55
    .line 56
    const-string v3, "notifyObservers"

    .line 57
    .line 58
    const/4 v4, 0x0

    .line 59
    new-array v4, v4, [Ljava/lang/Object;

    .line 60
    .line 61
    invoke-virtual {v2, v1, v3, v4}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    return-void

    .line 66
    :catchall_1
    move-exception v0

    .line 67
    monitor-exit v1

    .line 68
    throw v0
.end method

.method public final F(J)V
    .locals 5

    .line 1
    iget-object v0, p0, Lodw;->a:Ludw;

    .line 2
    .line 3
    iget-object v0, v0, Ludw;->u:Lomj;

    .line 4
    .line 5
    iget-object v1, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    iget-object v0, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->u0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 11
    .line 12
    .line 13
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 14
    monitor-exit v1

    .line 15
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    :try_start_1
    sget-object v2, Luao;->b:Lmao;

    .line 30
    .line 31
    check-cast v1, Lpcl;

    .line 32
    .line 33
    invoke-interface {v1, p1, p2}, Lpcl;->F(J)V

    .line 34
    .line 35
    .line 36
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :catchall_0
    move-exception v1

    .line 40
    sget-object v2, Luao;->b:Lmao;

    .line 41
    .line 42
    new-instance v2, Loao;

    .line 43
    .line 44
    invoke-direct {v2, v1}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    move-object v1, v2

    .line 48
    :goto_1
    invoke-static {v1}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    if-eqz v1, :cond_0

    .line 53
    .line 54
    sget-object v2, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 55
    .line 56
    const-string v3, "notifyObservers"

    .line 57
    .line 58
    const/4 v4, 0x0

    .line 59
    new-array v4, v4, [Ljava/lang/Object;

    .line 60
    .line 61
    invoke-virtual {v2, v1, v3, v4}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    return-void

    .line 66
    :catchall_1
    move-exception p1

    .line 67
    monitor-exit v1

    .line 68
    throw p1
.end method

.method public final G(JLru/yandex/video/m3/player/tracks/TrackType;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lodw;->a:Ludw;

    .line 2
    .line 3
    iget-object v0, v0, Ludw;->u:Lomj;

    .line 4
    .line 5
    iget-object v1, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    iget-object v0, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->u0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 11
    .line 12
    .line 13
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 14
    monitor-exit v1

    .line 15
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    :try_start_1
    sget-object v2, Luao;->b:Lmao;

    .line 30
    .line 31
    check-cast v1, Lpcl;

    .line 32
    .line 33
    invoke-interface {v1, p1, p2, p3}, Lpcl;->G(JLru/yandex/video/m3/player/tracks/TrackType;)V

    .line 34
    .line 35
    .line 36
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :catchall_0
    move-exception v1

    .line 40
    sget-object v2, Luao;->b:Lmao;

    .line 41
    .line 42
    new-instance v2, Loao;

    .line 43
    .line 44
    invoke-direct {v2, v1}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    move-object v1, v2

    .line 48
    :goto_1
    invoke-static {v1}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    if-eqz v1, :cond_0

    .line 53
    .line 54
    sget-object v2, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 55
    .line 56
    const-string v3, "notifyObservers"

    .line 57
    .line 58
    const/4 v4, 0x0

    .line 59
    new-array v4, v4, [Ljava/lang/Object;

    .line 60
    .line 61
    invoke-virtual {v2, v1, v3, v4}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    return-void

    .line 66
    :catchall_1
    move-exception p1

    .line 67
    monitor-exit v1

    .line 68
    throw p1
.end method

.method public final H(Lru/yandex/video/m3/player/tracks/TrackType;Ljava/lang/Integer;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lodw;->a:Ludw;

    .line 2
    .line 3
    iget-object v0, v0, Ludw;->u:Lomj;

    .line 4
    .line 5
    iget-object v1, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    iget-object v0, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->u0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 11
    .line 12
    .line 13
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 14
    monitor-exit v1

    .line 15
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    :try_start_1
    sget-object v2, Luao;->b:Lmao;

    .line 30
    .line 31
    check-cast v1, Lpcl;

    .line 32
    .line 33
    invoke-interface {v1, p1, p2}, Lpcl;->H(Lru/yandex/video/m3/player/tracks/TrackType;Ljava/lang/Integer;)V

    .line 34
    .line 35
    .line 36
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :catchall_0
    move-exception v1

    .line 40
    sget-object v2, Luao;->b:Lmao;

    .line 41
    .line 42
    new-instance v2, Loao;

    .line 43
    .line 44
    invoke-direct {v2, v1}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    move-object v1, v2

    .line 48
    :goto_1
    invoke-static {v1}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    if-eqz v1, :cond_0

    .line 53
    .line 54
    sget-object v2, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 55
    .line 56
    const-string v3, "notifyObservers"

    .line 57
    .line 58
    const/4 v4, 0x0

    .line 59
    new-array v4, v4, [Ljava/lang/Object;

    .line 60
    .line 61
    invoke-virtual {v2, v1, v3, v4}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    return-void

    .line 66
    :catchall_1
    move-exception p1

    .line 67
    monitor-exit v1

    .line 68
    throw p1
.end method

.method public final I(Lru/yandex/video/m3/player/tracking/LoadError;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lodw;->a:Ludw;

    .line 2
    .line 3
    iget-object v0, v0, Ludw;->u:Lomj;

    .line 4
    .line 5
    iget-object v1, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    iget-object v0, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->u0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 11
    .line 12
    .line 13
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 14
    monitor-exit v1

    .line 15
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    :try_start_1
    sget-object v2, Luao;->b:Lmao;

    .line 30
    .line 31
    check-cast v1, Lpcl;

    .line 32
    .line 33
    invoke-interface {v1, p1}, Lpcl;->I(Lru/yandex/video/m3/player/tracking/LoadError;)V

    .line 34
    .line 35
    .line 36
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :catchall_0
    move-exception v1

    .line 40
    sget-object v2, Luao;->b:Lmao;

    .line 41
    .line 42
    new-instance v2, Loao;

    .line 43
    .line 44
    invoke-direct {v2, v1}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    move-object v1, v2

    .line 48
    :goto_1
    invoke-static {v1}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    if-eqz v1, :cond_0

    .line 53
    .line 54
    sget-object v2, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 55
    .line 56
    const-string v3, "notifyObservers"

    .line 57
    .line 58
    const/4 v4, 0x0

    .line 59
    new-array v4, v4, [Ljava/lang/Object;

    .line 60
    .line 61
    invoke-virtual {v2, v1, v3, v4}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    return-void

    .line 66
    :catchall_1
    move-exception p1

    .line 67
    monitor-exit v1

    .line 68
    throw p1
.end method

.method public final J(Lr9b;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lodw;->a:Ludw;

    .line 2
    .line 3
    iget-object v0, v0, Ludw;->u:Lomj;

    .line 4
    .line 5
    iget-object v1, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    iget-object v0, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->u0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 11
    .line 12
    .line 13
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 14
    monitor-exit v1

    .line 15
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    :try_start_1
    sget-object v2, Luao;->b:Lmao;

    .line 30
    .line 31
    check-cast v1, Lpcl;

    .line 32
    .line 33
    invoke-interface {v1, p1}, Lpcl;->J(Lr9b;)V

    .line 34
    .line 35
    .line 36
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :catchall_0
    move-exception v1

    .line 40
    sget-object v2, Luao;->b:Lmao;

    .line 41
    .line 42
    new-instance v2, Loao;

    .line 43
    .line 44
    invoke-direct {v2, v1}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    move-object v1, v2

    .line 48
    :goto_1
    invoke-static {v1}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    if-eqz v1, :cond_0

    .line 53
    .line 54
    sget-object v2, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 55
    .line 56
    const-string v3, "notifyObservers"

    .line 57
    .line 58
    const/4 v4, 0x0

    .line 59
    new-array v4, v4, [Ljava/lang/Object;

    .line 60
    .line 61
    invoke-virtual {v2, v1, v3, v4}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    return-void

    .line 66
    :catchall_1
    move-exception p1

    .line 67
    monitor-exit v1

    .line 68
    throw p1
.end method

.method public final K(Lru/yandex/video/m3/player/tracks/TrackType;Ljava/lang/String;Lru/yandex/video/m3/data/MediaCodecSelectorLog;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lodw;->a:Ludw;

    .line 8
    .line 9
    iget-object v0, v0, Ludw;->u:Lomj;

    .line 10
    .line 11
    iget-object v1, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 12
    .line 13
    monitor-enter v1

    .line 14
    :try_start_0
    iget-object v0, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 15
    .line 16
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->u0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 17
    .line 18
    .line 19
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 20
    monitor-exit v1

    .line 21
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    :try_start_1
    sget-object v2, Luao;->b:Lmao;

    .line 36
    .line 37
    check-cast v1, Lpcl;

    .line 38
    .line 39
    invoke-interface {v1, p1, p2, p3}, Lpcl;->K(Lru/yandex/video/m3/player/tracks/TrackType;Ljava/lang/String;Lru/yandex/video/m3/data/MediaCodecSelectorLog;)V

    .line 40
    .line 41
    .line 42
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :catchall_0
    move-exception v1

    .line 46
    sget-object v2, Luao;->b:Lmao;

    .line 47
    .line 48
    new-instance v2, Loao;

    .line 49
    .line 50
    invoke-direct {v2, v1}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    move-object v1, v2

    .line 54
    :goto_1
    invoke-static {v1}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    if-eqz v1, :cond_0

    .line 59
    .line 60
    sget-object v2, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 61
    .line 62
    const-string v3, "notifyObservers"

    .line 63
    .line 64
    const/4 v4, 0x0

    .line 65
    new-array v4, v4, [Ljava/lang/Object;

    .line 66
    .line 67
    invoke-virtual {v2, v1, v3, v4}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    return-void

    .line 72
    :catchall_1
    move-exception p1

    .line 73
    monitor-exit v1

    .line 74
    throw p1
.end method

.method public final L(Lru/yandex/video/m3/data/StartFromCacheInfo;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lodw;->a:Ludw;

    .line 2
    .line 3
    iget-object v0, v0, Ludw;->u:Lomj;

    .line 4
    .line 5
    iget-object v1, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    iget-object v0, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->u0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 11
    .line 12
    .line 13
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 14
    monitor-exit v1

    .line 15
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    :try_start_1
    sget-object v2, Luao;->b:Lmao;

    .line 30
    .line 31
    check-cast v1, Lpcl;

    .line 32
    .line 33
    invoke-interface {v1, p1}, Lpcl;->L(Lru/yandex/video/m3/data/StartFromCacheInfo;)V

    .line 34
    .line 35
    .line 36
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :catchall_0
    move-exception v1

    .line 40
    sget-object v2, Luao;->b:Lmao;

    .line 41
    .line 42
    new-instance v2, Loao;

    .line 43
    .line 44
    invoke-direct {v2, v1}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    move-object v1, v2

    .line 48
    :goto_1
    invoke-static {v1}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    if-eqz v1, :cond_0

    .line 53
    .line 54
    sget-object v2, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 55
    .line 56
    const-string v3, "notifyObservers"

    .line 57
    .line 58
    const/4 v4, 0x0

    .line 59
    new-array v4, v4, [Ljava/lang/Object;

    .line 60
    .line 61
    invoke-virtual {v2, v1, v3, v4}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    return-void

    .line 66
    :catchall_1
    move-exception p1

    .line 67
    monitor-exit v1

    .line 68
    throw p1
.end method

.method public final M(Lru/yandex/video/m3/player/tracking/LoadCanceled;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lodw;->a:Ludw;

    .line 2
    .line 3
    iget-object v0, v0, Ludw;->u:Lomj;

    .line 4
    .line 5
    iget-object v1, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    iget-object v0, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->u0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 11
    .line 12
    .line 13
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 14
    monitor-exit v1

    .line 15
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    :try_start_1
    sget-object v2, Luao;->b:Lmao;

    .line 30
    .line 31
    check-cast v1, Lpcl;

    .line 32
    .line 33
    invoke-interface {v1, p1}, Lpcl;->M(Lru/yandex/video/m3/player/tracking/LoadCanceled;)V

    .line 34
    .line 35
    .line 36
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :catchall_0
    move-exception v1

    .line 40
    sget-object v2, Luao;->b:Lmao;

    .line 41
    .line 42
    new-instance v2, Loao;

    .line 43
    .line 44
    invoke-direct {v2, v1}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    move-object v1, v2

    .line 48
    :goto_1
    invoke-static {v1}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    if-eqz v1, :cond_0

    .line 53
    .line 54
    sget-object v2, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 55
    .line 56
    const-string v3, "notifyObservers"

    .line 57
    .line 58
    const/4 v4, 0x0

    .line 59
    new-array v4, v4, [Ljava/lang/Object;

    .line 60
    .line 61
    invoke-virtual {v2, v1, v3, v4}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    return-void

    .line 66
    :catchall_1
    move-exception p1

    .line 67
    monitor-exit v1

    .line 68
    throw p1
.end method

.method public final N(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lodw;->a:Ludw;

    .line 2
    .line 3
    iget-object v0, v0, Ludw;->u:Lomj;

    .line 4
    .line 5
    iget-object v1, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    iget-object v0, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->u0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 11
    .line 12
    .line 13
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 14
    monitor-exit v1

    .line 15
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    :try_start_1
    sget-object v2, Luao;->b:Lmao;

    .line 30
    .line 31
    check-cast v1, Lpcl;

    .line 32
    .line 33
    invoke-interface {v1, p1}, Lpcl;->N(I)V

    .line 34
    .line 35
    .line 36
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :catchall_0
    move-exception v1

    .line 40
    sget-object v2, Luao;->b:Lmao;

    .line 41
    .line 42
    new-instance v2, Loao;

    .line 43
    .line 44
    invoke-direct {v2, v1}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    move-object v1, v2

    .line 48
    :goto_1
    invoke-static {v1}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    if-eqz v1, :cond_0

    .line 53
    .line 54
    sget-object v2, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 55
    .line 56
    const-string v3, "notifyObservers"

    .line 57
    .line 58
    const/4 v4, 0x0

    .line 59
    new-array v4, v4, [Ljava/lang/Object;

    .line 60
    .line 61
    invoke-virtual {v2, v1, v3, v4}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    return-void

    .line 66
    :catchall_1
    move-exception p1

    .line 67
    monitor-exit v1

    .line 68
    throw p1
.end method

.method public final O(J)V
    .locals 5

    .line 1
    iget-object v0, p0, Lodw;->a:Ludw;

    .line 2
    .line 3
    iget-object v0, v0, Ludw;->t:Lomj;

    .line 4
    .line 5
    iget-object v1, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    iget-object v0, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->u0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 11
    .line 12
    .line 13
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 14
    monitor-exit v1

    .line 15
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    :try_start_1
    sget-object v2, Luao;->b:Lmao;

    .line 30
    .line 31
    check-cast v1, Lmjl;

    .line 32
    .line 33
    invoke-interface {v1, p1, p2}, Lmjl;->O(J)V

    .line 34
    .line 35
    .line 36
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :catchall_0
    move-exception v1

    .line 40
    sget-object v2, Luao;->b:Lmao;

    .line 41
    .line 42
    new-instance v2, Loao;

    .line 43
    .line 44
    invoke-direct {v2, v1}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    move-object v1, v2

    .line 48
    :goto_1
    invoke-static {v1}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    if-eqz v1, :cond_0

    .line 53
    .line 54
    sget-object v2, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 55
    .line 56
    const-string v3, "notifyObservers"

    .line 57
    .line 58
    const/4 v4, 0x0

    .line 59
    new-array v4, v4, [Ljava/lang/Object;

    .line 60
    .line 61
    invoke-virtual {v2, v1, v3, v4}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    return-void

    .line 66
    :catchall_1
    move-exception p1

    .line 67
    monitor-exit v1

    .line 68
    throw p1
.end method

.method public final Q(J)V
    .locals 6

    .line 1
    iget-object v0, p0, Lodw;->a:Ludw;

    .line 2
    .line 3
    iget-object v0, v0, Ludw;->t:Lomj;

    .line 4
    .line 5
    iget-object v1, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    iget-object v0, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->u0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 11
    .line 12
    .line 13
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 14
    monitor-exit v1

    .line 15
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x0

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    :try_start_1
    sget-object v3, Luao;->b:Lmao;

    .line 31
    .line 32
    check-cast v1, Lmjl;

    .line 33
    .line 34
    invoke-interface {v1, p1, p2}, Lmjl;->Q(J)V

    .line 35
    .line 36
    .line 37
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :catchall_0
    move-exception v1

    .line 41
    sget-object v3, Luao;->b:Lmao;

    .line 42
    .line 43
    new-instance v3, Loao;

    .line 44
    .line 45
    invoke-direct {v3, v1}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 46
    .line 47
    .line 48
    move-object v1, v3

    .line 49
    :goto_1
    invoke-static {v1}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    if-eqz v1, :cond_0

    .line 54
    .line 55
    sget-object v3, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 56
    .line 57
    const-string v4, "notifyObservers"

    .line 58
    .line 59
    new-array v2, v2, [Ljava/lang/Object;

    .line 60
    .line 61
    invoke-virtual {v3, v1, v4, v2}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    iget-object v0, p0, Lodw;->a:Ludw;

    .line 66
    .line 67
    iget-object v0, v0, Ludw;->u:Lomj;

    .line 68
    .line 69
    iget-object v1, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 70
    .line 71
    monitor-enter v1

    .line 72
    :try_start_2
    iget-object v0, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 73
    .line 74
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->u0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 75
    .line 76
    .line 77
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 78
    monitor-exit v1

    .line 79
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    :cond_2
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_3

    .line 88
    .line 89
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    :try_start_3
    sget-object v3, Luao;->b:Lmao;

    .line 94
    .line 95
    check-cast v1, Lpcl;

    .line 96
    .line 97
    invoke-interface {v1, p1, p2}, Lpcl;->Y(J)V

    .line 98
    .line 99
    .line 100
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :catchall_1
    move-exception v1

    .line 104
    sget-object v3, Luao;->b:Lmao;

    .line 105
    .line 106
    new-instance v3, Loao;

    .line 107
    .line 108
    invoke-direct {v3, v1}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 109
    .line 110
    .line 111
    move-object v1, v3

    .line 112
    :goto_3
    invoke-static {v1}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    if-eqz v1, :cond_2

    .line 117
    .line 118
    sget-object v3, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 119
    .line 120
    const-string v4, "notifyObservers"

    .line 121
    .line 122
    new-array v5, v2, [Ljava/lang/Object;

    .line 123
    .line 124
    invoke-virtual {v3, v1, v4, v5}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_3
    return-void

    .line 129
    :catchall_2
    move-exception p1

    .line 130
    monitor-exit v1

    .line 131
    throw p1

    .line 132
    :catchall_3
    move-exception p1

    .line 133
    monitor-exit v1

    .line 134
    throw p1
.end method

.method public final R(Ljava/lang/String;Z)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-nez p2, :cond_1

    .line 5
    .line 6
    iget-object p2, p0, Lodw;->a:Ludw;

    .line 7
    .line 8
    iget-object p2, p2, Ludw;->u:Lomj;

    .line 9
    .line 10
    iget-object v0, p2, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 11
    .line 12
    monitor-enter v0

    .line 13
    :try_start_0
    iget-object p2, p2, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 14
    .line 15
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->u0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 16
    .line 17
    .line 18
    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 19
    monitor-exit v0

    .line 20
    invoke-virtual {p2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    :try_start_1
    sget-object v1, Luao;->b:Lmao;

    .line 35
    .line 36
    check-cast v0, Lpcl;

    .line 37
    .line 38
    invoke-interface {v0, p1}, Lpcl;->e0(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    sget-object v1, Luao;->b:Lmao;

    .line 46
    .line 47
    new-instance v1, Loao;

    .line 48
    .line 49
    invoke-direct {v1, v0}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    move-object v0, v1

    .line 53
    :goto_1
    invoke-static {v0}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-eqz v0, :cond_0

    .line 58
    .line 59
    sget-object v1, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 60
    .line 61
    const-string v2, "notifyObservers"

    .line 62
    .line 63
    const/4 v3, 0x0

    .line 64
    new-array v3, v3, [Ljava/lang/Object;

    .line 65
    .line 66
    invoke-virtual {v1, v0, v2, v3}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :catchall_1
    move-exception p1

    .line 71
    monitor-exit v0

    .line 72
    throw p1

    .line 73
    :cond_1
    return-void
.end method

.method public final S()V
    .locals 8

    .line 1
    iget-object v0, p0, Lodw;->a:Ludw;

    .line 2
    .line 3
    iget-object v1, v0, Ludw;->f:Lf56;

    .line 4
    .line 5
    invoke-virtual {v1}, Lf56;->b()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    goto/16 :goto_8

    .line 12
    .line 13
    :cond_0
    const/4 v1, 0x1

    .line 14
    iput-boolean v1, v0, Ludw;->L:Z

    .line 15
    .line 16
    iget-object v2, v0, Ludw;->I:Lotb;

    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-virtual {v2}, Lotb;->e()V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-object v2, v0, Ludw;->K:Lotb;

    .line 24
    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    invoke-virtual {v2}, Lotb;->e()V

    .line 28
    .line 29
    .line 30
    :cond_2
    iget-object v2, v0, Ludw;->J:Lotb;

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    invoke-virtual {v2}, Lotb;->c()Lru/yandex/video/m3/player/tracks/TrackVariant;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-virtual {v2}, Lotb;->b()Lntb;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    if-eqz v4, :cond_3

    .line 44
    .line 45
    if-eqz v2, :cond_3

    .line 46
    .line 47
    new-instance v5, Lazs;

    .line 48
    .line 49
    invoke-direct {v5, v4, v2}, Lazs;-><init>(Lru/yandex/video/m3/player/tracks/TrackVariant;Lntb;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_3
    move-object v5, v3

    .line 54
    :goto_0
    iget-object v2, v0, Ludw;->J:Lotb;

    .line 55
    .line 56
    if-eqz v2, :cond_4

    .line 57
    .line 58
    invoke-virtual {v2}, Lotb;->e()V

    .line 59
    .line 60
    .line 61
    :cond_4
    iget-object v2, v0, Ludw;->J:Lotb;

    .line 62
    .line 63
    if-eqz v2, :cond_5

    .line 64
    .line 65
    invoke-virtual {v2}, Lotb;->c()Lru/yandex/video/m3/player/tracks/TrackVariant;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-virtual {v2}, Lotb;->b()Lntb;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    if-eqz v4, :cond_5

    .line 74
    .line 75
    if-eqz v2, :cond_5

    .line 76
    .line 77
    new-instance v6, Lazs;

    .line 78
    .line 79
    invoke-direct {v6, v4, v2}, Lazs;-><init>(Lru/yandex/video/m3/player/tracks/TrackVariant;Lntb;)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_5
    move-object v6, v3

    .line 84
    :goto_1
    const/4 v2, 0x0

    .line 85
    if-eqz v5, :cond_a

    .line 86
    .line 87
    if-eqz v6, :cond_a

    .line 88
    .line 89
    iget-object v4, v5, Lazs;->a:Lru/yandex/video/m3/player/tracks/TrackVariant;

    .line 90
    .line 91
    instance-of v4, v4, Lru/yandex/video/m3/player/tracks/TrackVariant$Adaptive;

    .line 92
    .line 93
    if-eqz v4, :cond_6

    .line 94
    .line 95
    iget-object v4, v6, Lazs;->a:Lru/yandex/video/m3/player/tracks/TrackVariant;

    .line 96
    .line 97
    instance-of v4, v4, Lru/yandex/video/m3/player/tracks/TrackVariant$Variant;

    .line 98
    .line 99
    if-eqz v4, :cond_6

    .line 100
    .line 101
    iget-object v4, v5, Lazs;->b:Lntb;

    .line 102
    .line 103
    iget v4, v4, Lntb;->g:I

    .line 104
    .line 105
    iget-object v7, v6, Lazs;->b:Lntb;

    .line 106
    .line 107
    iget v7, v7, Lntb;->g:I

    .line 108
    .line 109
    if-ge v4, v7, :cond_6

    .line 110
    .line 111
    iget-object v4, v0, Ludw;->d:Lf5;

    .line 112
    .line 113
    iget-object v4, v4, Lf5;->a:Lx1j;

    .line 114
    .line 115
    invoke-virtual {v4}, Lx1j;->A()V

    .line 116
    .line 117
    .line 118
    iget-object v4, v0, Ludw;->e:Ljwr;

    .line 119
    .line 120
    iput-boolean v1, v4, Ljwr;->f:Z

    .line 121
    .line 122
    invoke-virtual {v4}, Ljwr;->c()V

    .line 123
    .line 124
    .line 125
    :cond_6
    iget-object v1, v5, Lazs;->a:Lru/yandex/video/m3/player/tracks/TrackVariant;

    .line 126
    .line 127
    iget-object v4, v6, Lazs;->a:Lru/yandex/video/m3/player/tracks/TrackVariant;

    .line 128
    .line 129
    instance-of v5, v4, Lru/yandex/video/m3/player/tracks/TrackVariant$Variant;

    .line 130
    .line 131
    if-eqz v5, :cond_8

    .line 132
    .line 133
    check-cast v4, Lru/yandex/video/m3/player/tracks/TrackVariant$Variant;

    .line 134
    .line 135
    invoke-virtual {v4}, Lru/yandex/video/m3/player/tracks/TrackVariant$Variant;->getFormat()Lqys;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    check-cast v1, Lntb;

    .line 140
    .line 141
    iget v1, v1, Lntb;->g:I

    .line 142
    .line 143
    iget-object v3, v0, Ludw;->d:Lf5;

    .line 144
    .line 145
    iget-object v3, v3, Lf5;->b:Lo02;

    .line 146
    .line 147
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    invoke-virtual {v3, v4}, Lo02;->b(Ljava/lang/Integer;)V

    .line 152
    .line 153
    .line 154
    iget-object v3, v0, Ludw;->e:Ljwr;

    .line 155
    .line 156
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    invoke-virtual {v3, v4}, Ljwr;->b(Ljava/lang/Integer;)V

    .line 161
    .line 162
    .line 163
    iget-object v3, v0, Ludw;->u:Lomj;

    .line 164
    .line 165
    iget-object v4, v3, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 166
    .line 167
    monitor-enter v4

    .line 168
    :try_start_0
    iget-object v3, v3, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 169
    .line 170
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->u0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 171
    .line 172
    .line 173
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 174
    monitor-exit v4

    .line 175
    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    :cond_7
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 180
    .line 181
    .line 182
    move-result v4

    .line 183
    if-eqz v4, :cond_a

    .line 184
    .line 185
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    :try_start_1
    sget-object v5, Luao;->b:Lmao;

    .line 190
    .line 191
    check-cast v4, Lpcl;

    .line 192
    .line 193
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    invoke-interface {v4, v5}, Lpcl;->S(Ljava/lang/Integer;)V

    .line 198
    .line 199
    .line 200
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 201
    .line 202
    goto :goto_3

    .line 203
    :catchall_0
    move-exception v4

    .line 204
    sget-object v5, Luao;->b:Lmao;

    .line 205
    .line 206
    new-instance v5, Loao;

    .line 207
    .line 208
    invoke-direct {v5, v4}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 209
    .line 210
    .line 211
    move-object v4, v5

    .line 212
    :goto_3
    invoke-static {v4}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    if-eqz v4, :cond_7

    .line 217
    .line 218
    sget-object v5, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 219
    .line 220
    const-string v6, "notifyObservers"

    .line 221
    .line 222
    new-array v7, v2, [Ljava/lang/Object;

    .line 223
    .line 224
    invoke-virtual {v5, v4, v6, v7}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    goto :goto_2

    .line 228
    :catchall_1
    move-exception v0

    .line 229
    monitor-exit v4

    .line 230
    throw v0

    .line 231
    :cond_8
    instance-of v1, v1, Lru/yandex/video/m3/player/tracks/TrackVariant$Variant;

    .line 232
    .line 233
    if-eqz v1, :cond_a

    .line 234
    .line 235
    instance-of v1, v4, Lru/yandex/video/m3/player/tracks/TrackVariant$Adaptive;

    .line 236
    .line 237
    if-eqz v1, :cond_a

    .line 238
    .line 239
    iget-object v1, v0, Ludw;->d:Lf5;

    .line 240
    .line 241
    iget-object v1, v1, Lf5;->b:Lo02;

    .line 242
    .line 243
    invoke-virtual {v1, v3}, Lo02;->b(Ljava/lang/Integer;)V

    .line 244
    .line 245
    .line 246
    iget-object v1, v0, Ludw;->e:Ljwr;

    .line 247
    .line 248
    invoke-virtual {v1, v3}, Ljwr;->b(Ljava/lang/Integer;)V

    .line 249
    .line 250
    .line 251
    iget-object v1, v0, Ludw;->u:Lomj;

    .line 252
    .line 253
    iget-object v4, v1, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 254
    .line 255
    monitor-enter v4

    .line 256
    :try_start_2
    iget-object v1, v1, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 257
    .line 258
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->u0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 259
    .line 260
    .line 261
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 262
    monitor-exit v4

    .line 263
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    :cond_9
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 268
    .line 269
    .line 270
    move-result v4

    .line 271
    if-eqz v4, :cond_a

    .line 272
    .line 273
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v4

    .line 277
    :try_start_3
    sget-object v5, Luao;->b:Lmao;

    .line 278
    .line 279
    check-cast v4, Lpcl;

    .line 280
    .line 281
    invoke-interface {v4, v3}, Lpcl;->S(Ljava/lang/Integer;)V

    .line 282
    .line 283
    .line 284
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 285
    .line 286
    goto :goto_5

    .line 287
    :catchall_2
    move-exception v4

    .line 288
    sget-object v5, Luao;->b:Lmao;

    .line 289
    .line 290
    new-instance v5, Loao;

    .line 291
    .line 292
    invoke-direct {v5, v4}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 293
    .line 294
    .line 295
    move-object v4, v5

    .line 296
    :goto_5
    invoke-static {v4}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 297
    .line 298
    .line 299
    move-result-object v4

    .line 300
    if-eqz v4, :cond_9

    .line 301
    .line 302
    sget-object v5, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 303
    .line 304
    const-string v6, "notifyObservers"

    .line 305
    .line 306
    new-array v7, v2, [Ljava/lang/Object;

    .line 307
    .line 308
    invoke-virtual {v5, v4, v6, v7}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    goto :goto_4

    .line 312
    :catchall_3
    move-exception v0

    .line 313
    monitor-exit v4

    .line 314
    throw v0

    .line 315
    :cond_a
    iget-object v1, v0, Ludw;->t:Lomj;

    .line 316
    .line 317
    iget-object v3, v1, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 318
    .line 319
    monitor-enter v3

    .line 320
    :try_start_4
    iget-object v1, v1, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 321
    .line 322
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->u0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 323
    .line 324
    .line 325
    move-result-object v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 326
    monitor-exit v3

    .line 327
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    :cond_b
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 332
    .line 333
    .line 334
    move-result v3

    .line 335
    if-eqz v3, :cond_c

    .line 336
    .line 337
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v3

    .line 341
    :try_start_5
    sget-object v4, Luao;->b:Lmao;

    .line 342
    .line 343
    check-cast v3, Lmjl;

    .line 344
    .line 345
    iget-object v4, v0, Ludw;->I:Lotb;

    .line 346
    .line 347
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 348
    .line 349
    .line 350
    iget-object v5, v0, Ludw;->K:Lotb;

    .line 351
    .line 352
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 353
    .line 354
    .line 355
    iget-object v6, v0, Ludw;->J:Lotb;

    .line 356
    .line 357
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 358
    .line 359
    .line 360
    invoke-interface {v3, v4, v5, v6}, Lmjl;->k(Ljts;Ljts;Ljts;)V

    .line 361
    .line 362
    .line 363
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 364
    .line 365
    goto :goto_7

    .line 366
    :catchall_4
    move-exception v3

    .line 367
    sget-object v4, Luao;->b:Lmao;

    .line 368
    .line 369
    new-instance v4, Loao;

    .line 370
    .line 371
    invoke-direct {v4, v3}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 372
    .line 373
    .line 374
    move-object v3, v4

    .line 375
    :goto_7
    invoke-static {v3}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 376
    .line 377
    .line 378
    move-result-object v3

    .line 379
    if-eqz v3, :cond_b

    .line 380
    .line 381
    sget-object v4, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 382
    .line 383
    const-string v5, "notifyObservers"

    .line 384
    .line 385
    new-array v6, v2, [Ljava/lang/Object;

    .line 386
    .line 387
    invoke-virtual {v4, v3, v5, v6}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    goto :goto_6

    .line 391
    :cond_c
    :goto_8
    return-void

    .line 392
    :catchall_5
    move-exception v0

    .line 393
    monitor-exit v3

    .line 394
    throw v0
.end method

.method public final T(ZF)V
    .locals 3

    .line 1
    iget-object p1, p0, Lodw;->a:Ludw;

    .line 2
    .line 3
    iget-object p1, p1, Ludw;->t:Lomj;

    .line 4
    .line 5
    iget-object p2, p1, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 6
    .line 7
    monitor-enter p2

    .line 8
    :try_start_0
    iget-object p1, p1, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 9
    .line 10
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->u0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 11
    .line 12
    .line 13
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 14
    monitor-exit p2

    .line 15
    invoke-virtual {p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    if-eqz p2, :cond_1

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    :try_start_1
    sget-object v0, Luao;->b:Lmao;

    .line 30
    .line 31
    check-cast p2, Lmjl;

    .line 32
    .line 33
    invoke-interface {p2}, Lmjl;->b0()V

    .line 34
    .line 35
    .line 36
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :catchall_0
    move-exception p2

    .line 40
    sget-object v0, Luao;->b:Lmao;

    .line 41
    .line 42
    new-instance v0, Loao;

    .line 43
    .line 44
    invoke-direct {v0, p2}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    move-object p2, v0

    .line 48
    :goto_1
    invoke-static {p2}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    if-eqz p2, :cond_0

    .line 53
    .line 54
    sget-object v0, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 55
    .line 56
    const-string v1, "notifyObservers"

    .line 57
    .line 58
    const/4 v2, 0x0

    .line 59
    new-array v2, v2, [Ljava/lang/Object;

    .line 60
    .line 61
    invoke-virtual {v0, p2, v1, v2}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    return-void

    .line 66
    :catchall_1
    move-exception p1

    .line 67
    monitor-exit p2

    .line 68
    throw p1
.end method

.method public final U(J)V
    .locals 5

    .line 1
    iget-object v0, p0, Lodw;->a:Ludw;

    .line 2
    .line 3
    invoke-virtual {v0}, Ludw;->B()Lru/yandex/video/m3/data/VideoType;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lru/yandex/video/m3/data/VideoType;->LIVE:Lru/yandex/video/m3/data/VideoType;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    const-wide/high16 p1, -0x8000000000000000L

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lodw;->a:Ludw;

    .line 14
    .line 15
    iget-object v0, v0, Ludw;->t:Lomj;

    .line 16
    .line 17
    iget-object v1, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 18
    .line 19
    monitor-enter v1

    .line 20
    :try_start_0
    iget-object v0, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 21
    .line 22
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->u0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 23
    .line 24
    .line 25
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 26
    monitor-exit v1

    .line 27
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    :try_start_1
    sget-object v2, Luao;->b:Lmao;

    .line 42
    .line 43
    check-cast v1, Lmjl;

    .line 44
    .line 45
    invoke-interface {v1, p1, p2}, Lmjl;->m0(J)V

    .line 46
    .line 47
    .line 48
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :catchall_0
    move-exception v1

    .line 52
    sget-object v2, Luao;->b:Lmao;

    .line 53
    .line 54
    new-instance v2, Loao;

    .line 55
    .line 56
    invoke-direct {v2, v1}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    move-object v1, v2

    .line 60
    :goto_1
    invoke-static {v1}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    if-eqz v1, :cond_1

    .line 65
    .line 66
    sget-object v2, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 67
    .line 68
    const-string v3, "notifyObservers"

    .line 69
    .line 70
    const/4 v4, 0x0

    .line 71
    new-array v4, v4, [Ljava/lang/Object;

    .line 72
    .line 73
    invoke-virtual {v2, v1, v3, v4}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    return-void

    .line 78
    :catchall_1
    move-exception p1

    .line 79
    monitor-exit v1

    .line 80
    throw p1
.end method

.method public final V()V
    .locals 7

    .line 1
    sget-object v0, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 2
    .line 3
    const-string v1, "onBufferingEnd"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    new-array v3, v2, [Ljava/lang/Object;

    .line 7
    .line 8
    invoke-virtual {v0, v1, v3}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lodw;->a:Ludw;

    .line 12
    .line 13
    iget-object v0, v0, Ludw;->v:Lomj;

    .line 14
    .line 15
    iget-object v1, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 16
    .line 17
    monitor-enter v1

    .line 18
    :try_start_0
    iget-object v0, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 19
    .line 20
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->u0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 21
    .line 22
    .line 23
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 24
    monitor-exit v1

    .line 25
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    :try_start_1
    sget-object v3, Luao;->b:Lmao;

    .line 40
    .line 41
    check-cast v1, Lvwe;

    .line 42
    .line 43
    invoke-interface {v1}, Lvwe;->D()V

    .line 44
    .line 45
    .line 46
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :catchall_0
    move-exception v1

    .line 50
    sget-object v3, Luao;->b:Lmao;

    .line 51
    .line 52
    new-instance v3, Loao;

    .line 53
    .line 54
    invoke-direct {v3, v1}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    move-object v1, v3

    .line 58
    :goto_1
    invoke-static {v1}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    if-eqz v1, :cond_0

    .line 63
    .line 64
    sget-object v3, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 65
    .line 66
    const-string v4, "notifyObservers"

    .line 67
    .line 68
    new-array v5, v2, [Ljava/lang/Object;

    .line 69
    .line 70
    invoke-virtual {v3, v1, v4, v5}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    iget-object v0, p0, Lodw;->a:Ludw;

    .line 75
    .line 76
    iget-object v0, v0, Ludw;->x:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 77
    .line 78
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lodw;->a:Ludw;

    .line 82
    .line 83
    invoke-virtual {v0}, Ludw;->P()V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lodw;->a:Ludw;

    .line 87
    .line 88
    iget-object v0, v0, Ludw;->y:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 89
    .line 90
    const/4 v1, 0x1

    .line 91
    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_c

    .line 96
    .line 97
    iget-object v0, p0, Lodw;->a:Ludw;

    .line 98
    .line 99
    invoke-virtual {v0}, Ludw;->i()Z

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lodw;->a:Ludw;

    .line 103
    .line 104
    iget-object v0, v0, Ludw;->t:Lomj;

    .line 105
    .line 106
    iget-object v3, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 107
    .line 108
    monitor-enter v3

    .line 109
    :try_start_2
    iget-object v0, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 110
    .line 111
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->u0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 112
    .line 113
    .line 114
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 115
    monitor-exit v3

    .line 116
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    :cond_2
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    if-eqz v3, :cond_3

    .line 125
    .line 126
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    :try_start_3
    sget-object v4, Luao;->b:Lmao;

    .line 131
    .line 132
    check-cast v3, Lmjl;

    .line 133
    .line 134
    invoke-interface {v3}, Lmjl;->u()V

    .line 135
    .line 136
    .line 137
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 138
    .line 139
    goto :goto_3

    .line 140
    :catchall_1
    move-exception v3

    .line 141
    sget-object v4, Luao;->b:Lmao;

    .line 142
    .line 143
    new-instance v4, Loao;

    .line 144
    .line 145
    invoke-direct {v4, v3}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 146
    .line 147
    .line 148
    move-object v3, v4

    .line 149
    :goto_3
    invoke-static {v3}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    if-eqz v3, :cond_2

    .line 154
    .line 155
    sget-object v4, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 156
    .line 157
    const-string v5, "notifyObservers"

    .line 158
    .line 159
    new-array v6, v2, [Ljava/lang/Object;

    .line 160
    .line 161
    invoke-virtual {v4, v3, v5, v6}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_3
    iget-object v0, p0, Lodw;->a:Ludw;

    .line 166
    .line 167
    iget-object v0, v0, Ludw;->u:Lomj;

    .line 168
    .line 169
    iget-object v3, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 170
    .line 171
    monitor-enter v3

    .line 172
    :try_start_4
    iget-object v0, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 173
    .line 174
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->u0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 175
    .line 176
    .line 177
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 178
    monitor-exit v3

    .line 179
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    :cond_4
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    if-eqz v3, :cond_c

    .line 188
    .line 189
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    :try_start_5
    sget-object v4, Luao;->b:Lmao;

    .line 194
    .line 195
    check-cast v3, Lpcl;

    .line 196
    .line 197
    iget-object v4, p0, Lodw;->a:Ludw;

    .line 198
    .line 199
    iget-object v4, v4, Ludw;->J:Lotb;

    .line 200
    .line 201
    const/4 v5, 0x0

    .line 202
    if-eqz v4, :cond_a

    .line 203
    .line 204
    invoke-virtual {v4}, Lotb;->c()Lru/yandex/video/m3/player/tracks/TrackVariant;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    if-eqz v4, :cond_a

    .line 209
    .line 210
    instance-of v6, v4, Lru/yandex/video/m3/player/tracks/TrackVariant$Adaptive;

    .line 211
    .line 212
    if-eqz v6, :cond_5

    .line 213
    .line 214
    sget-object v4, Lru/yandex/video/m3/data/TrackSelectionType;->ADAPTIVE:Lru/yandex/video/m3/data/TrackSelectionType;

    .line 215
    .line 216
    goto :goto_7

    .line 217
    :cond_5
    instance-of v6, v4, Lru/yandex/video/m3/player/tracks/TrackVariant$Disable;

    .line 218
    .line 219
    if-eqz v6, :cond_6

    .line 220
    .line 221
    sget-object v4, Lru/yandex/video/m3/data/TrackSelectionType;->DISABLE:Lru/yandex/video/m3/data/TrackSelectionType;

    .line 222
    .line 223
    goto :goto_7

    .line 224
    :cond_6
    instance-of v6, v4, Lru/yandex/video/m3/player/tracks/TrackVariant$DownloadVariant;

    .line 225
    .line 226
    if-eqz v6, :cond_7

    .line 227
    .line 228
    move v6, v1

    .line 229
    goto :goto_5

    .line 230
    :cond_7
    instance-of v6, v4, Lru/yandex/video/m3/player/tracks/TrackVariant$PreferredTrackVariant;

    .line 231
    .line 232
    :goto_5
    if-eqz v6, :cond_8

    .line 233
    .line 234
    move v4, v1

    .line 235
    goto :goto_6

    .line 236
    :cond_8
    instance-of v4, v4, Lru/yandex/video/m3/player/tracks/TrackVariant$Variant;

    .line 237
    .line 238
    :goto_6
    if-eqz v4, :cond_9

    .line 239
    .line 240
    sget-object v4, Lru/yandex/video/m3/data/TrackSelectionType;->FIXED:Lru/yandex/video/m3/data/TrackSelectionType;

    .line 241
    .line 242
    goto :goto_7

    .line 243
    :cond_9
    new-instance v3, Loaj;

    .line 244
    .line 245
    invoke-direct {v3}, Ljava/lang/RuntimeException;-><init>()V

    .line 246
    .line 247
    .line 248
    throw v3

    .line 249
    :catchall_2
    move-exception v3

    .line 250
    goto :goto_8

    .line 251
    :cond_a
    move-object v4, v5

    .line 252
    :goto_7
    iget-object v6, p0, Lodw;->a:Ludw;

    .line 253
    .line 254
    iget-object v6, v6, Ludw;->M:Lyel;

    .line 255
    .line 256
    if-eqz v6, :cond_b

    .line 257
    .line 258
    check-cast v6, Lhsb;

    .line 259
    .line 260
    iget-object v5, v6, Lhsb;->G:Lrer;

    .line 261
    .line 262
    invoke-virtual {v5}, Lrer;->N()Lru/yandex/video/m3/data/StartFromCacheInfo;

    .line 263
    .line 264
    .line 265
    move-result-object v5

    .line 266
    :cond_b
    new-instance v6, Lkgc;

    .line 267
    .line 268
    invoke-direct {v6, v5, v4}, Lkgc;-><init>(Lru/yandex/video/m3/data/StartFromCacheInfo;Lru/yandex/video/m3/data/TrackSelectionType;)V

    .line 269
    .line 270
    .line 271
    invoke-interface {v3, v6}, Lpcl;->k0(Lkgc;)V

    .line 272
    .line 273
    .line 274
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 275
    .line 276
    goto :goto_9

    .line 277
    :goto_8
    sget-object v4, Luao;->b:Lmao;

    .line 278
    .line 279
    new-instance v4, Loao;

    .line 280
    .line 281
    invoke-direct {v4, v3}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 282
    .line 283
    .line 284
    move-object v3, v4

    .line 285
    :goto_9
    invoke-static {v3}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    if-eqz v3, :cond_4

    .line 290
    .line 291
    sget-object v4, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 292
    .line 293
    const-string v5, "notifyObservers"

    .line 294
    .line 295
    new-array v6, v2, [Ljava/lang/Object;

    .line 296
    .line 297
    invoke-virtual {v4, v3, v5, v6}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    goto :goto_4

    .line 301
    :catchall_3
    move-exception v0

    .line 302
    monitor-exit v3

    .line 303
    throw v0

    .line 304
    :catchall_4
    move-exception v0

    .line 305
    monitor-exit v3

    .line 306
    throw v0

    .line 307
    :cond_c
    return-void

    .line 308
    :catchall_5
    move-exception v0

    .line 309
    monitor-exit v1

    .line 310
    throw v0
.end method

.method public final W()V
    .locals 6

    .line 1
    sget-object v0, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 2
    .line 3
    const-string v1, "onBufferingStart"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    new-array v3, v2, [Ljava/lang/Object;

    .line 7
    .line 8
    invoke-virtual {v0, v1, v3}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lodw;->a:Ludw;

    .line 12
    .line 13
    iget-object v0, v0, Ludw;->v:Lomj;

    .line 14
    .line 15
    iget-object v1, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 16
    .line 17
    monitor-enter v1

    .line 18
    :try_start_0
    iget-object v0, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 19
    .line 20
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->u0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 21
    .line 22
    .line 23
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 24
    monitor-exit v1

    .line 25
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    :try_start_1
    sget-object v3, Luao;->b:Lmao;

    .line 40
    .line 41
    check-cast v1, Lvwe;

    .line 42
    .line 43
    invoke-interface {v1}, Lvwe;->w()V

    .line 44
    .line 45
    .line 46
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :catchall_0
    move-exception v1

    .line 50
    sget-object v3, Luao;->b:Lmao;

    .line 51
    .line 52
    new-instance v3, Loao;

    .line 53
    .line 54
    invoke-direct {v3, v1}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    move-object v1, v3

    .line 58
    :goto_1
    invoke-static {v1}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    if-eqz v1, :cond_0

    .line 63
    .line 64
    sget-object v3, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 65
    .line 66
    const-string v4, "notifyObservers"

    .line 67
    .line 68
    new-array v5, v2, [Ljava/lang/Object;

    .line 69
    .line 70
    invoke-virtual {v3, v1, v4, v5}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    iget-object v0, p0, Lodw;->a:Ludw;

    .line 75
    .line 76
    iget-object v0, v0, Ludw;->x:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lodw;->a:Ludw;

    .line 82
    .line 83
    invoke-virtual {v0}, Ludw;->Q()V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :catchall_1
    move-exception v0

    .line 88
    monitor-exit v1

    .line 89
    throw v0
.end method

.method public final X(Lru/yandex/video/m3/player/PlaybackException;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lodw;->a:Ludw;

    .line 2
    .line 3
    iget-object v0, v0, Ludw;->u:Lomj;

    .line 4
    .line 5
    iget-object v1, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    iget-object v0, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->u0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 11
    .line 12
    .line 13
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 14
    monitor-exit v1

    .line 15
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    :try_start_1
    sget-object v2, Luao;->b:Lmao;

    .line 30
    .line 31
    check-cast v1, Lpcl;

    .line 32
    .line 33
    invoke-interface {v1, p1}, Lpcl;->n0(Lru/yandex/video/m3/player/PlaybackException;)V

    .line 34
    .line 35
    .line 36
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :catchall_0
    move-exception v1

    .line 40
    sget-object v2, Luao;->b:Lmao;

    .line 41
    .line 42
    new-instance v2, Loao;

    .line 43
    .line 44
    invoke-direct {v2, v1}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    move-object v1, v2

    .line 48
    :goto_1
    invoke-static {v1}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    if-eqz v1, :cond_0

    .line 53
    .line 54
    sget-object v2, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 55
    .line 56
    const-string v3, "notifyObservers"

    .line 57
    .line 58
    const/4 v4, 0x0

    .line 59
    new-array v4, v4, [Ljava/lang/Object;

    .line 60
    .line 61
    invoke-virtual {v2, v1, v3, v4}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    return-void

    .line 66
    :catchall_1
    move-exception p1

    .line 67
    monitor-exit v1

    .line 68
    throw p1
.end method

.method public final Y(Lru/yandex/video/m3/player/PlaybackException;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lodw;->a:Ludw;

    .line 5
    .line 6
    iget-object v1, v0, Ludw;->r:Ljava/util/concurrent/atomic/AtomicReference;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lru/yandex/video/m3/player/PreparingParams;

    .line 13
    .line 14
    new-instance v2, Lwhb;

    .line 15
    .line 16
    iget-object v3, p0, Lodw;->a:Ludw;

    .line 17
    .line 18
    iget-object v3, v3, Ludw;->y:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19
    .line 20
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    iget-object v4, p0, Lodw;->a:Ludw;

    .line 25
    .line 26
    iget-boolean v4, v4, Ludw;->Q:Z

    .line 27
    .line 28
    invoke-direct {v2, v3, v4}, Lwhb;-><init>(ZZ)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p1, v1, v2}, Ludw;->R(Lru/yandex/video/m3/player/PlaybackException;Lru/yandex/video/m3/player/PreparingParams;Lor2;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Lodw;->a:Ludw;

    .line 2
    .line 3
    iget-object v0, v0, Ludw;->v:Lomj;

    .line 4
    .line 5
    iget-object v1, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    iget-object v0, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->u0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 11
    .line 12
    .line 13
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 14
    monitor-exit v1

    .line 15
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    :try_start_1
    sget-object v2, Luao;->b:Lmao;

    .line 30
    .line 31
    check-cast v1, Lvwe;

    .line 32
    .line 33
    invoke-interface {v1}, Lvwe;->a()V

    .line 34
    .line 35
    .line 36
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :catchall_0
    move-exception v1

    .line 40
    sget-object v2, Luao;->b:Lmao;

    .line 41
    .line 42
    new-instance v2, Loao;

    .line 43
    .line 44
    invoke-direct {v2, v1}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    move-object v1, v2

    .line 48
    :goto_1
    invoke-static {v1}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    if-eqz v1, :cond_0

    .line 53
    .line 54
    sget-object v2, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 55
    .line 56
    const-string v3, "notifyObservers"

    .line 57
    .line 58
    const/4 v4, 0x0

    .line 59
    new-array v4, v4, [Ljava/lang/Object;

    .line 60
    .line 61
    invoke-virtual {v2, v1, v3, v4}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    return-void

    .line 66
    :catchall_1
    move-exception v0

    .line 67
    monitor-exit v1

    .line 68
    throw v0
.end method

.method public final b(IJJ)V
    .locals 9

    .line 1
    iget-object v0, p0, Lodw;->a:Ludw;

    .line 2
    .line 3
    iget-object v0, v0, Ludw;->u:Lomj;

    .line 4
    .line 5
    iget-object v1, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    iget-object v0, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->u0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 11
    .line 12
    .line 13
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 14
    monitor-exit v1

    .line 15
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :try_start_1
    sget-object v2, Luao;->b:Lmao;

    .line 30
    .line 31
    move-object v3, v0

    .line 32
    check-cast v3, Lpcl;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 33
    .line 34
    move v4, p1

    .line 35
    move-wide v5, p2

    .line 36
    move-wide v7, p4

    .line 37
    :try_start_2
    invoke-interface/range {v3 .. v8}, Lpcl;->b(IJJ)V

    .line 38
    .line 39
    .line 40
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 41
    .line 42
    goto :goto_3

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    :goto_1
    move-object p1, v0

    .line 45
    goto :goto_2

    .line 46
    :catchall_1
    move-exception v0

    .line 47
    move v4, p1

    .line 48
    move-wide v5, p2

    .line 49
    move-wide v7, p4

    .line 50
    goto :goto_1

    .line 51
    :goto_2
    sget-object p2, Luao;->b:Lmao;

    .line 52
    .line 53
    new-instance p2, Loao;

    .line 54
    .line 55
    invoke-direct {p2, p1}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    move-object p1, p2

    .line 59
    :goto_3
    invoke-static {p1}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-eqz p1, :cond_0

    .line 64
    .line 65
    sget-object p2, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 66
    .line 67
    const-string p3, "notifyObservers"

    .line 68
    .line 69
    const/4 p4, 0x0

    .line 70
    new-array p4, p4, [Ljava/lang/Object;

    .line 71
    .line 72
    invoke-virtual {p2, p1, p3, p4}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :cond_0
    move p1, v4

    .line 76
    move-wide p2, v5

    .line 77
    move-wide p4, v7

    .line 78
    goto :goto_0

    .line 79
    :cond_1
    return-void

    .line 80
    :catchall_2
    move-exception v0

    .line 81
    move-object p1, v0

    .line 82
    monitor-exit v1

    .line 83
    throw p1
.end method

.method public final c(Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lodw;->a:Ludw;

    .line 2
    .line 3
    iget-object v0, v0, Ludw;->u:Lomj;

    .line 4
    .line 5
    iget-object v1, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    iget-object v0, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->u0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 11
    .line 12
    .line 13
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 14
    monitor-exit v1

    .line 15
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    :try_start_1
    sget-object v2, Luao;->b:Lmao;

    .line 30
    .line 31
    check-cast v1, Lpcl;

    .line 32
    .line 33
    invoke-interface {v1, p1}, Lpcl;->c(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :catchall_0
    move-exception v1

    .line 40
    sget-object v2, Luao;->b:Lmao;

    .line 41
    .line 42
    new-instance v2, Loao;

    .line 43
    .line 44
    invoke-direct {v2, v1}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    move-object v1, v2

    .line 48
    :goto_1
    invoke-static {v1}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    if-eqz v1, :cond_0

    .line 53
    .line 54
    sget-object v2, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 55
    .line 56
    const-string v3, "notifyObservers"

    .line 57
    .line 58
    const/4 v4, 0x0

    .line 59
    new-array v4, v4, [Ljava/lang/Object;

    .line 60
    .line 61
    invoke-virtual {v2, v1, v3, v4}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    return-void

    .line 66
    :catchall_1
    move-exception p1

    .line 67
    monitor-exit v1

    .line 68
    throw p1
.end method

.method public final d(Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lodw;->a:Ludw;

    .line 5
    .line 6
    iget-object v0, v0, Ludw;->u:Lomj;

    .line 7
    .line 8
    iget-object v1, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 9
    .line 10
    monitor-enter v1

    .line 11
    :try_start_0
    iget-object v0, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 12
    .line 13
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->u0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 14
    .line 15
    .line 16
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 17
    monitor-exit v1

    .line 18
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    :try_start_1
    sget-object v2, Luao;->b:Lmao;

    .line 33
    .line 34
    check-cast v1, Lpcl;

    .line 35
    .line 36
    invoke-interface {v1, p1}, Lpcl;->d(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :catchall_0
    move-exception v1

    .line 43
    sget-object v2, Luao;->b:Lmao;

    .line 44
    .line 45
    new-instance v2, Loao;

    .line 46
    .line 47
    invoke-direct {v2, v1}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    move-object v1, v2

    .line 51
    :goto_1
    invoke-static {v1}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    if-eqz v1, :cond_0

    .line 56
    .line 57
    sget-object v2, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 58
    .line 59
    const-string v3, "notifyObservers"

    .line 60
    .line 61
    const/4 v4, 0x0

    .line 62
    new-array v4, v4, [Ljava/lang/Object;

    .line 63
    .line 64
    invoke-virtual {v2, v1, v3, v4}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    return-void

    .line 69
    :catchall_1
    move-exception p1

    .line 70
    monitor-exit v1

    .line 71
    throw p1
.end method

.method public final e()V
    .locals 6

    .line 1
    iget-object v0, p0, Lodw;->a:Ludw;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, v0, Ludw;->Q:Z

    .line 5
    .line 6
    iget-object v0, p0, Lodw;->a:Ludw;

    .line 7
    .line 8
    iget-object v0, v0, Ludw;->t:Lomj;

    .line 9
    .line 10
    iget-object v2, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 11
    .line 12
    monitor-enter v2

    .line 13
    :try_start_0
    iget-object v0, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 14
    .line 15
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->u0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 16
    .line 17
    .line 18
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 19
    monitor-exit v2

    .line 20
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    :try_start_1
    sget-object v3, Luao;->b:Lmao;

    .line 35
    .line 36
    check-cast v2, Lmjl;

    .line 37
    .line 38
    invoke-interface {v2}, Lmjl;->e()V

    .line 39
    .line 40
    .line 41
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :catchall_0
    move-exception v2

    .line 45
    sget-object v3, Luao;->b:Lmao;

    .line 46
    .line 47
    new-instance v3, Loao;

    .line 48
    .line 49
    invoke-direct {v3, v2}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    move-object v2, v3

    .line 53
    :goto_1
    invoke-static {v2}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    if-eqz v2, :cond_0

    .line 58
    .line 59
    sget-object v3, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 60
    .line 61
    const-string v4, "notifyObservers"

    .line 62
    .line 63
    new-array v5, v1, [Ljava/lang/Object;

    .line 64
    .line 65
    invoke-virtual {v3, v2, v4, v5}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    return-void

    .line 70
    :catchall_1
    move-exception v0

    .line 71
    monitor-exit v2

    .line 72
    throw v0
.end method

.method public final f()V
    .locals 5

    .line 1
    iget-object v0, p0, Lodw;->a:Ludw;

    .line 2
    .line 3
    iget-object v0, v0, Ludw;->v:Lomj;

    .line 4
    .line 5
    iget-object v1, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    iget-object v0, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->u0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 11
    .line 12
    .line 13
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 14
    monitor-exit v1

    .line 15
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    :try_start_1
    sget-object v2, Luao;->b:Lmao;

    .line 30
    .line 31
    check-cast v1, Lvwe;

    .line 32
    .line 33
    invoke-interface {v1}, Lvwe;->f()V

    .line 34
    .line 35
    .line 36
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :catchall_0
    move-exception v1

    .line 40
    sget-object v2, Luao;->b:Lmao;

    .line 41
    .line 42
    new-instance v2, Loao;

    .line 43
    .line 44
    invoke-direct {v2, v1}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    move-object v1, v2

    .line 48
    :goto_1
    invoke-static {v1}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    if-eqz v1, :cond_0

    .line 53
    .line 54
    sget-object v2, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 55
    .line 56
    const-string v3, "notifyObservers"

    .line 57
    .line 58
    const/4 v4, 0x0

    .line 59
    new-array v4, v4, [Ljava/lang/Object;

    .line 60
    .line 61
    invoke-virtual {v2, v1, v3, v4}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    return-void

    .line 66
    :catchall_1
    move-exception v0

    .line 67
    monitor-exit v1

    .line 68
    throw v0
.end method

.method public final g(II)V
    .locals 5

    .line 1
    iget-object v0, p0, Lodw;->a:Ludw;

    .line 2
    .line 3
    iget-object v0, v0, Ludw;->u:Lomj;

    .line 4
    .line 5
    iget-object v1, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    iget-object v0, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->u0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 11
    .line 12
    .line 13
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 14
    monitor-exit v1

    .line 15
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    :try_start_1
    sget-object v2, Luao;->b:Lmao;

    .line 30
    .line 31
    check-cast v1, Lpcl;

    .line 32
    .line 33
    invoke-static {p1, p2}, Lkug;->e(II)Lru/yandex/video/m3/data/Size;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-interface {v1, v2}, Lpcl;->f0(Lru/yandex/video/m3/data/Size;)V

    .line 38
    .line 39
    .line 40
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :catchall_0
    move-exception v1

    .line 44
    sget-object v2, Luao;->b:Lmao;

    .line 45
    .line 46
    new-instance v2, Loao;

    .line 47
    .line 48
    invoke-direct {v2, v1}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    move-object v1, v2

    .line 52
    :goto_1
    invoke-static {v1}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    if-eqz v1, :cond_0

    .line 57
    .line 58
    sget-object v2, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 59
    .line 60
    const-string v3, "notifyObservers"

    .line 61
    .line 62
    const/4 v4, 0x0

    .line 63
    new-array v4, v4, [Ljava/lang/Object;

    .line 64
    .line 65
    invoke-virtual {v2, v1, v3, v4}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    return-void

    .line 70
    :catchall_1
    move-exception p1

    .line 71
    monitor-exit v1

    .line 72
    throw p1
.end method

.method public final h()V
    .locals 5

    .line 1
    iget-object v0, p0, Lodw;->a:Ludw;

    .line 2
    .line 3
    iget-object v0, v0, Ludw;->t:Lomj;

    .line 4
    .line 5
    iget-object v1, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    iget-object v0, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->u0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 11
    .line 12
    .line 13
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 14
    monitor-exit v1

    .line 15
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    :try_start_1
    sget-object v2, Luao;->b:Lmao;

    .line 30
    .line 31
    check-cast v1, Lmjl;

    .line 32
    .line 33
    invoke-interface {v1}, Lmjl;->h()V

    .line 34
    .line 35
    .line 36
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :catchall_0
    move-exception v1

    .line 40
    sget-object v2, Luao;->b:Lmao;

    .line 41
    .line 42
    new-instance v2, Loao;

    .line 43
    .line 44
    invoke-direct {v2, v1}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    move-object v1, v2

    .line 48
    :goto_1
    invoke-static {v1}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    if-eqz v1, :cond_0

    .line 53
    .line 54
    sget-object v2, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 55
    .line 56
    const-string v3, "notifyObservers"

    .line 57
    .line 58
    const/4 v4, 0x0

    .line 59
    new-array v4, v4, [Ljava/lang/Object;

    .line 60
    .line 61
    invoke-virtual {v2, v1, v3, v4}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    return-void

    .line 66
    :catchall_1
    move-exception v0

    .line 67
    monitor-exit v1

    .line 68
    throw v0
.end method

.method public final i(Lc1o;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lodw;->a:Ludw;

    .line 5
    .line 6
    iget-object v0, v0, Ludw;->t:Lomj;

    .line 7
    .line 8
    iget-object v1, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 9
    .line 10
    monitor-enter v1

    .line 11
    :try_start_0
    iget-object v0, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 12
    .line 13
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->u0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 14
    .line 15
    .line 16
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 17
    monitor-exit v1

    .line 18
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    :try_start_1
    sget-object v2, Luao;->b:Lmao;

    .line 33
    .line 34
    check-cast v1, Lmjl;

    .line 35
    .line 36
    invoke-interface {v1, p1}, Lmjl;->i(Lc1o;)V

    .line 37
    .line 38
    .line 39
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :catchall_0
    move-exception v1

    .line 43
    sget-object v2, Luao;->b:Lmao;

    .line 44
    .line 45
    new-instance v2, Loao;

    .line 46
    .line 47
    invoke-direct {v2, v1}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    move-object v1, v2

    .line 51
    :goto_1
    invoke-static {v1}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    if-eqz v1, :cond_0

    .line 56
    .line 57
    sget-object v2, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 58
    .line 59
    const-string v3, "notifyObservers"

    .line 60
    .line 61
    const/4 v4, 0x0

    .line 62
    new-array v4, v4, [Ljava/lang/Object;

    .line 63
    .line 64
    invoke-virtual {v2, v1, v3, v4}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    return-void

    .line 69
    :catchall_1
    move-exception p1

    .line 70
    monitor-exit v1

    .line 71
    throw p1
.end method

.method public final j(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lodw;->a:Ludw;

    .line 2
    .line 3
    iget-object v0, v0, Ludw;->t:Lomj;

    .line 4
    .line 5
    iget-object v1, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    iget-object v0, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->u0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 11
    .line 12
    .line 13
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 14
    monitor-exit v1

    .line 15
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    :try_start_1
    sget-object v2, Luao;->b:Lmao;

    .line 30
    .line 31
    check-cast v1, Lmjl;

    .line 32
    .line 33
    invoke-interface {v1, p1}, Lmjl;->j(Z)V

    .line 34
    .line 35
    .line 36
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :catchall_0
    move-exception v1

    .line 40
    sget-object v2, Luao;->b:Lmao;

    .line 41
    .line 42
    new-instance v2, Loao;

    .line 43
    .line 44
    invoke-direct {v2, v1}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    move-object v1, v2

    .line 48
    :goto_1
    invoke-static {v1}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    if-eqz v1, :cond_0

    .line 53
    .line 54
    sget-object v2, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 55
    .line 56
    const-string v3, "notifyObservers"

    .line 57
    .line 58
    const/4 v4, 0x0

    .line 59
    new-array v4, v4, [Ljava/lang/Object;

    .line 60
    .line 61
    invoke-virtual {v2, v1, v3, v4}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    return-void

    .line 66
    :catchall_1
    move-exception p1

    .line 67
    monitor-exit v1

    .line 68
    throw p1
.end method

.method public final l(JJLjava/lang/String;)V
    .locals 9

    .line 1
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lodw;->a:Ludw;

    .line 5
    .line 6
    iget-object v0, v0, Ludw;->u:Lomj;

    .line 7
    .line 8
    iget-object v1, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 9
    .line 10
    monitor-enter v1

    .line 11
    :try_start_0
    iget-object v0, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 12
    .line 13
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->u0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 14
    .line 15
    .line 16
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 17
    monitor-exit v1

    .line 18
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :try_start_1
    sget-object v2, Luao;->b:Lmao;

    .line 33
    .line 34
    move-object v3, v0

    .line 35
    check-cast v3, Lpcl;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 36
    .line 37
    move-wide v4, p1

    .line 38
    move-wide v6, p3

    .line 39
    move-object v8, p5

    .line 40
    :try_start_2
    invoke-interface/range {v3 .. v8}, Lpcl;->l(JJLjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 44
    .line 45
    goto :goto_3

    .line 46
    :catchall_0
    move-exception v0

    .line 47
    :goto_1
    move-object p1, v0

    .line 48
    goto :goto_2

    .line 49
    :catchall_1
    move-exception v0

    .line 50
    move-wide v4, p1

    .line 51
    move-wide v6, p3

    .line 52
    move-object v8, p5

    .line 53
    goto :goto_1

    .line 54
    :goto_2
    sget-object p2, Luao;->b:Lmao;

    .line 55
    .line 56
    new-instance p2, Loao;

    .line 57
    .line 58
    invoke-direct {p2, p1}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    move-object p1, p2

    .line 62
    :goto_3
    invoke-static {p1}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-eqz p1, :cond_0

    .line 67
    .line 68
    sget-object p2, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 69
    .line 70
    const-string p3, "notifyObservers"

    .line 71
    .line 72
    const/4 p4, 0x0

    .line 73
    new-array p4, p4, [Ljava/lang/Object;

    .line 74
    .line 75
    invoke-virtual {p2, p1, p3, p4}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :cond_0
    move-wide p1, v4

    .line 79
    move-wide p3, v6

    .line 80
    move-object p5, v8

    .line 81
    goto :goto_0

    .line 82
    :cond_1
    return-void

    .line 83
    :catchall_2
    move-exception v0

    .line 84
    move-object p1, v0

    .line 85
    monitor-exit v1

    .line 86
    throw p1
.end method

.method public final m(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lodw;->a:Ludw;

    .line 2
    .line 3
    iget-object v0, v0, Ludw;->u:Lomj;

    .line 4
    .line 5
    iget-object v1, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    iget-object v0, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->u0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 11
    .line 12
    .line 13
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 14
    monitor-exit v1

    .line 15
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    :try_start_1
    sget-object v2, Luao;->b:Lmao;

    .line 30
    .line 31
    check-cast v1, Lpcl;

    .line 32
    .line 33
    invoke-interface {v1, p1}, Lpcl;->m(I)V

    .line 34
    .line 35
    .line 36
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :catchall_0
    move-exception v1

    .line 40
    sget-object v2, Luao;->b:Lmao;

    .line 41
    .line 42
    new-instance v2, Loao;

    .line 43
    .line 44
    invoke-direct {v2, v1}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    move-object v1, v2

    .line 48
    :goto_1
    invoke-static {v1}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    if-eqz v1, :cond_0

    .line 53
    .line 54
    sget-object v2, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 55
    .line 56
    const-string v3, "notifyObservers"

    .line 57
    .line 58
    const/4 v4, 0x0

    .line 59
    new-array v4, v4, [Ljava/lang/Object;

    .line 60
    .line 61
    invoke-virtual {v2, v1, v3, v4}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    return-void

    .line 66
    :catchall_1
    move-exception p1

    .line 67
    monitor-exit v1

    .line 68
    throw p1
.end method

.method public final n(Lntb;Lru/yandex/video/m3/data/MediaCodecReuseLog;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lodw;->a:Ludw;

    .line 2
    .line 3
    iget-object v0, v0, Ludw;->u:Lomj;

    .line 4
    .line 5
    iget-object v1, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    iget-object v0, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->u0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 11
    .line 12
    .line 13
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 14
    monitor-exit v1

    .line 15
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    :try_start_1
    sget-object v2, Luao;->b:Lmao;

    .line 30
    .line 31
    check-cast v1, Lpcl;

    .line 32
    .line 33
    invoke-interface {v1, p1, p2}, Lpcl;->n(Lntb;Lru/yandex/video/m3/data/MediaCodecReuseLog;)V

    .line 34
    .line 35
    .line 36
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :catchall_0
    move-exception v1

    .line 40
    sget-object v2, Luao;->b:Lmao;

    .line 41
    .line 42
    new-instance v2, Loao;

    .line 43
    .line 44
    invoke-direct {v2, v1}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    move-object v1, v2

    .line 48
    :goto_1
    invoke-static {v1}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    if-eqz v1, :cond_0

    .line 53
    .line 54
    sget-object v2, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 55
    .line 56
    const-string v3, "notifyObservers"

    .line 57
    .line 58
    const/4 v4, 0x0

    .line 59
    new-array v4, v4, [Ljava/lang/Object;

    .line 60
    .line 61
    invoke-virtual {v2, v1, v3, v4}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    return-void

    .line 66
    :catchall_1
    move-exception p1

    .line 67
    monitor-exit v1

    .line 68
    throw p1
.end method

.method public final o(Ljava/util/LinkedHashMap;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lodw;->a:Ludw;

    .line 2
    .line 3
    iget-object v0, v0, Ludw;->u:Lomj;

    .line 4
    .line 5
    iget-object v1, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    iget-object v0, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->u0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 11
    .line 12
    .line 13
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 14
    monitor-exit v1

    .line 15
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    :try_start_1
    sget-object v2, Luao;->b:Lmao;

    .line 30
    .line 31
    check-cast v1, Lpcl;

    .line 32
    .line 33
    invoke-interface {v1, p1}, Lpcl;->o(Ljava/util/LinkedHashMap;)V

    .line 34
    .line 35
    .line 36
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :catchall_0
    move-exception v1

    .line 40
    sget-object v2, Luao;->b:Lmao;

    .line 41
    .line 42
    new-instance v2, Loao;

    .line 43
    .line 44
    invoke-direct {v2, v1}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    move-object v1, v2

    .line 48
    :goto_1
    invoke-static {v1}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    if-eqz v1, :cond_0

    .line 53
    .line 54
    sget-object v2, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 55
    .line 56
    const-string v3, "notifyObservers"

    .line 57
    .line 58
    const/4 v4, 0x0

    .line 59
    new-array v4, v4, [Ljava/lang/Object;

    .line 60
    .line 61
    invoke-virtual {v2, v1, v3, v4}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    return-void

    .line 66
    :catchall_1
    move-exception p1

    .line 67
    monitor-exit v1

    .line 68
    throw p1
.end method

.method public final onStop(Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Lodw;->a:Ludw;

    .line 2
    .line 3
    iget-object v0, v0, Ludw;->t:Lomj;

    .line 4
    .line 5
    iget-object v1, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    iget-object v0, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->u0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 11
    .line 12
    .line 13
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 14
    monitor-exit v1

    .line 15
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x0

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    :try_start_1
    sget-object v3, Luao;->b:Lmao;

    .line 31
    .line 32
    check-cast v1, Lmjl;

    .line 33
    .line 34
    invoke-interface {v1}, Lmjl;->i0()V

    .line 35
    .line 36
    .line 37
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :catchall_0
    move-exception v1

    .line 41
    sget-object v3, Luao;->b:Lmao;

    .line 42
    .line 43
    new-instance v3, Loao;

    .line 44
    .line 45
    invoke-direct {v3, v1}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 46
    .line 47
    .line 48
    move-object v1, v3

    .line 49
    :goto_1
    invoke-static {v1}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    if-eqz v1, :cond_0

    .line 54
    .line 55
    sget-object v3, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 56
    .line 57
    const-string v4, "notifyObservers"

    .line 58
    .line 59
    new-array v2, v2, [Ljava/lang/Object;

    .line 60
    .line 61
    invoke-virtual {v3, v1, v4, v2}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    iget-object v0, p0, Lodw;->a:Ludw;

    .line 66
    .line 67
    iget-object v0, v0, Ludw;->u:Lomj;

    .line 68
    .line 69
    iget-object v1, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 70
    .line 71
    monitor-enter v1

    .line 72
    :try_start_2
    iget-object v0, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 73
    .line 74
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->u0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 75
    .line 76
    .line 77
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 78
    monitor-exit v1

    .line 79
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    :cond_2
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_3

    .line 88
    .line 89
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    :try_start_3
    sget-object v3, Luao;->b:Lmao;

    .line 94
    .line 95
    check-cast v1, Lpcl;

    .line 96
    .line 97
    invoke-interface {v1, p1}, Lpcl;->W(Z)V

    .line 98
    .line 99
    .line 100
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :catchall_1
    move-exception v1

    .line 104
    sget-object v3, Luao;->b:Lmao;

    .line 105
    .line 106
    new-instance v3, Loao;

    .line 107
    .line 108
    invoke-direct {v3, v1}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 109
    .line 110
    .line 111
    move-object v1, v3

    .line 112
    :goto_3
    invoke-static {v1}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    if-eqz v1, :cond_2

    .line 117
    .line 118
    sget-object v3, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 119
    .line 120
    const-string v4, "notifyObservers"

    .line 121
    .line 122
    new-array v5, v2, [Ljava/lang/Object;

    .line 123
    .line 124
    invoke-virtual {v3, v1, v4, v5}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_3
    return-void

    .line 129
    :catchall_2
    move-exception p1

    .line 130
    monitor-exit v1

    .line 131
    throw p1

    .line 132
    :catchall_3
    move-exception p1

    .line 133
    monitor-exit v1

    .line 134
    throw p1
.end method

.method public final p()V
    .locals 5

    .line 1
    iget-object v0, p0, Lodw;->a:Ludw;

    .line 2
    .line 3
    iget-object v0, v0, Ludw;->t:Lomj;

    .line 4
    .line 5
    iget-object v1, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    iget-object v0, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->u0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 11
    .line 12
    .line 13
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 14
    monitor-exit v1

    .line 15
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    :try_start_1
    sget-object v2, Luao;->b:Lmao;

    .line 30
    .line 31
    check-cast v1, Lmjl;

    .line 32
    .line 33
    invoke-interface {v1}, Lmjl;->p()V

    .line 34
    .line 35
    .line 36
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :catchall_0
    move-exception v1

    .line 40
    sget-object v2, Luao;->b:Lmao;

    .line 41
    .line 42
    new-instance v2, Loao;

    .line 43
    .line 44
    invoke-direct {v2, v1}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    move-object v1, v2

    .line 48
    :goto_1
    invoke-static {v1}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    if-eqz v1, :cond_0

    .line 53
    .line 54
    sget-object v2, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 55
    .line 56
    const-string v3, "notifyObservers"

    .line 57
    .line 58
    const/4 v4, 0x0

    .line 59
    new-array v4, v4, [Ljava/lang/Object;

    .line 60
    .line 61
    invoke-virtual {v2, v1, v3, v4}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    return-void

    .line 66
    :catchall_1
    move-exception v0

    .line 67
    monitor-exit v1

    .line 68
    throw v0
.end method

.method public final q(Lntb;Lru/yandex/video/m3/data/MediaCodecReuseLog;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lodw;->a:Ludw;

    .line 2
    .line 3
    iget-object v0, v0, Ludw;->u:Lomj;

    .line 4
    .line 5
    iget-object v1, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    iget-object v0, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->u0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 11
    .line 12
    .line 13
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 14
    monitor-exit v1

    .line 15
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    :try_start_1
    sget-object v2, Luao;->b:Lmao;

    .line 30
    .line 31
    check-cast v1, Lpcl;

    .line 32
    .line 33
    invoke-interface {v1, p1, p2}, Lpcl;->q(Lntb;Lru/yandex/video/m3/data/MediaCodecReuseLog;)V

    .line 34
    .line 35
    .line 36
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :catchall_0
    move-exception v1

    .line 40
    sget-object v2, Luao;->b:Lmao;

    .line 41
    .line 42
    new-instance v2, Loao;

    .line 43
    .line 44
    invoke-direct {v2, v1}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    move-object v1, v2

    .line 48
    :goto_1
    invoke-static {v1}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    if-eqz v1, :cond_0

    .line 53
    .line 54
    sget-object v2, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 55
    .line 56
    const-string v3, "notifyObservers"

    .line 57
    .line 58
    const/4 v4, 0x0

    .line 59
    new-array v4, v4, [Ljava/lang/Object;

    .line 60
    .line 61
    invoke-virtual {v2, v1, v3, v4}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    return-void

    .line 66
    :catchall_1
    move-exception p1

    .line 67
    monitor-exit v1

    .line 68
    throw p1
.end method

.method public final r(Lru/yandex/video/m3/data/VideoType;Lru/yandex/video/m3/data/StreamType;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lodw;->a:Ludw;

    .line 2
    .line 3
    iget-object v0, v0, Ludw;->u:Lomj;

    .line 4
    .line 5
    iget-object v1, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    iget-object v0, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->u0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 11
    .line 12
    .line 13
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 14
    monitor-exit v1

    .line 15
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    :try_start_1
    sget-object v2, Luao;->b:Lmao;

    .line 30
    .line 31
    check-cast v1, Lpcl;

    .line 32
    .line 33
    invoke-interface {v1, p1, p2}, Lpcl;->r(Lru/yandex/video/m3/data/VideoType;Lru/yandex/video/m3/data/StreamType;)V

    .line 34
    .line 35
    .line 36
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :catchall_0
    move-exception v1

    .line 40
    sget-object v2, Luao;->b:Lmao;

    .line 41
    .line 42
    new-instance v2, Loao;

    .line 43
    .line 44
    invoke-direct {v2, v1}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    move-object v1, v2

    .line 48
    :goto_1
    invoke-static {v1}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    if-eqz v1, :cond_0

    .line 53
    .line 54
    sget-object v2, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 55
    .line 56
    const-string v3, "notifyObservers"

    .line 57
    .line 58
    const/4 v4, 0x0

    .line 59
    new-array v4, v4, [Ljava/lang/Object;

    .line 60
    .line 61
    invoke-virtual {v2, v1, v3, v4}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    return-void

    .line 66
    :catchall_1
    move-exception p1

    .line 67
    monitor-exit v1

    .line 68
    throw p1
.end method

.method public final s(JJ)V
    .locals 6

    .line 1
    iget-object v0, p0, Lodw;->b:Li4u;

    .line 2
    .line 3
    iget-object v0, v0, Lru/yandex/video/m3/player/a;->c:Lhjl;

    .line 4
    .line 5
    const-string v1, "BasePlayerStrategy"

    .line 6
    .line 7
    const-string v2, "onSeek"

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    new-array v4, v3, [Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    invoke-interface {v0, v1, v2, v5, v4}, Lhjl;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lodw;->a:Ludw;

    .line 17
    .line 18
    iget-object v0, v0, Ludw;->t:Lomj;

    .line 19
    .line 20
    iget-object v1, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 21
    .line 22
    monitor-enter v1

    .line 23
    :try_start_0
    iget-object v0, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 24
    .line 25
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->u0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 26
    .line 27
    .line 28
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 29
    monitor-exit v1

    .line 30
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    :try_start_1
    sget-object v2, Luao;->b:Lmao;

    .line 45
    .line 46
    check-cast v1, Lmjl;

    .line 47
    .line 48
    invoke-interface {v1, p1, p2, p3, p4}, Lmjl;->s(JJ)V

    .line 49
    .line 50
    .line 51
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :catchall_0
    move-exception v1

    .line 55
    sget-object v2, Luao;->b:Lmao;

    .line 56
    .line 57
    new-instance v2, Loao;

    .line 58
    .line 59
    invoke-direct {v2, v1}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    move-object v1, v2

    .line 63
    :goto_1
    invoke-static {v1}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    if-eqz v1, :cond_0

    .line 68
    .line 69
    sget-object v2, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 70
    .line 71
    const-string v4, "notifyObservers"

    .line 72
    .line 73
    new-array v5, v3, [Ljava/lang/Object;

    .line 74
    .line 75
    invoke-virtual {v2, v1, v4, v5}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    return-void

    .line 80
    :catchall_1
    move-exception p1

    .line 81
    monitor-exit v1

    .line 82
    throw p1
.end method

.method public final t(Lru/yandex/video/m3/player/tracks/TrackType;Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lodw;->a:Ludw;

    .line 5
    .line 6
    iget-object v0, v0, Ludw;->u:Lomj;

    .line 7
    .line 8
    iget-object v1, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 9
    .line 10
    monitor-enter v1

    .line 11
    :try_start_0
    iget-object v0, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 12
    .line 13
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->u0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 14
    .line 15
    .line 16
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 17
    monitor-exit v1

    .line 18
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    :try_start_1
    sget-object v2, Luao;->b:Lmao;

    .line 33
    .line 34
    check-cast v1, Lpcl;

    .line 35
    .line 36
    invoke-interface {v1, p1, p2}, Lpcl;->t(Lru/yandex/video/m3/player/tracks/TrackType;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :catchall_0
    move-exception v1

    .line 43
    sget-object v2, Luao;->b:Lmao;

    .line 44
    .line 45
    new-instance v2, Loao;

    .line 46
    .line 47
    invoke-direct {v2, v1}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    move-object v1, v2

    .line 51
    :goto_1
    invoke-static {v1}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    if-eqz v1, :cond_0

    .line 56
    .line 57
    sget-object v2, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 58
    .line 59
    const-string v3, "notifyObservers"

    .line 60
    .line 61
    const/4 v4, 0x0

    .line 62
    new-array v4, v4, [Ljava/lang/Object;

    .line 63
    .line 64
    invoke-virtual {v2, v1, v3, v4}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    return-void

    .line 69
    :catchall_1
    move-exception p1

    .line 70
    monitor-exit v1

    .line 71
    throw p1
.end method

.method public final v(Lr9b;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lodw;->a:Ludw;

    .line 2
    .line 3
    iget-object v0, v0, Ludw;->u:Lomj;

    .line 4
    .line 5
    iget-object v1, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    iget-object v0, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->u0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 11
    .line 12
    .line 13
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 14
    monitor-exit v1

    .line 15
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    :try_start_1
    sget-object v2, Luao;->b:Lmao;

    .line 30
    .line 31
    check-cast v1, Lpcl;

    .line 32
    .line 33
    invoke-interface {v1, p1}, Lpcl;->v(Lr9b;)V

    .line 34
    .line 35
    .line 36
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :catchall_0
    move-exception v1

    .line 40
    sget-object v2, Luao;->b:Lmao;

    .line 41
    .line 42
    new-instance v2, Loao;

    .line 43
    .line 44
    invoke-direct {v2, v1}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    move-object v1, v2

    .line 48
    :goto_1
    invoke-static {v1}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    if-eqz v1, :cond_0

    .line 53
    .line 54
    sget-object v2, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 55
    .line 56
    const-string v3, "notifyObservers"

    .line 57
    .line 58
    const/4 v4, 0x0

    .line 59
    new-array v4, v4, [Ljava/lang/Object;

    .line 60
    .line 61
    invoke-virtual {v2, v1, v3, v4}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    return-void

    .line 66
    :catchall_1
    move-exception p1

    .line 67
    monitor-exit v1

    .line 68
    throw p1
.end method

.method public final x(Ljava/lang/String;Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lodw;->a:Ludw;

    .line 2
    .line 3
    iget-object v0, v0, Ludw;->u:Lomj;

    .line 4
    .line 5
    iget-object v1, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    iget-object v0, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->u0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 11
    .line 12
    .line 13
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 14
    monitor-exit v1

    .line 15
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    :try_start_1
    sget-object v2, Luao;->b:Lmao;

    .line 30
    .line 31
    check-cast v1, Lpcl;

    .line 32
    .line 33
    invoke-interface {v1, p1, p2}, Lpcl;->x(Ljava/lang/String;Z)V

    .line 34
    .line 35
    .line 36
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :catchall_0
    move-exception v1

    .line 40
    sget-object v2, Luao;->b:Lmao;

    .line 41
    .line 42
    new-instance v2, Loao;

    .line 43
    .line 44
    invoke-direct {v2, v1}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    move-object v1, v2

    .line 48
    :goto_1
    invoke-static {v1}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    if-eqz v1, :cond_0

    .line 53
    .line 54
    sget-object v2, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 55
    .line 56
    const-string v3, "notifyObservers"

    .line 57
    .line 58
    const/4 v4, 0x0

    .line 59
    new-array v4, v4, [Ljava/lang/Object;

    .line 60
    .line 61
    invoke-virtual {v2, v1, v3, v4}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    return-void

    .line 66
    :catchall_1
    move-exception p1

    .line 67
    monitor-exit v1

    .line 68
    throw p1
.end method

.method public final y(Lru/yandex/video/m3/data/DrmType;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lodw;->a:Ludw;

    .line 5
    .line 6
    iget-object v0, v0, Ludw;->u:Lomj;

    .line 7
    .line 8
    iget-object v1, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 9
    .line 10
    monitor-enter v1

    .line 11
    :try_start_0
    iget-object v0, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 12
    .line 13
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->u0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 14
    .line 15
    .line 16
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 17
    monitor-exit v1

    .line 18
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    :try_start_1
    sget-object v2, Luao;->b:Lmao;

    .line 33
    .line 34
    check-cast v1, Lpcl;

    .line 35
    .line 36
    invoke-interface {v1, p1}, Lpcl;->y(Lru/yandex/video/m3/data/DrmType;)V

    .line 37
    .line 38
    .line 39
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :catchall_0
    move-exception v1

    .line 43
    sget-object v2, Luao;->b:Lmao;

    .line 44
    .line 45
    new-instance v2, Loao;

    .line 46
    .line 47
    invoke-direct {v2, v1}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    move-object v1, v2

    .line 51
    :goto_1
    invoke-static {v1}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    if-eqz v1, :cond_0

    .line 56
    .line 57
    sget-object v2, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 58
    .line 59
    const-string v3, "notifyObservers"

    .line 60
    .line 61
    const/4 v4, 0x0

    .line 62
    new-array v4, v4, [Ljava/lang/Object;

    .line 63
    .line 64
    invoke-virtual {v2, v1, v3, v4}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    return-void

    .line 69
    :catchall_1
    move-exception p1

    .line 70
    monitor-exit v1

    .line 71
    throw p1
.end method

.method public final z(J)V
    .locals 5

    .line 1
    iget-object v0, p0, Lodw;->a:Ludw;

    .line 2
    .line 3
    iget-object v0, v0, Ludw;->t:Lomj;

    .line 4
    .line 5
    iget-object v1, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    iget-object v0, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->u0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 11
    .line 12
    .line 13
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 14
    monitor-exit v1

    .line 15
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    :try_start_1
    sget-object v2, Luao;->b:Lmao;

    .line 30
    .line 31
    check-cast v1, Lmjl;

    .line 32
    .line 33
    invoke-interface {v1, p1, p2}, Lmjl;->z(J)V

    .line 34
    .line 35
    .line 36
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :catchall_0
    move-exception v1

    .line 40
    sget-object v2, Luao;->b:Lmao;

    .line 41
    .line 42
    new-instance v2, Loao;

    .line 43
    .line 44
    invoke-direct {v2, v1}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    move-object v1, v2

    .line 48
    :goto_1
    invoke-static {v1}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    if-eqz v1, :cond_0

    .line 53
    .line 54
    sget-object v2, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 55
    .line 56
    const-string v3, "notifyObservers"

    .line 57
    .line 58
    const/4 v4, 0x0

    .line 59
    new-array v4, v4, [Ljava/lang/Object;

    .line 60
    .line 61
    invoke-virtual {v2, v1, v3, v4}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    return-void

    .line 66
    :catchall_1
    move-exception p1

    .line 67
    monitor-exit v1

    .line 68
    throw p1
.end method
