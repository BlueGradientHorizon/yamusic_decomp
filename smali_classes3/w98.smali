.class public final Lw98;
.super Luq7;
.source "SourceFile"


# instance fields
.field public final d:Ls98;

.field public final e:Lvnb;

.field public final f:Lc1s;

.field public g:Z

.field public h:Z

.field public final i:Lqgr;

.field public final j:Ljkj;


# direct methods
.method public constructor <init>(Ls98;Lvnb;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lw98;->d:Ls98;

    .line 8
    .line 9
    iput-object p2, p0, Lw98;->e:Lvnb;

    .line 10
    .line 11
    sget-object p2, Lvg;->m:Lvg;

    .line 12
    .line 13
    invoke-static {p2}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    iput-object p2, p0, Lw98;->f:Lc1s;

    .line 18
    .line 19
    const/4 p2, 0x1

    .line 20
    iput-boolean p2, p0, Lw98;->h:Z

    .line 21
    .line 22
    iget-boolean v0, p1, Ls98;->c:Z

    .line 23
    .line 24
    xor-int/2addr p2, v0

    .line 25
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-static {p2}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    iput-object p2, p0, Lw98;->i:Lqgr;

    .line 34
    .line 35
    sget-object v1, Ltlb;->o:Ltlb;

    .line 36
    .line 37
    iget-object p1, p1, Ls98;->b:Ljava/lang/String;

    .line 38
    .line 39
    const-string v5, ""

    .line 40
    .line 41
    if-nez p1, :cond_0

    .line 42
    .line 43
    move-object v2, v5

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move-object v2, p1

    .line 46
    :goto_0
    new-instance v0, Ljkj;

    .line 47
    .line 48
    const/4 v3, 0x0

    .line 49
    const/4 v4, 0x1

    .line 50
    invoke-direct/range {v0 .. v5}, Ljkj;-><init>(Ltlb;Ljava/lang/String;IILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lw98;->j:Ljkj;

    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public final a()Losf;
    .locals 1

    .line 1
    iget-object v0, p0, Lw98;->d:Ls98;

    .line 2
    .line 3
    return-object v0
.end method

.method public final m()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lw98;->g:Z

    .line 2
    .line 3
    return v0
.end method

.method public final n()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Collection:Skeleton:DislikesBlock"

    .line 2
    .line 3
    return-object v0
.end method

.method public final o(ZLdh6;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lu98;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lu98;

    .line 7
    .line 8
    iget v1, v0, Lu98;->l:I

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
    iput v1, v0, Lu98;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lu98;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lu98;-><init>(Lw98;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lu98;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lu98;->l:I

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
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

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
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    if-eqz p1, :cond_3

    .line 51
    .line 52
    iput v3, v0, Lu98;->l:I

    .line 53
    .line 54
    invoke-virtual {p0, v0}, Lw98;->p(Ldh6;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-ne p1, v1, :cond_3

    .line 59
    .line 60
    return-object v1

    .line 61
    :cond_3
    :goto_1
    iput-boolean v3, p0, Lw98;->g:Z

    .line 62
    .line 63
    const/4 p1, 0x0

    .line 64
    const/4 p2, 0x2

    .line 65
    iget-object v0, p0, Lw98;->e:Lvnb;

    .line 66
    .line 67
    invoke-static {v0, p1, p2}, Lvnb;->h(Lvnb;II)V

    .line 68
    .line 69
    .line 70
    new-instance p1, La83;

    .line 71
    .line 72
    iget-object p2, p0, Lw98;->d:Ls98;

    .line 73
    .line 74
    invoke-direct {p1, p2}, La83;-><init>(Losf;)V

    .line 75
    .line 76
    .line 77
    return-object p1
.end method

.method public final p(Ldh6;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lv98;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lv98;

    .line 7
    .line 8
    iget v1, v0, Lv98;->m:I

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
    iput v1, v0, Lv98;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lv98;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lv98;-><init>(Lw98;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lv98;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lv98;->m:I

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
    iget-object v0, v0, Lv98;->j:Lqgr;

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
    iget-object p1, p0, Lw98;->f:Lc1s;

    .line 53
    .line 54
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Ly98;

    .line 59
    .line 60
    iget-object v2, p0, Lw98;->i:Lqgr;

    .line 61
    .line 62
    iput-object v2, v0, Lv98;->j:Lqgr;

    .line 63
    .line 64
    iput v3, v0, Lv98;->m:I

    .line 65
    .line 66
    invoke-virtual {p1, v0}, Ly98;->a(Ldh6;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    if-ne p1, v1, :cond_3

    .line 71
    .line 72
    return-object v1

    .line 73
    :cond_3
    move-object v0, v2

    .line 74
    :goto_1
    check-cast p1, Lua8;

    .line 75
    .line 76
    iget-boolean p1, p1, Lua8;->a:Z

    .line 77
    .line 78
    xor-int/2addr p1, v3

    .line 79
    const/4 v1, 0x0

    .line 80
    invoke-static {p1, v0, v1}, Lb0w;->q(ZLqgr;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 84
    .line 85
    return-object p1
.end method
