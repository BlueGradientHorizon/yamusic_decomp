.class public final Lcom/yandex/plus/core/network/interceptor/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/yandex/plus/core/network/context/a;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/util/ArrayList;

.field public final d:I

.field public final e:Lkotlin/jvm/functions/Function1;

.field public final f:Z

.field public g:I


# direct methods
.method public constructor <init>(Lcom/yandex/plus/core/network/context/a;Ljava/lang/Object;Ljava/util/ArrayList;ILkotlin/jvm/functions/Function1;Z)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/yandex/plus/core/network/interceptor/e;->a:Lcom/yandex/plus/core/network/context/a;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/yandex/plus/core/network/interceptor/e;->b:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p3, p0, Lcom/yandex/plus/core/network/interceptor/e;->c:Ljava/util/ArrayList;

    .line 15
    .line 16
    iput p4, p0, Lcom/yandex/plus/core/network/interceptor/e;->d:I

    .line 17
    .line 18
    iput-object p5, p0, Lcom/yandex/plus/core/network/interceptor/e;->e:Lkotlin/jvm/functions/Function1;

    .line 19
    .line 20
    iput-boolean p6, p0, Lcom/yandex/plus/core/network/interceptor/e;->f:Z

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a(Ldh6;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Lcom/yandex/plus/core/network/interceptor/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/yandex/plus/core/network/interceptor/b;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/plus/core/network/interceptor/b;->l:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/yandex/plus/core/network/interceptor/b;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/plus/core/network/interceptor/b;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/yandex/plus/core/network/interceptor/b;-><init>(Lcom/yandex/plus/core/network/interceptor/e;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/yandex/plus/core/network/interceptor/b;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lcom/yandex/plus/core/network/interceptor/b;->l:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    return-object p1

    .line 47
    :cond_2
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    new-instance p1, Lqs;

    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    const/16 v4, 0x18

    .line 54
    .line 55
    invoke-direct {p1, p0, v2, v4}, Lqs;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 56
    .line 57
    .line 58
    iput v3, v0, Lcom/yandex/plus/core/network/interceptor/b;->l:I

    .line 59
    .line 60
    iget-object v2, p0, Lcom/yandex/plus/core/network/interceptor/e;->e:Lkotlin/jvm/functions/Function1;

    .line 61
    .line 62
    invoke-static {v2, p1, v0}, Lcom/yandex/plus/bdui/plus/analytics/b;->z(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ldh6;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-ne p1, v1, :cond_3

    .line 67
    .line 68
    return-object v1

    .line 69
    :cond_3
    :goto_1
    check-cast p1, Lcom/yandex/plus/core/network/call/c;

    .line 70
    .line 71
    return-object p1
.end method

.method public final b(Ljava/lang/Object;Ldh6;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lcom/yandex/plus/core/network/interceptor/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/yandex/plus/core/network/interceptor/c;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/plus/core/network/interceptor/c;->m:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/yandex/plus/core/network/interceptor/c;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/plus/core/network/interceptor/c;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/yandex/plus/core/network/interceptor/c;-><init>(Lcom/yandex/plus/core/network/interceptor/e;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/yandex/plus/core/network/interceptor/c;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lcom/yandex/plus/core/network/interceptor/c;->m:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_3

    .line 43
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    return-object p1

    .line 50
    :cond_2
    iget-object p1, v0, Lcom/yandex/plus/core/network/interceptor/c;->j:Ljava/lang/Object;

    .line 51
    .line 52
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iput-object p1, v0, Lcom/yandex/plus/core/network/interceptor/c;->j:Ljava/lang/Object;

    .line 60
    .line 61
    iput v4, v0, Lcom/yandex/plus/core/network/interceptor/c;->m:I

    .line 62
    .line 63
    invoke-virtual {p0, v0}, Lcom/yandex/plus/core/network/interceptor/e;->a(Ldh6;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    if-ne p2, v1, :cond_4

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_4
    :goto_1
    check-cast p2, Lcom/yandex/plus/core/network/call/c;

    .line 71
    .line 72
    instance-of v2, p2, Lcom/yandex/plus/core/network/call/b;

    .line 73
    .line 74
    if-eqz v2, :cond_6

    .line 75
    .line 76
    check-cast p2, Lcom/yandex/plus/core/network/call/b;

    .line 77
    .line 78
    iget-object p2, p2, Lcom/yandex/plus/core/network/call/b;->a:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast p2, Lcom/yandex/plus/core/network/interceptor/a;

    .line 81
    .line 82
    const/4 v2, 0x0

    .line 83
    iput-object v2, v0, Lcom/yandex/plus/core/network/interceptor/c;->j:Ljava/lang/Object;

    .line 84
    .line 85
    iput v3, v0, Lcom/yandex/plus/core/network/interceptor/c;->m:I

    .line 86
    .line 87
    invoke-virtual {p0, p1, p2, v0}, Lcom/yandex/plus/core/network/interceptor/e;->c(Ljava/lang/Object;Lcom/yandex/plus/core/network/interceptor/a;Ldh6;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    if-ne p2, v1, :cond_5

    .line 92
    .line 93
    :goto_2
    return-object v1

    .line 94
    :cond_5
    :goto_3
    check-cast p2, Lcom/yandex/plus/core/network/call/c;

    .line 95
    .line 96
    return-object p2

    .line 97
    :cond_6
    instance-of p1, p2, Lcom/yandex/plus/core/network/call/a;

    .line 98
    .line 99
    if-eqz p1, :cond_7

    .line 100
    .line 101
    check-cast p2, Lcom/yandex/plus/core/network/call/a;

    .line 102
    .line 103
    iget-object p1, p2, Lcom/yandex/plus/core/network/call/a;->a:Lcom/yandex/plus/core/network/error/l;

    .line 104
    .line 105
    invoke-static {p1}, Lcom/yandex/plus/bdui/plus/analytics/b;->c(Lcom/yandex/plus/core/network/error/l;)Lcom/yandex/plus/core/network/call/a;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    return-object p1

    .line 110
    :cond_7
    invoke-static {}, Lc6e;->r()V

    .line 111
    .line 112
    .line 113
    const/4 p1, 0x0

    .line 114
    return-object p1
.end method

.method public final c(Ljava/lang/Object;Lcom/yandex/plus/core/network/interceptor/a;Ldh6;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p3, Lcom/yandex/plus/core/network/interceptor/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/yandex/plus/core/network/interceptor/d;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/plus/core/network/interceptor/d;->l:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/yandex/plus/core/network/interceptor/d;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/plus/core/network/interceptor/d;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/yandex/plus/core/network/interceptor/d;-><init>(Lcom/yandex/plus/core/network/interceptor/e;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/yandex/plus/core/network/interceptor/d;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lcom/yandex/plus/core/network/interceptor/d;->l:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    move-object v5, p0

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/4 p1, 0x0

    .line 47
    return-object p1

    .line 48
    :cond_2
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    new-instance v4, Laa0;

    .line 52
    .line 53
    const/16 v9, 0x10

    .line 54
    .line 55
    const/4 v8, 0x0

    .line 56
    move-object v5, p0

    .line 57
    move-object v6, p1

    .line 58
    move-object v7, p2

    .line 59
    invoke-direct/range {v4 .. v9}, Laa0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 60
    .line 61
    .line 62
    iput v3, v0, Lcom/yandex/plus/core/network/interceptor/d;->l:I

    .line 63
    .line 64
    iget-object p1, v5, Lcom/yandex/plus/core/network/interceptor/e;->e:Lkotlin/jvm/functions/Function1;

    .line 65
    .line 66
    invoke-static {p1, v4, v0}, Lcom/yandex/plus/bdui/plus/analytics/b;->z(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ldh6;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    if-ne p3, v1, :cond_3

    .line 71
    .line 72
    return-object v1

    .line 73
    :cond_3
    :goto_1
    check-cast p3, Lcom/yandex/plus/core/network/call/c;

    .line 74
    .line 75
    instance-of p1, p3, Lcom/yandex/plus/core/network/call/b;

    .line 76
    .line 77
    if-eqz p1, :cond_4

    .line 78
    .line 79
    check-cast p3, Lcom/yandex/plus/core/network/call/b;

    .line 80
    .line 81
    iget-object p1, p3, Lcom/yandex/plus/core/network/call/b;->a:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p1, Lcom/yandex/plus/core/network/call/c;

    .line 84
    .line 85
    return-object p1

    .line 86
    :cond_4
    instance-of p1, p3, Lcom/yandex/plus/core/network/call/a;

    .line 87
    .line 88
    if-eqz p1, :cond_5

    .line 89
    .line 90
    check-cast p3, Lcom/yandex/plus/core/network/call/a;

    .line 91
    .line 92
    iget-object p1, p3, Lcom/yandex/plus/core/network/call/a;->a:Lcom/yandex/plus/core/network/error/l;

    .line 93
    .line 94
    invoke-static {p1}, Lcom/yandex/plus/bdui/plus/analytics/b;->c(Lcom/yandex/plus/core/network/error/l;)Lcom/yandex/plus/core/network/call/a;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    return-object p1

    .line 99
    :cond_5
    invoke-static {}, Lc6e;->r()V

    .line 100
    .line 101
    .line 102
    const/4 p1, 0x0

    .line 103
    return-object p1
.end method
