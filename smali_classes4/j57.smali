.class public final Lj57;
.super Lzhu;
.source "SourceFile"


# instance fields
.field public A:Llgs;

.field public B:Lwd9;

.field public C:Ltzl;

.field public D:Lkdr;

.field public E:Z

.field public final k:Lg6n;

.field public final l:Lxy6;

.field public final m:Ljava/lang/String;

.field public final n:Ltto;

.field public final o:Landroid/content/SharedPreferences;

.field public final p:Ljava/lang/String;

.field public final q:Le4o;

.field public final r:Lm1c;

.field public final s:Laso;

.field public final t:Liri;

.field public u:Ljava/util/List;

.field public final v:Ljava/lang/Object;

.field public w:Z

.field public x:Ljava/lang/String;

.field public y:Lc57;

.field public z:Z


# direct methods
.method public constructor <init>(Lxy6;Lm1c;Lg6n;Le4o;Laso;Ltto;Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lzhu;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lj57;->k:Lg6n;

    .line 5
    .line 6
    iput-object p1, p0, Lj57;->l:Lxy6;

    .line 7
    .line 8
    iput-object p8, p0, Lj57;->m:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p6, p0, Lj57;->n:Ltto;

    .line 11
    .line 12
    iput-object p7, p0, Lj57;->o:Landroid/content/SharedPreferences;

    .line 13
    .line 14
    iput-object p9, p0, Lj57;->p:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p4, p0, Lj57;->q:Le4o;

    .line 17
    .line 18
    iput-object p2, p0, Lj57;->r:Lm1c;

    .line 19
    .line 20
    iput-object p5, p0, Lj57;->s:Laso;

    .line 21
    .line 22
    new-instance p1, Liri;

    .line 23
    .line 24
    invoke-direct {p1}, Lzeg;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lj57;->t:Liri;

    .line 28
    .line 29
    sget-object p1, Lh6b;->a:Lh6b;

    .line 30
    .line 31
    iput-object p1, p0, Lj57;->u:Ljava/util/List;

    .line 32
    .line 33
    sget-object p1, Lft5;->G:Lft5;

    .line 34
    .line 35
    sget-object p2, Lixf;->c:Lixf;

    .line 36
    .line 37
    invoke-static {p2, p1}, Lluf;->a(Lixf;Lkotlin/jvm/functions/Function0;)Llsf;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Lj57;->v:Ljava/lang/Object;

    .line 42
    .line 43
    const/4 p1, 0x1

    .line 44
    iput-boolean p1, p0, Lj57;->w:Z

    .line 45
    .line 46
    iput-boolean p1, p0, Lj57;->E:Z

    .line 47
    .line 48
    return-void
.end method

.method public static final G(Lj57;)V
    .locals 8

    .line 1
    new-instance v0, La57;

    .line 2
    .line 3
    new-instance v1, Lxhk;

    .line 4
    .line 5
    sget-object v2, Lvhk;->v:Lvhk;

    .line 6
    .line 7
    sget-object v3, Lwhk;->d:Lwhk;

    .line 8
    .line 9
    const-string v6, "Bank applications not found"

    .line 10
    .line 11
    const/4 v7, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    invoke-direct/range {v1 .. v7}, Lxhk;-><init>(Lvhk;Lwhk;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Luhk;)V

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, Lj57;->q:Le4o;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-direct {v0, v1}, La57;-><init>(Lxhk;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lj57;->K(Lg57;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public static final a(Lj57;Lrao;Lem2;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lj57;->q:Le4o;

    .line 2
    .line 3
    instance-of v1, p1, Lnao;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    new-instance p2, La57;

    .line 8
    .line 9
    check-cast p1, Lnao;

    .line 10
    .line 11
    iget-object p1, p1, Lnao;->a:Lxhk;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-direct {p2, p1}, La57;-><init>(Lxhk;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p2}, Lj57;->K(Lg57;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    instance-of v0, p1, Lpao;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    check-cast p1, Lpao;

    .line 28
    .line 29
    iget-object p1, p1, Lpao;->a:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p1, Lgn;

    .line 32
    .line 33
    invoke-virtual {p0, p1, p2}, Lj57;->J(Lgn;Lem2;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method


# virtual methods
.method public final H(Ljava/lang/String;)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lj57;->w:Z

    .line 3
    .line 4
    iget-object v0, p0, Lj57;->u:Ljava/util/List;

    .line 5
    .line 6
    check-cast v0, Ljava/lang/Iterable;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v6, 0x0

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    move-object v2, v1

    .line 24
    check-cast v2, Lem2;

    .line 25
    .line 26
    iget-object v2, v2, Lem2;->c:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move-object v1, v6

    .line 36
    :goto_0
    move-object v5, v1

    .line 37
    check-cast v5, Lem2;

    .line 38
    .line 39
    if-nez v5, :cond_2

    .line 40
    .line 41
    return-void

    .line 42
    :cond_2
    iget-object p1, p0, Lj57;->C:Ltzl;

    .line 43
    .line 44
    if-eqz p1, :cond_3

    .line 45
    .line 46
    iget-object p1, v5, Lem2;->a:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    sget-object v0, Lyhk;->g:Lyhk;

    .line 52
    .line 53
    invoke-virtual {v0, p1}, Lyhk;->a(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :cond_3
    new-instance p1, Lb57;

    .line 57
    .line 58
    iget-object v0, p0, Lj57;->q:Le4o;

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    const v0, 0x7f130f3c

    .line 64
    .line 65
    .line 66
    const/4 v1, 0x6

    .line 67
    invoke-direct {p1, v0, v1}, Lb57;-><init>(II)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, p1}, Lj57;->K(Lg57;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Lj57;->M()V

    .line 74
    .line 75
    .line 76
    new-instance v4, Lnn2;

    .line 77
    .line 78
    const/16 p1, 0x16

    .line 79
    .line 80
    invoke-direct {v4, p1, p0}, Lnn2;-><init>(ILjava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    invoke-static {p0}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    new-instance v2, Lqd4;

    .line 88
    .line 89
    const/16 v7, 0x1a

    .line 90
    .line 91
    move-object v3, p0

    .line 92
    invoke-direct/range {v2 .. v7}, Lqd4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 93
    .line 94
    .line 95
    const/4 v0, 0x3

    .line 96
    invoke-static {p1, v6, v6, v2, v0}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    iput-object p1, v3, Lj57;->D:Lkdr;

    .line 101
    .line 102
    return-void
.end method

.method public final J(Lgn;Lem2;)V
    .locals 3

    .line 1
    iget-object v0, p2, Lem2;->c:Ljava/lang/String;

    .line 2
    .line 3
    instance-of v1, p1, Lbn;

    .line 4
    .line 5
    if-eqz v1, :cond_3

    .line 6
    .line 7
    iget-boolean p1, p2, Lem2;->e:Z

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lj57;->o:Landroid/content/SharedPreferences;

    .line 12
    .line 13
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string p2, "com.yandex.payment.LAST_USED_BANK_SCHEME"

    .line 18
    .line 19
    invoke-interface {p1, p2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object p1, p0, Lj57;->n:Ltto;

    .line 27
    .line 28
    instance-of p1, p1, Lqto;

    .line 29
    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    iget-object p1, p0, Lj57;->A:Llgs;

    .line 33
    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    const p1, 0x7f130e77

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const-string p1, "textProvider"

    .line 41
    .line 42
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    throw p1

    .line 47
    :cond_2
    iget-object p1, p0, Lj57;->q:Le4o;

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    const p1, 0x7f130f3e

    .line 53
    .line 54
    .line 55
    :goto_0
    new-instance p2, Lf57;

    .line 56
    .line 57
    invoke-direct {p2, p1}, Lf57;-><init>(I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, p2}, Lj57;->K(Lg57;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_3
    instance-of v1, p1, Lfn;

    .line 65
    .line 66
    if-eqz v1, :cond_4

    .line 67
    .line 68
    iget-object p2, p2, Lem2;->f:Ljava/lang/String;

    .line 69
    .line 70
    iput-object v0, p0, Lj57;->x:Ljava/lang/String;

    .line 71
    .line 72
    new-instance v1, Landroid/content/Intent;

    .line 73
    .line 74
    check-cast p1, Lfn;

    .line 75
    .line 76
    iget-object v2, p1, Lfn;->b:Ljava/lang/String;

    .line 77
    .line 78
    iget-object p1, p1, Lfn;->a:Landroid/net/Uri;

    .line 79
    .line 80
    invoke-virtual {p1}, Landroid/net/Uri;->getQuery()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-static {p2, v2, p1}, La8g;->J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    const-string v2, "android.intent.action.VIEW"

    .line 89
    .line 90
    invoke-direct {v1, v2, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 91
    .line 92
    .line 93
    new-instance p1, Lc57;

    .line 94
    .line 95
    invoke-direct {p1, v1, p2, v0}, Lc57;-><init>(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    iput-object p1, p0, Lj57;->y:Lc57;

    .line 99
    .line 100
    invoke-virtual {p0, p1}, Lj57;->K(Lg57;)V

    .line 101
    .line 102
    .line 103
    :cond_4
    return-void
.end method

.method public final K(Lg57;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lc57;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lj57;->v:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-interface {v0}, Llsf;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lbms;

    .line 12
    .line 13
    invoke-virtual {v0}, Lbms;->b()V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lj57;->t:Liri;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Liri;->m(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final L()V
    .locals 5

    .line 1
    iget-object v0, p0, Lj57;->n:Ltto;

    .line 2
    .line 3
    instance-of v0, v0, Lqto;

    .line 4
    .line 5
    iget-object v1, p0, Lj57;->q:Le4o;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const v0, 0x7f130f34

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const v0, 0x7f130f41

    .line 20
    .line 21
    .line 22
    :goto_0
    iget-object v1, p0, Lj57;->v:Ljava/lang/Object;

    .line 23
    .line 24
    invoke-interface {v1}, Llsf;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lbms;

    .line 29
    .line 30
    new-instance v2, Li57;

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-direct {v2, p0, v0, v3}, Li57;-><init>(Lj57;II)V

    .line 34
    .line 35
    .line 36
    const-wide/16 v3, 0x5

    .line 37
    .line 38
    invoke-virtual {v1, v3, v4, v2}, Lbms;->c(JLkotlin/jvm/functions/Function0;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final M()V
    .locals 5

    .line 1
    iget-object v0, p0, Lj57;->n:Ltto;

    .line 2
    .line 3
    instance-of v0, v0, Lqto;

    .line 4
    .line 5
    iget-object v1, p0, Lj57;->q:Le4o;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const v0, 0x7f130f34

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const v0, 0x7f130f41

    .line 20
    .line 21
    .line 22
    :goto_0
    iget-object v1, p0, Lj57;->v:Ljava/lang/Object;

    .line 23
    .line 24
    invoke-interface {v1}, Llsf;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lbms;

    .line 29
    .line 30
    new-instance v2, Li57;

    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    invoke-direct {v2, p0, v0, v3}, Li57;-><init>(Lj57;II)V

    .line 34
    .line 35
    .line 36
    const-wide/16 v3, 0x3

    .line 37
    .line 38
    invoke-virtual {v1, v3, v4, v2}, Lbms;->c(JLkotlin/jvm/functions/Function0;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final onCleared()V
    .locals 1

    .line 1
    iget-object v0, p0, Lj57;->v:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Llsf;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbms;

    .line 8
    .line 9
    invoke-virtual {v0}, Lbms;->a()V

    .line 10
    .line 11
    .line 12
    invoke-super {p0}, Lzhu;->onCleared()V

    .line 13
    .line 14
    .line 15
    return-void
.end method
