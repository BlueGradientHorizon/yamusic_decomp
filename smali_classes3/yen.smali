.class public final Lyen;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ld6t;

.field public final b:Lbut;

.field public final c:Lrlg;

.field public final d:Lsr7;

.field public final e:Lfog;

.field public final f:Lung;

.field public final g:Lc1s;


# direct methods
.method public constructor <init>(Lc1s;Ld6t;Lbut;Lrlg;Lsr7;Lfog;Lung;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lyen;->a:Ld6t;

    .line 5
    .line 6
    iput-object p3, p0, Lyen;->b:Lbut;

    .line 7
    .line 8
    iput-object p4, p0, Lyen;->c:Lrlg;

    .line 9
    .line 10
    iput-object p5, p0, Lyen;->d:Lsr7;

    .line 11
    .line 12
    iput-object p6, p0, Lyen;->e:Lfog;

    .line 13
    .line 14
    iput-object p7, p0, Lyen;->f:Lung;

    .line 15
    .line 16
    iput-object p1, p0, Lyen;->g:Lc1s;

    .line 17
    .line 18
    return-void
.end method

.method public static final a(Lyen;Lntw;Ljava/lang/String;Ldh6;)Ljava/lang/Object;
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p3, Lren;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v0, p3

    .line 9
    check-cast v0, Lren;

    .line 10
    .line 11
    iget v1, v0, Lren;->l:I

    .line 12
    .line 13
    const/high16 v2, -0x80000000

    .line 14
    .line 15
    and-int v3, v1, v2

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    sub-int/2addr v1, v2

    .line 20
    iput v1, v0, Lren;->l:I

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v0, Lren;

    .line 24
    .line 25
    invoke-direct {v0, p0, p3}, Lren;-><init>(Lyen;Ldh6;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    iget-object p3, v0, Lren;->j:Ljava/lang/Object;

    .line 29
    .line 30
    sget-object v1, Lon6;->a:Lon6;

    .line 31
    .line 32
    iget v2, v0, Lren;->l:I

    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Lxq0;->q(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 p0, 0x0

    .line 49
    return-object p0

    .line 50
    :cond_2
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    sget-object p3, Len6;->b:Lqo7;

    .line 54
    .line 55
    new-instance v4, Ly7l;

    .line 56
    .line 57
    const/16 v9, 0x19

    .line 58
    .line 59
    const/4 v8, 0x0

    .line 60
    move-object v5, p0

    .line 61
    move-object v6, p1

    .line 62
    move-object v7, p2

    .line 63
    invoke-direct/range {v4 .. v9}, Ly7l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 64
    .line 65
    .line 66
    iput v3, v0, Lren;->l:I

    .line 67
    .line 68
    invoke-static {p3, v4, v0}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p3

    .line 72
    if-ne p3, v1, :cond_3

    .line 73
    .line 74
    return-object v1

    .line 75
    :cond_3
    :goto_1
    check-cast p3, Luao;

    .line 76
    .line 77
    iget-object p0, p3, Luao;->a:Ljava/lang/Object;

    .line 78
    .line 79
    return-object p0
.end method

.method public static final b(Lyen;Ljava/lang/String;Ldh6;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p2, Lsen;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v0, p2

    .line 9
    check-cast v0, Lsen;

    .line 10
    .line 11
    iget v1, v0, Lsen;->l:I

    .line 12
    .line 13
    const/high16 v2, -0x80000000

    .line 14
    .line 15
    and-int v3, v1, v2

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    sub-int/2addr v1, v2

    .line 20
    iput v1, v0, Lsen;->l:I

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v0, Lsen;

    .line 24
    .line 25
    invoke-direct {v0, p0, p2}, Lsen;-><init>(Lyen;Ldh6;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    iget-object p2, v0, Lsen;->j:Ljava/lang/Object;

    .line 29
    .line 30
    sget-object v1, Lon6;->a:Lon6;

    .line 31
    .line 32
    iget v2, v0, Lsen;->l:I

    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Lxq0;->q(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 p0, 0x0

    .line 49
    return-object p0

    .line 50
    :cond_2
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    sget-object p2, Len6;->b:Lqo7;

    .line 54
    .line 55
    new-instance v2, Lolg;

    .line 56
    .line 57
    const/16 v4, 0x16

    .line 58
    .line 59
    const/4 v5, 0x0

    .line 60
    invoke-direct {v2, p0, p1, v5, v4}, Lolg;-><init>(Lyen;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    .line 61
    .line 62
    .line 63
    iput v3, v0, Lsen;->l:I

    .line 64
    .line 65
    invoke-static {p2, v2, v0}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    if-ne p2, v1, :cond_3

    .line 70
    .line 71
    return-object v1

    .line 72
    :cond_3
    :goto_1
    check-cast p2, Luao;

    .line 73
    .line 74
    iget-object p0, p2, Luao;->a:Ljava/lang/Object;

    .line 75
    .line 76
    return-object p0
.end method

.method public static final c(Lyen;Ljava/lang/String;Ldh6;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p2, Lven;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v0, p2

    .line 9
    check-cast v0, Lven;

    .line 10
    .line 11
    iget v1, v0, Lven;->l:I

    .line 12
    .line 13
    const/high16 v2, -0x80000000

    .line 14
    .line 15
    and-int v3, v1, v2

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    sub-int/2addr v1, v2

    .line 20
    iput v1, v0, Lven;->l:I

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v0, Lven;

    .line 24
    .line 25
    invoke-direct {v0, p0, p2}, Lven;-><init>(Lyen;Ldh6;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    iget-object p2, v0, Lven;->j:Ljava/lang/Object;

    .line 29
    .line 30
    sget-object v1, Lon6;->a:Lon6;

    .line 31
    .line 32
    iget v2, v0, Lven;->l:I

    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Lxq0;->q(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 p0, 0x0

    .line 49
    return-object p0

    .line 50
    :cond_2
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    sget-object p2, Len6;->c:Lhr7;

    .line 54
    .line 55
    new-instance v2, Lolg;

    .line 56
    .line 57
    const/16 v4, 0x17

    .line 58
    .line 59
    const/4 v5, 0x0

    .line 60
    invoke-direct {v2, p0, p1, v5, v4}, Lolg;-><init>(Lyen;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    .line 61
    .line 62
    .line 63
    iput v3, v0, Lven;->l:I

    .line 64
    .line 65
    invoke-static {p2, v2, v0}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    if-ne p2, v1, :cond_3

    .line 70
    .line 71
    return-object v1

    .line 72
    :cond_3
    :goto_1
    check-cast p2, Luao;

    .line 73
    .line 74
    iget-object p0, p2, Luao;->a:Ljava/lang/Object;

    .line 75
    .line 76
    return-object p0
.end method

.method public static final d(Lyen;Ljava/lang/String;JLdh6;)Ljava/lang/Object;
    .locals 11

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p4, Lxen;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v0, p4

    .line 9
    check-cast v0, Lxen;

    .line 10
    .line 11
    iget v1, v0, Lxen;->l:I

    .line 12
    .line 13
    const/high16 v2, -0x80000000

    .line 14
    .line 15
    and-int v3, v1, v2

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    sub-int/2addr v1, v2

    .line 20
    iput v1, v0, Lxen;->l:I

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v0, Lxen;

    .line 24
    .line 25
    invoke-direct {v0, p0, p4}, Lxen;-><init>(Lyen;Ldh6;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    iget-object p4, v0, Lxen;->j:Ljava/lang/Object;

    .line 29
    .line 30
    sget-object v1, Lon6;->a:Lon6;

    .line 31
    .line 32
    iget v2, v0, Lxen;->l:I

    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Lxq0;->q(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 p0, 0x0

    .line 49
    return-object p0

    .line 50
    :cond_2
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    sget-object p4, Len6;->b:Lqo7;

    .line 54
    .line 55
    new-instance v4, Lo5;

    .line 56
    .line 57
    const/4 v9, 0x0

    .line 58
    const/4 v10, 0x5

    .line 59
    move-object v5, p0

    .line 60
    move-object v6, p1

    .line 61
    move-wide v7, p2

    .line 62
    invoke-direct/range {v4 .. v10}, Lo5;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLkotlin/coroutines/Continuation;I)V

    .line 63
    .line 64
    .line 65
    iput v3, v0, Lxen;->l:I

    .line 66
    .line 67
    invoke-static {p4, v4, v0}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p4

    .line 71
    if-ne p4, v1, :cond_3

    .line 72
    .line 73
    return-object v1

    .line 74
    :cond_3
    :goto_1
    check-cast p4, Luao;

    .line 75
    .line 76
    iget-object p0, p4, Luao;->a:Ljava/lang/Object;

    .line 77
    .line 78
    return-object p0
.end method

.method public static final e(Lyen;Lntw;J)Lntw;
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of p0, p1, Lmtw;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    check-cast p1, Lmtw;

    .line 9
    .line 10
    iget-object p0, p1, Lmtw;->a:Lcom/yandex/media/ynison/service/e0;

    .line 11
    .line 12
    invoke-static {p0, p2, p3}, Lyen;->i(Lcom/yandex/media/ynison/service/e0;J)Lcom/yandex/media/ynison/service/e0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    iget-object p1, p1, Lmtw;->b:Lcrw;

    .line 17
    .line 18
    new-instance p2, Lmtw;

    .line 19
    .line 20
    invoke-direct {p2, p0, p1}, Lmtw;-><init>(Lcom/yandex/media/ynison/service/e0;Lcrw;)V

    .line 21
    .line 22
    .line 23
    return-object p2

    .line 24
    :cond_0
    instance-of p0, p1, Lktw;

    .line 25
    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    check-cast p1, Lktw;

    .line 29
    .line 30
    iget-object p0, p1, Lktw;->d:Lcom/yandex/media/ynison/service/e0;

    .line 31
    .line 32
    invoke-static {p0, p2, p3}, Lyen;->i(Lcom/yandex/media/ynison/service/e0;J)Lcom/yandex/media/ynison/service/e0;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 37
    .line 38
    .line 39
    move-result-wide v5

    .line 40
    iget-object v1, p1, Lktw;->a:Lbsw;

    .line 41
    .line 42
    iget-object v2, p1, Lktw;->b:Lycq;

    .line 43
    .line 44
    iget-object v3, p1, Lktw;->c:Lcrw;

    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    new-instance v0, Lktw;

    .line 50
    .line 51
    invoke-direct/range {v0 .. v6}, Lktw;-><init>(Lbsw;Lycq;Lcrw;Lcom/yandex/media/ynison/service/e0;J)V

    .line 52
    .line 53
    .line 54
    return-object v0

    .line 55
    :cond_1
    invoke-static {}, Lc6e;->r()V

    .line 56
    .line 57
    .line 58
    const/4 p0, 0x0

    .line 59
    return-object p0
.end method

.method public static i(Lcom/yandex/media/ynison/service/e0;J)Lcom/yandex/media/ynison/service/e0;
    .locals 8

    .line 1
    invoke-virtual {p0}, Lq4d;->toBuilder()Li4d;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-object v0, p0

    .line 9
    check-cast v0, Ll7n;

    .line 10
    .line 11
    invoke-virtual {v0}, Ll7n;->h()Lcom/yandex/media/ynison/service/a0;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Lq4d;->toBuilder()Li4d;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    move-object v2, v1

    .line 23
    check-cast v2, Lfql;

    .line 24
    .line 25
    invoke-virtual {v2}, Lfql;->h()Lcom/yandex/media/ynison/service/c0;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v3}, Lq4d;->toBuilder()Li4d;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    move-object v4, v3

    .line 37
    check-cast v4, Liul;

    .line 38
    .line 39
    invoke-virtual {v4, p1, p2}, Liul;->j(J)V

    .line 40
    .line 41
    .line 42
    iget-object p1, v4, Li4d;->b:Lq4d;

    .line 43
    .line 44
    check-cast p1, Lcom/yandex/media/ynison/service/c0;

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/yandex/media/ynison/service/c0;->p()Lcom/yandex/media/ynison/service/s0;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1}, Lq4d;->toBuilder()Li4d;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    move-object p2, p1

    .line 58
    check-cast p2, Lgrt;

    .line 59
    .line 60
    sget-object v5, Lzjn;->a:Lyjn;

    .line 61
    .line 62
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    sget-object v5, Lzjn;->b:Lo8;

    .line 66
    .line 67
    invoke-virtual {v5}, Lzjn;->g()J

    .line 68
    .line 69
    .line 70
    move-result-wide v5

    .line 71
    invoke-virtual {p2}, Li4d;->d()V

    .line 72
    .line 73
    .line 74
    iget-object v7, p2, Li4d;->b:Lq4d;

    .line 75
    .line 76
    check-cast v7, Lcom/yandex/media/ynison/service/s0;

    .line 77
    .line 78
    invoke-static {v7, v5, v6}, Lcom/yandex/media/ynison/service/s0;->h(Lcom/yandex/media/ynison/service/s0;J)V

    .line 79
    .line 80
    .line 81
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 82
    .line 83
    .line 84
    move-result-wide v5

    .line 85
    invoke-virtual {p2}, Li4d;->d()V

    .line 86
    .line 87
    .line 88
    iget-object p2, p2, Li4d;->b:Lq4d;

    .line 89
    .line 90
    check-cast p2, Lcom/yandex/media/ynison/service/s0;

    .line 91
    .line 92
    invoke-static {p2, v5, v6}, Lcom/yandex/media/ynison/service/s0;->g(Lcom/yandex/media/ynison/service/s0;J)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1}, Li4d;->b()Lq4d;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    check-cast p1, Lcom/yandex/media/ynison/service/s0;

    .line 100
    .line 101
    invoke-virtual {v4, p1}, Liul;->k(Lcom/yandex/media/ynison/service/s0;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3}, Li4d;->b()Lq4d;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    check-cast p1, Lcom/yandex/media/ynison/service/c0;

    .line 109
    .line 110
    invoke-virtual {v2, p1}, Lfql;->j(Lcom/yandex/media/ynison/service/c0;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1}, Li4d;->b()Lq4d;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    check-cast p1, Lcom/yandex/media/ynison/service/a0;

    .line 118
    .line 119
    invoke-virtual {v0, p1}, Ll7n;->i(Lcom/yandex/media/ynison/service/a0;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0}, Li4d;->b()Lq4d;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    check-cast p0, Lcom/yandex/media/ynison/service/e0;

    .line 127
    .line 128
    return-object p0
.end method


# virtual methods
.method public final f(Ldh6;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Lten;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lten;

    .line 7
    .line 8
    iget v1, v0, Lten;->l:I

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
    iput v1, v0, Lten;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lten;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lten;-><init>(Lyen;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lten;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lten;->l:I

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
    sget-object p1, Len6;->b:Lqo7;

    .line 51
    .line 52
    new-instance v2, Lpen;

    .line 53
    .line 54
    const/4 v4, 0x0

    .line 55
    const/4 v5, 0x2

    .line 56
    invoke-direct {v2, p0, v4, v5}, Lpen;-><init>(Lyen;Lkotlin/coroutines/Continuation;I)V

    .line 57
    .line 58
    .line 59
    iput v3, v0, Lten;->l:I

    .line 60
    .line 61
    invoke-static {p1, v2, v0}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-ne p1, v1, :cond_3

    .line 66
    .line 67
    return-object v1

    .line 68
    :cond_3
    :goto_1
    check-cast p1, Luao;

    .line 69
    .line 70
    iget-object p1, p1, Luao;->a:Ljava/lang/Object;

    .line 71
    .line 72
    return-object p1
.end method

.method public final g(Ldh6;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Luen;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Luen;

    .line 7
    .line 8
    iget v1, v0, Luen;->l:I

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
    iput v1, v0, Luen;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Luen;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Luen;-><init>(Lyen;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Luen;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Luen;->l:I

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
    sget-object p1, Len6;->c:Lhr7;

    .line 51
    .line 52
    new-instance v2, Lpen;

    .line 53
    .line 54
    const/4 v4, 0x0

    .line 55
    const/4 v5, 0x3

    .line 56
    invoke-direct {v2, p0, v4, v5}, Lpen;-><init>(Lyen;Lkotlin/coroutines/Continuation;I)V

    .line 57
    .line 58
    .line 59
    iput v3, v0, Luen;->l:I

    .line 60
    .line 61
    invoke-static {p1, v2, v0}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-ne p1, v1, :cond_3

    .line 66
    .line 67
    return-object v1

    .line 68
    :cond_3
    :goto_1
    check-cast p1, Luao;

    .line 69
    .line 70
    iget-object p1, p1, Luao;->a:Ljava/lang/Object;

    .line 71
    .line 72
    return-object p1
.end method

.method public final h(JLdh6;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p3, Lwen;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lwen;

    .line 7
    .line 8
    iget v1, v0, Lwen;->l:I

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
    iput v1, v0, Lwen;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lwen;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lwen;-><init>(Lyen;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lwen;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lwen;->l:I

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
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    sget-object p3, Len6;->b:Lqo7;

    .line 51
    .line 52
    new-instance v2, Le94;

    .line 53
    .line 54
    const/4 v4, 0x0

    .line 55
    invoke-direct {v2, p0, p1, p2, v4}, Le94;-><init>(Lyen;JLkotlin/coroutines/Continuation;)V

    .line 56
    .line 57
    .line 58
    iput v3, v0, Lwen;->l:I

    .line 59
    .line 60
    invoke-static {p3, v2, v0}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    if-ne p3, v1, :cond_3

    .line 65
    .line 66
    return-object v1

    .line 67
    :cond_3
    :goto_1
    check-cast p3, Luao;

    .line 68
    .line 69
    iget-object p1, p3, Luao;->a:Ljava/lang/Object;

    .line 70
    .line 71
    return-object p1
.end method
