.class public final Le6n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb6n;


# instance fields
.field public final a:Ly60;

.field public final b:Lnn6;

.field public final c:Lpmn;

.field public final d:Lwom$a;

.field public final e:Lwom$a;

.field public final f:Lwom$a;

.field public final g:Lwom$a;


# direct methods
.method public constructor <init>(Lhd7;Lyz1;Ly60;)V
    .locals 3

    .line 1
    invoke-static {}, Len6;->a()Litd;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Ltt0;->j(Lkotlin/coroutines/CoroutineContext;)Lug6;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p3, p0, Le6n;->a:Ly60;

    .line 13
    .line 14
    iput-object v0, p0, Le6n;->b:Lnn6;

    .line 15
    .line 16
    iget-object p2, p2, Lyz1;->d:Lpmn;

    .line 17
    .line 18
    new-instance p3, Lxjl;

    .line 19
    .line 20
    const/16 v1, 0xd

    .line 21
    .line 22
    invoke-direct {p3, v1, p2, p1}, Lxjl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p2, p2, Lpmn;->a:Logr;

    .line 26
    .line 27
    invoke-interface {p2}, Logr;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    check-cast p2, La12;

    .line 32
    .line 33
    if-eqz p2, :cond_0

    .line 34
    .line 35
    iget-wide v1, p2, La12;->a:J

    .line 36
    .line 37
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    const-string v1, "purchase_communication_funnel_tracker"

    .line 42
    .line 43
    check-cast p1, Lid7;

    .line 44
    .line 45
    invoke-virtual {p1, p2, v1}, Lid7;->c(Ljava/lang/String;Ljava/lang/String;)Lbd7;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/4 p1, 0x0

    .line 51
    :goto_0
    sget-object p2, Lxdq;->a:Loal;

    .line 52
    .line 53
    invoke-static {p3, v0, p2, p1}, Lwuj;->H0(Lrkc;Lnn6;Lydq;Ljava/lang/Object;)Lpmn;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iput-object p1, p0, Le6n;->c:Lpmn;

    .line 58
    .line 59
    new-instance p1, Lwom$a;

    .line 60
    .line 61
    const-string p2, "session_id"

    .line 62
    .line 63
    invoke-direct {p1, p2}, Lwom$a;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iput-object p1, p0, Le6n;->d:Lwom$a;

    .line 67
    .line 68
    new-instance p1, Lwom$a;

    .line 69
    .line 70
    const-string p2, "step"

    .line 71
    .line 72
    invoke-direct {p1, p2}, Lwom$a;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iput-object p1, p0, Le6n;->e:Lwom$a;

    .line 76
    .line 77
    new-instance p1, Lwom$a;

    .line 78
    .line 79
    const-string p2, "payment_result_step"

    .line 80
    .line 81
    invoke-direct {p1, p2}, Lwom$a;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iput-object p1, p0, Le6n;->f:Lwom$a;

    .line 85
    .line 86
    new-instance p1, Lwom$a;

    .line 87
    .line 88
    const-string p2, "payment_result_failure_description"

    .line 89
    .line 90
    invoke-direct {p1, p2}, Lwom$a;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iput-object p1, p0, Le6n;->g:Lwom$a;

    .line 94
    .line 95
    return-void
.end method

.method public static final a(Le6n;Lwom;)Lz5n;
    .locals 7

    .line 1
    iget-object v0, p0, Le6n;->d:Lwom$a;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lwom;->a(Lwom$a;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    iget-object v2, p0, Le6n;->e:Lwom$a;

    .line 14
    .line 15
    invoke-virtual {p1, v2}, Lwom;->a(Lwom$a;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Ljava/lang/String;

    .line 20
    .line 21
    if-eqz v2, :cond_7

    .line 22
    .line 23
    sget-object v3, La6n;->e:Lbpl;

    .line 24
    .line 25
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    sget-object v3, La6n;->q:Lweb;

    .line 29
    .line 30
    invoke-virtual {v3}, Lkotlin/collections/a;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_2

    .line 39
    .line 40
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    move-object v5, v4

    .line 45
    check-cast v5, La6n;

    .line 46
    .line 47
    iget-object v5, v5, La6n;->a:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-eqz v5, :cond_1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    move-object v4, v1

    .line 57
    :goto_0
    check-cast v4, La6n;

    .line 58
    .line 59
    if-nez v4, :cond_3

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    iget-object v2, p0, Le6n;->f:Lwom$a;

    .line 63
    .line 64
    invoke-virtual {p1, v2}, Lwom;->a(Lwom$a;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    check-cast v2, Ljava/lang/String;

    .line 69
    .line 70
    if-eqz v2, :cond_6

    .line 71
    .line 72
    sget-object v3, Lf6n;->c:Lnsl;

    .line 73
    .line 74
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    sget-object v3, Lf6n;->h:Lweb;

    .line 78
    .line 79
    invoke-virtual {v3}, Lkotlin/collections/a;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    if-eqz v5, :cond_5

    .line 88
    .line 89
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    move-object v6, v5

    .line 94
    check-cast v6, Lf6n;

    .line 95
    .line 96
    iget-object v6, v6, Lf6n;->a:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v6, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    if-eqz v6, :cond_4

    .line 103
    .line 104
    move-object v1, v5

    .line 105
    :cond_5
    check-cast v1, Lf6n;

    .line 106
    .line 107
    :cond_6
    iget-object p0, p0, Le6n;->g:Lwom$a;

    .line 108
    .line 109
    invoke-virtual {p1, p0}, Lwom;->a(Lwom$a;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    check-cast p0, Ljava/lang/String;

    .line 114
    .line 115
    new-instance p1, Lz5n;

    .line 116
    .line 117
    invoke-direct {p1, v0, v4, v1, p0}, Lz5n;-><init>(Ljava/lang/String;La6n;Lf6n;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    return-object p1

    .line 121
    :cond_7
    :goto_1
    return-object v1
.end method

.method public static final b(Le6n;Lyri;Lz5n;)V
    .locals 2

    .line 1
    iget-object v0, p0, Le6n;->d:Lwom$a;

    .line 2
    .line 3
    iget-object v1, p2, Lz5n;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p1, v0, v1}, Lyri;->g(Lwom$a;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Le6n;->e:Lwom$a;

    .line 9
    .line 10
    iget-object v1, p2, Lz5n;->b:La6n;

    .line 11
    .line 12
    iget-object v1, v1, La6n;->a:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {p1, v0, v1}, Lyri;->g(Lwom$a;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p2, Lz5n;->c:Lf6n;

    .line 18
    .line 19
    iget-object v1, p0, Le6n;->f:Lwom$a;

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1, v1}, Lyri;->f(Lwom$a;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v0, v0, Lf6n;->a:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {p1, v1, v0}, Lyri;->g(Lwom$a;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    iget-object p2, p2, Lz5n;->d:Ljava/lang/String;

    .line 33
    .line 34
    if-eqz p2, :cond_1

    .line 35
    .line 36
    iget-object p0, p0, Le6n;->g:Lwom$a;

    .line 37
    .line 38
    invoke-virtual {p1, p0, p2}, Lyri;->g(Lwom$a;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method public static c(Le6n;La6n;)V
    .locals 7

    .line 1
    iget-object v0, p0, Le6n;->b:Lnn6;

    .line 2
    .line 3
    new-instance v1, Ly7l;

    .line 4
    .line 5
    const/16 v6, 0x12

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    move-object v5, v4

    .line 9
    move-object v2, p0

    .line 10
    move-object v3, p1

    .line 11
    invoke-direct/range {v1 .. v6}, Ly7l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x3

    .line 15
    invoke-static {v0, v4, v4, v1, p0}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/String;La6n;La6n;Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lixf;->c:Lixf;

    .line 2
    .line 3
    invoke-static {v0}, Lejm;->g(Lixf;)Llsf;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Llsf;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Ljava/util/Map;

    .line 12
    .line 13
    const-string v2, "session_id"

    .line 14
    .line 15
    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    iget-object p1, p2, La6n;->a:Ljava/lang/String;

    .line 19
    .line 20
    invoke-interface {v0}, Llsf;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    check-cast p2, Ljava/util/Map;

    .line 25
    .line 26
    const-string v1, "step"

    .line 27
    .line 28
    invoke-interface {p2, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    if-eqz p3, :cond_0

    .line 32
    .line 33
    iget-object p1, p3, La6n;->a:Ljava/lang/String;

    .line 34
    .line 35
    invoke-interface {v0}, Llsf;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    check-cast p2, Ljava/util/Map;

    .line 40
    .line 41
    const-string p3, "prev_step"

    .line 42
    .line 43
    invoke-interface {p2, p3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    :cond_0
    if-eqz p4, :cond_1

    .line 47
    .line 48
    invoke-interface {v0}, Llsf;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Ljava/util/Map;

    .line 53
    .line 54
    const-string p2, "description"

    .line 55
    .line 56
    invoke-interface {p1, p2, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    :cond_1
    invoke-interface {v0}, Llsf;->isInitialized()Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_2

    .line 64
    .line 65
    invoke-interface {v0}, Llsf;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Ljava/util/Map;

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    const/4 p1, 0x0

    .line 73
    :goto_0
    iget-object p2, p0, Le6n;->a:Ly60;

    .line 74
    .line 75
    const-string p3, "purchase_communication_funnel_tracker"

    .line 76
    .line 77
    invoke-static {p2, p3, p1}, Lejm;->p(Ly60;Ljava/lang/String;Ljava/util/Map;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method
