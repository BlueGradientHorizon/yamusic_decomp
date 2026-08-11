.class public final Lw8m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq8m;


# instance fields
.field public final a:La7b;

.field public final b:Ln9m;

.field public final c:Lhv0;

.field public final d:Lnn6;

.field public final e:Lc1s;

.field public final f:Lc1s;

.field public final g:Lc1s;

.field public final h:Lqgr;

.field public final i:Ll3q;

.field public final j:Lqgr;

.field public final k:Ll3q;


# direct methods
.method public constructor <init>(La7b;Lc1s;Lc1s;Lc1s;Ln9m;Lhv0;)V
    .locals 1

    .line 1
    sget-object v0, Len6;->b:Lqo7;

    .line 2
    .line 3
    invoke-static {v0}, Ltt0;->j(Lkotlin/coroutines/CoroutineContext;)Lug6;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lw8m;->a:La7b;

    .line 11
    .line 12
    iput-object p5, p0, Lw8m;->b:Ln9m;

    .line 13
    .line 14
    iput-object p6, p0, Lw8m;->c:Lhv0;

    .line 15
    .line 16
    iput-object v0, p0, Lw8m;->d:Lnn6;

    .line 17
    .line 18
    iput-object p2, p0, Lw8m;->e:Lc1s;

    .line 19
    .line 20
    iput-object p3, p0, Lw8m;->f:Lc1s;

    .line 21
    .line 22
    iput-object p4, p0, Lw8m;->g:Lc1s;

    .line 23
    .line 24
    sget-object p1, Lh9m;->a:Lh9m;

    .line 25
    .line 26
    invoke-static {p1}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lw8m;->h:Lqgr;

    .line 31
    .line 32
    const/4 p2, 0x0

    .line 33
    const/4 p3, 0x7

    .line 34
    const/4 p4, 0x0

    .line 35
    invoke-static {p4, p4, p2, p3}, Lm3q;->b(IILmj3;I)Ll3q;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    iput-object p2, p0, Lw8m;->i:Ll3q;

    .line 40
    .line 41
    iput-object p1, p0, Lw8m;->j:Lqgr;

    .line 42
    .line 43
    iput-object p2, p0, Lw8m;->k:Ll3q;

    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public final a(Ldh6;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Lr8m;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lr8m;

    .line 7
    .line 8
    iget v1, v0, Lr8m;->m:I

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
    iput v1, v0, Lr8m;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lr8m;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lr8m;-><init>(Lw8m;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lr8m;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lr8m;->m:I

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
    iget-object v0, v0, Lr8m;->j:Lcom/yandex/passport/api/h;

    .line 37
    .line 38
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    return-object p1

    .line 49
    :cond_2
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lw8m;->a:La7b;

    .line 53
    .line 54
    iget-object p1, p1, La7b;->b:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p1, Lmul;

    .line 57
    .line 58
    invoke-virtual {p1}, Lmul;->invoke()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Lcom/yandex/passport/api/h;

    .line 63
    .line 64
    iget-object v2, p0, Lw8m;->f:Lc1s;

    .line 65
    .line 66
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    check-cast v2, Lbut;

    .line 71
    .line 72
    iput-object p1, v0, Lr8m;->j:Lcom/yandex/passport/api/h;

    .line 73
    .line 74
    iput v3, v0, Lr8m;->m:I

    .line 75
    .line 76
    invoke-interface {v2, v0}, Lbut;->f(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    if-ne v0, v1, :cond_3

    .line 81
    .line 82
    return-object v1

    .line 83
    :cond_3
    move-object v4, v0

    .line 84
    move-object v0, p1

    .line 85
    move-object p1, v4

    .line 86
    :goto_1
    check-cast p1, Ls0r;

    .line 87
    .line 88
    iget-object p1, p1, Ls0r;->a:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 91
    .line 92
    .line 93
    move-result-wide v1

    .line 94
    invoke-static {v0, v1, v2}, Lcom/yandex/plus/core/locale/b;->d(Lcom/yandex/passport/api/h;J)Lcom/yandex/passport/api/z1;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    return-object p1
.end method

.method public final b(Ldh6;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Ls8m;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ls8m;

    .line 7
    .line 8
    iget v1, v0, Ls8m;->l:I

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
    iput v1, v0, Ls8m;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ls8m;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Ls8m;-><init>(Lw8m;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Ls8m;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Ls8m;->l:I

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
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-object p1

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
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    sget-object p1, Lc9m;->f:Lc1s;

    .line 58
    .line 59
    invoke-static {}, Lb9m;->e()Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_6

    .line 64
    .line 65
    iput v4, v0, Ls8m;->l:I

    .line 66
    .line 67
    iget-object p1, p0, Lw8m;->c:Lhv0;

    .line 68
    .line 69
    invoke-virtual {p1, v0}, Lhv0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-ne p1, v1, :cond_4

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-eqz p1, :cond_6

    .line 83
    .line 84
    iput v3, v0, Ls8m;->l:I

    .line 85
    .line 86
    iget-object p1, p0, Lw8m;->b:Ln9m;

    .line 87
    .line 88
    invoke-virtual {p1, v0}, Ln9m;->a(Ldh6;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    if-ne p1, v1, :cond_5

    .line 93
    .line 94
    :goto_2
    return-object v1

    .line 95
    :cond_5
    return-object p1

    .line 96
    :cond_6
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 97
    .line 98
    return-object p1
.end method
