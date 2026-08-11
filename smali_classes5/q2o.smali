.class public final Lq2o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsao;
.implements Lczq;
.implements Lcs2;
.implements Lswp;
.implements Lnrs;
.implements Lwmo;
.implements Lafi;
.implements Ldst;
.implements Lhsv;
.implements Lozw;
.implements Lgxn;
.implements Lmtj;
.implements Lcom/google/android/gms/tasks/OnCompleteListener;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 1
    iput p1, p0, Lq2o;->a:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    sparse-switch p1, :sswitch_data_0

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lq2o;->b:Ljava/lang/Object;

    .line 16
    .line 17
    return-void

    .line 18
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance p1, Lts1;

    .line 22
    .line 23
    const/4 v1, 0x2

    .line 24
    invoke-direct {p1, v1}, Lts1;-><init>(I)V

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    new-array v1, v1, [Ljavax/net/ssl/TrustManager;

    .line 29
    .line 30
    aput-object p1, v1, v0

    .line 31
    .line 32
    iput-object v1, p0, Lq2o;->b:Ljava/lang/Object;

    .line 33
    .line 34
    return-void

    .line 35
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    const/4 v1, 0x7

    .line 40
    invoke-static {v0, v0, p1, v1}, Lm3q;->b(IILmj3;I)Ll3q;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iput-object p1, p0, Lq2o;->b:Ljava/lang/Object;

    .line 45
    .line 46
    return-void

    .line 47
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 48
    .line 49
    .line 50
    new-instance p1, Lkim;

    .line 51
    .line 52
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object p0, p1, Lkim;->a:Ljava/lang/Object;

    .line 56
    .line 57
    invoke-static {}, Leti;->a()Ldti;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iput-object v0, p1, Lkim;->b:Ljava/lang/Object;

    .line 62
    .line 63
    iput-object p1, p0, Lq2o;->b:Ljava/lang/Object;

    .line 64
    .line 65
    return-void

    .line 66
    nop

    .line 67
    :sswitch_data_0
    .sparse-switch
        0x7 -> :sswitch_2
        0x8 -> :sswitch_1
        0xe -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 82
    iput p1, p0, Lq2o;->a:I

    iput-object p2, p0, Lq2o;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lits;)V
    .locals 1

    const/16 v0, 0x11

    iput v0, p0, Lq2o;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84
    iput-object p1, p0, Lq2o;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 2

    const/16 v0, 0x10

    iput v0, p0, Lq2o;->a:I

    .line 68
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 69
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lq2o;->b:Ljava/lang/Object;

    .line 70
    new-instance v0, Lk5r;

    const/4 v1, 0x4

    invoke-direct {v0, v1, p0}, Lk5r;-><init>(ILjava/lang/Object;)V

    invoke-static {p1, v0}, Lwhg;->w(Ljava/util/Map;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public constructor <init>(Llo5;)V
    .locals 2

    const/16 v0, 0x9

    iput v0, p0, Lq2o;->a:I

    .line 87
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 88
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_0

    new-instance v0, Lbbr;

    .line 89
    invoke-direct {v0, p1}, Lgrd;-><init>(Llo5;)V

    goto :goto_0

    .line 90
    :cond_0
    new-instance v0, Lgrd;

    invoke-direct {v0, p1}, Lgrd;-><init>(Llo5;)V

    .line 91
    :goto_0
    invoke-virtual {v0}, Lgrd;->f()V

    iput-object v0, p0, Lq2o;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lru/yandex/music/YMApplication;Lav0;Lp6i;)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lq2o;->a:I

    .line 71
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 72
    iput-object p1, p0, Lq2o;->b:Ljava/lang/Object;

    .line 73
    check-cast p2, Liv0;

    .line 74
    iget-object p1, p2, Liv0;->a:Lqsi;

    invoke-interface {p1}, Lbut;->j()Lrkc;

    move-result-object p1

    .line 75
    sget-object p2, Len6;->b:Lqo7;

    .line 76
    new-instance v0, Lug6;

    .line 77
    sget-object v1, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    .line 78
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    invoke-direct {v0, p2}, Lug6;-><init>(Lkotlin/coroutines/CoroutineContext;)V

    .line 81
    new-instance p2, Lv6k;

    const/16 v1, 0x16

    invoke-direct {p2, v1, p3, p0}, Lv6k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v0, p2}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    return-void
.end method

.method public synthetic constructor <init>(Lund;Ljava/lang/Object;I)V
    .locals 0

    .line 67
    iput p3, p0, Lq2o;->a:I

    iput-object p2, p0, Lq2o;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lvrv;)V
    .locals 1

    const/16 v0, 0x15

    iput v0, p0, Lq2o;->a:I

    sget-object v0, Lttv;->b:Lttv;

    .line 85
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 86
    iput-object p1, p0, Lq2o;->b:Ljava/lang/Object;

    return-void
.end method

.method public static final q(Lq2o;Ljava/util/List;Lc1u;)Ldxu;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-object p0, p1

    .line 5
    check-cast p0, Ljava/lang/Iterable;

    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    const/16 v1, 0xa

    .line 10
    .line 11
    invoke-static {p0, v1}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lits;

    .line 33
    .line 34
    iget-object v1, v1, Lits;->a:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    new-instance p0, Lee5;

    .line 41
    .line 42
    invoke-direct {p0, v0}, Lee5;-><init>(Ljava/util/List;)V

    .line 43
    .line 44
    .line 45
    new-instance v0, La6q;

    .line 46
    .line 47
    invoke-direct {v0, p0, p2}, La6q;-><init>(Lee5;Lc1u;)V

    .line 48
    .line 49
    .line 50
    new-instance p0, Ldxu;

    .line 51
    .line 52
    invoke-direct {p0, v0, p1}, Ldxu;-><init>(Lf6q;Ljava/util/List;)V

    .line 53
    .line 54
    .line 55
    return-object p0
.end method


# virtual methods
.method public G(JLiqf;Lly7;)Lu9g;
    .locals 0

    .line 1
    new-instance p1, Lu0k;

    .line 2
    .line 3
    iget-object p2, p0, Lq2o;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p2, Lnh0;

    .line 6
    .line 7
    invoke-direct {p1, p2}, Lu0k;-><init>(Ladk;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public a(Lovq;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget v0, p0, Lq2o;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lq2o;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lzjx;

    .line 9
    .line 10
    check-cast p2, Ldbs;

    .line 11
    .line 12
    new-instance v0, Lnhx;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v0, v2, p2}, Lnhx;-><init>(ILdbs;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/a;->s()Landroid/os/IInterface;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Li4x;

    .line 23
    .line 24
    check-cast v1, [Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p1}, Ltyw;->M0()Landroid/os/Parcel;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-static {p2, v0}, Lw7x;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2, v1}, Landroid/os/Parcel;->writeStringArray([Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x5

    .line 37
    invoke-virtual {p1, p2, v0}, Ltyw;->P0(Landroid/os/Parcel;I)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :pswitch_0
    check-cast p1, Lt1x;

    .line 42
    .line 43
    check-cast p2, Ldbs;

    .line 44
    .line 45
    new-instance v0, Lr1x;

    .line 46
    .line 47
    const/4 v2, 0x1

    .line 48
    invoke-direct {v0, v2, p2}, Lr1x;-><init>(ILdbs;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/a;->s()Landroid/os/IInterface;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Ll2x;

    .line 56
    .line 57
    check-cast v1, Ltz2;

    .line 58
    .line 59
    invoke-virtual {p1}, Ltyw;->Y()Landroid/os/Parcel;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    sget v3, Lx1x;->a:I

    .line 64
    .line 65
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 66
    .line 67
    .line 68
    invoke-static {p2, v1}, Lx1x;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, p2, v2}, Ltyw;->p0(Landroid/os/Parcel;I)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :pswitch_data_0
    .packed-switch 0x19
        :pswitch_0
    .end packed-switch
.end method

.method public b(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public c()Lrkc;
    .locals 1

    .line 1
    iget-object v0, p0, Lq2o;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ll3q;

    .line 4
    .line 5
    return-object v0
.end method

.method public d()V
    .locals 0

    .line 1
    return-void
.end method

.method public e(Lhs2;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lq2o;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lo4s;

    .line 4
    .line 5
    iget-object v1, v0, Lo4s;->I:Ljr2;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_2

    .line 10
    :cond_0
    iget p1, p1, Lhs2;->b:I

    .line 11
    .line 12
    iget-object v1, v0, Lo4s;->J:Ljava/util/List;

    .line 13
    .line 14
    if-eqz v1, :cond_3

    .line 15
    .line 16
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ldl9;

    .line 21
    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    :goto_0
    move-object v5, v1

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    iget-object v1, v1, Ldl9;->a:Lxp9;

    .line 28
    .line 29
    iget-object v1, v1, Lxp9;->c:Lhe8;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :goto_1
    if-eqz v5, :cond_3

    .line 33
    .line 34
    iget-object v0, v0, Lo4s;->I:Ljr2;

    .line 35
    .line 36
    check-cast v0, Lwqk;

    .line 37
    .line 38
    iget-object v0, v0, Lwqk;->b:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Ldq9;

    .line 41
    .line 42
    iget-object v0, v0, Ldq9;->j:Lkq9;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    iget-object v1, v5, Lhe8;->e:Ljava/util/List;

    .line 48
    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    sget v1, Lsaf;->a:I

    .line 52
    .line 53
    :cond_2
    iget-object v2, v0, Lkq9;->b:Lwh8;

    .line 54
    .line 55
    iget-object v0, v0, Lkq9;->a:Lc33;

    .line 56
    .line 57
    iget-object v3, v0, Lc33;->a:Lmd8;

    .line 58
    .line 59
    iget-object v4, v0, Lc33;->b:Ld1c;

    .line 60
    .line 61
    iget-object v0, v2, Lwh8;->b:Led8;

    .line 62
    .line 63
    invoke-interface {v0, v3, v4, p1, v5}, Led8;->j(Lmd8;Ld1c;ILhe8;)V

    .line 64
    .line 65
    .line 66
    const-string v6, "click"

    .line 67
    .line 68
    invoke-virtual {v3}, Lmd8;->getActionHandler()Lkh8;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    invoke-virtual/range {v2 .. v7}, Lwh8;->a(Lmd8;Ld1c;Lhe8;Ljava/lang/String;Lkh8;)Z

    .line 73
    .line 74
    .line 75
    :cond_3
    :goto_2
    return-void
.end method

.method public f()V
    .locals 3

    .line 1
    iget-object v0, p0, Lq2o;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lqzw;

    .line 4
    .line 5
    iget-object v1, v0, Lqzw;->l:Ljava/util/Map;

    .line 6
    .line 7
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lfo0;

    .line 26
    .line 27
    invoke-interface {v2}, Lfo0;->disconnect()V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object v0, v0, Lqzw;->s:Lnzw;

    .line 32
    .line 33
    sget-object v1, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 34
    .line 35
    iput-object v1, v0, Lnzw;->p:Ljava/util/Set;

    .line 36
    .line 37
    return-void
.end method

.method public g()V
    .locals 0

    .line 1
    return-void
.end method

.method public h(Lmvq;Lovq;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public i()V
    .locals 9

    .line 1
    iget-object v0, p0, Lq2o;->b:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v2, v0

    .line 4
    check-cast v2, Lqzw;

    .line 5
    .line 6
    iget-object v0, v2, Lqzw;->a:Ljava/util/concurrent/locks/Lock;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 9
    .line 10
    .line 11
    :try_start_0
    new-instance v1, Lgzw;

    .line 12
    .line 13
    iget-object v3, v2, Lqzw;->n:Lvo5;

    .line 14
    .line 15
    iget-object v4, v2, Lqzw;->o:Ljava/util/Map;

    .line 16
    .line 17
    iget-object v5, v2, Lqzw;->j:Lwnd;

    .line 18
    .line 19
    iget-object v6, v2, Lqzw;->p:Luyw;

    .line 20
    .line 21
    iget-object v7, v2, Lqzw;->a:Ljava/util/concurrent/locks/Lock;

    .line 22
    .line 23
    iget-object v8, v2, Lqzw;->i:Landroid/content/Context;

    .line 24
    .line 25
    invoke-direct/range {v1 .. v8}, Lgzw;-><init>(Lqzw;Lvo5;Ljava/util/Map;Lwnd;Luyw;Ljava/util/concurrent/locks/Lock;Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    iput-object v1, v2, Lqzw;->q:Lozw;

    .line 29
    .line 30
    iget-object v0, v2, Lqzw;->q:Lozw;

    .line 31
    .line 32
    invoke-interface {v0}, Lozw;->f()V

    .line 33
    .line 34
    .line 35
    iget-object v0, v2, Lqzw;->h:Ljava/util/concurrent/locks/Condition;

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->signalAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    iget-object v0, v2, Lqzw;->a:Ljava/util/concurrent/locks/Lock;

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :catchall_0
    move-exception v0

    .line 47
    iget-object v1, v2, Lqzw;->a:Ljava/util/concurrent/locks/Lock;

    .line 48
    .line 49
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 50
    .line 51
    .line 52
    throw v0
.end method

.method public j(Lhs2;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lq2o;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lo4s;

    .line 4
    .line 5
    iget-object v0, v0, Lo4s;->I:Ljr2;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget p1, p1, Lhs2;->b:I

    .line 11
    .line 12
    check-cast v0, Lwqk;

    .line 13
    .line 14
    iget-object v0, v0, Lwqk;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Ldq9;

    .line 17
    .line 18
    iget-object v0, v0, Ldq9;->d:Lo0p;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lmko;->setCurrentItem(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public k(Ldrj;)Ldrj;
    .locals 4

    .line 1
    iget-object v0, p0, Lq2o;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [Ljavax/net/ssl/TrustManager;

    .line 4
    .line 5
    const-string v1, "SSL"

    .line 6
    .line 7
    invoke-static {v1}, Ljavax/net/ssl/SSLContext;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/SSLContext;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    new-instance v2, Ljava/security/SecureRandom;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/security/SecureRandom;-><init>()V

    .line 16
    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-virtual {v1, v3, v0, v2}, Ljavax/net/ssl/SSLContext;->init([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    aget-object v0, v0, v2

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    check-cast v0, Ljavax/net/ssl/X509TrustManager;

    .line 36
    .line 37
    invoke-virtual {p1, v1, v0}, Ldrj;->f(Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/X509TrustManager;)V

    .line 38
    .line 39
    .line 40
    new-instance v0, Lmrj;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 43
    .line 44
    .line 45
    iget-object v1, p1, Ldrj;->t:Ljavax/net/ssl/HostnameVerifier;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-nez v1, :cond_0

    .line 52
    .line 53
    iput-object v3, p1, Ldrj;->B:Lq2o;

    .line 54
    .line 55
    :cond_0
    iput-object v0, p1, Ldrj;->t:Ljavax/net/ssl/HostnameVerifier;

    .line 56
    .line 57
    :cond_1
    return-object p1
.end method

.method public l(Lzr2;)Lzr2;
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string v0, "GoogleApiClient is not connected yet."

    .line 4
    .line 5
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p1
.end method

.method public m(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public n()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public o(Lh76;Lpo0;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lq2o;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lt6x;

    .line 4
    .line 5
    iget-object v0, v0, Lt6x;->i:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lo94;

    .line 8
    .line 9
    const-string v1, "launchApplication"

    .line 10
    .line 11
    invoke-static {v0, v1, p1}, Lo94;->f(Lo94;Ljava/lang/String;Lcom/google/android/gms/tasks/Task;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lq2o;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lprs;

    .line 4
    .line 5
    iget-object v0, v0, Lprs;->b:Landroid/view/Window$Callback;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-interface {v0, v1, p1}, Landroid/view/Window$Callback;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 10

    .line 1
    iget v0, p0, Lq2o;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lq2o;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, La7x;

    .line 9
    .line 10
    check-cast p1, Lmpp;

    .line 11
    .line 12
    iput-object p1, v0, La7x;->h:Lmpp;

    .line 13
    .line 14
    iget-object p1, v0, La7x;->g:Lst3;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-virtual {p1, v0}, Lst3;->a(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void

    .line 23
    :pswitch_0
    check-cast p1, Ljava/util/List;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lq2o;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lvvm;

    .line 31
    .line 32
    check-cast p1, Ljava/lang/Iterable;

    .line 33
    .line 34
    new-instance v1, Ljava/util/ArrayList;

    .line 35
    .line 36
    const/16 v2, 0xa

    .line 37
    .line 38
    invoke-static {p1, v2}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 43
    .line 44
    .line 45
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_1

    .line 54
    .line 55
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    check-cast v2, Lll2;

    .line 60
    .line 61
    new-instance v3, Lem2;

    .line 62
    .line 63
    iget-object v4, v2, Lml2;->a:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v5, v2, Lll2;->g:Landroid/net/Uri;

    .line 66
    .line 67
    invoke-virtual {v5}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    iget-object v6, v2, Lml2;->b:Ljava/lang/String;

    .line 75
    .line 76
    const/4 v8, 0x1

    .line 77
    iget-object v9, v2, Lml2;->f:Ljava/lang/String;

    .line 78
    .line 79
    const/4 v7, 0x0

    .line 80
    invoke-direct/range {v3 .. v9}, Lem2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    new-instance p1, Lpao;

    .line 88
    .line 89
    invoke-direct {p1, v1}, Lpao;-><init>(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    check-cast v0, Lnd4;

    .line 93
    .line 94
    invoke-virtual {v0, p1}, Lnd4;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    nop

    .line 99
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public p(Lq2o;)Lq2o;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lq2o;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    new-instance v2, Lu60;

    .line 14
    .line 15
    const/16 v3, 0x8

    .line 16
    .line 17
    invoke-direct {v2, v0, v3}, Lu60;-><init>(Ljava/util/LinkedHashMap;I)V

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v2}, Lwhg;->w(Ljava/util/Map;Lkotlin/jvm/functions/Function2;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p1, Lq2o;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p1, Ljava/util/LinkedHashMap;

    .line 26
    .line 27
    new-instance v1, Lu60;

    .line 28
    .line 29
    const/16 v2, 0x9

    .line 30
    .line 31
    invoke-direct {v1, v0, v2}, Lu60;-><init>(Ljava/util/LinkedHashMap;I)V

    .line 32
    .line 33
    .line 34
    invoke-static {p1, v1}, Lwhg;->w(Ljava/util/Map;Lkotlin/jvm/functions/Function2;)V

    .line 35
    .line 36
    .line 37
    new-instance p1, Lq2o;

    .line 38
    .line 39
    invoke-direct {p1, v0}, Lq2o;-><init>(Ljava/util/Map;)V

    .line 40
    .line 41
    .line 42
    return-object p1
.end method

.method public r(Lw90;Ldh6;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lxnq;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lxnq;

    .line 7
    .line 8
    iget v1, v0, Lxnq;->m:I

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
    iput v1, v0, Lxnq;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lxnq;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lxnq;-><init>(Lq2o;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lxnq;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lxnq;->m:I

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
    iget-object p1, v0, Lxnq;->j:Lq2o;

    .line 37
    .line 38
    :try_start_0
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catch Lunq; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    goto :goto_2

    .line 42
    :catch_0
    move-exception p2

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 p1, 0x0

    .line 50
    return-object p1

    .line 51
    :cond_2
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :try_start_1
    new-instance p2, Lxwn;

    .line 55
    .line 56
    const/4 v2, 0x0

    .line 57
    const/16 v4, 0x1d

    .line 58
    .line 59
    invoke-direct {p2, p0, p1, v2, v4}, Lxwn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 60
    .line 61
    .line 62
    iput-object p0, v0, Lxnq;->j:Lq2o;

    .line 63
    .line 64
    iput v3, v0, Lxnq;->m:I

    .line 65
    .line 66
    invoke-static {p2, v0}, Ltt0;->x(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1
    :try_end_1
    .catch Lunq; {:try_start_1 .. :try_end_1} :catch_1

    .line 70
    if-ne p1, v1, :cond_3

    .line 71
    .line 72
    return-object v1

    .line 73
    :catch_1
    move-exception p2

    .line 74
    move-object p1, p0

    .line 75
    :goto_1
    iget-object v0, p2, Lunq;->a:Lq2o;

    .line 76
    .line 77
    if-ne v0, p1, :cond_4

    .line 78
    .line 79
    :cond_3
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 80
    .line 81
    return-object p1

    .line 82
    :cond_4
    throw p2
.end method

.method public s(Landroid/net/Uri;)Lgb7;
    .locals 3

    .line 1
    new-instance v0, Lbr1;

    .line 2
    .line 3
    iget-object v1, p0, Lq2o;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Landroid/content/ContentResolver;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v0, v1, p1, v2}, Lbr1;-><init>(Landroid/content/ContentResolver;Landroid/net/Uri;I)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public t(JLjava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lq2o;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    new-instance v1, Lwre;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v1, p1, p2, v2}, Lwre;-><init>(JZ)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, p3, v1}, Lwhg;->Q(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public u(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lq2o;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    new-instance v1, Lcnr;

    .line 6
    .line 7
    invoke-direct {v1, p2}, Lcnr;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0, p1, v1}, Lwhg;->Q(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public w(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lxhk;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lq2o;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lvvm;

    .line 9
    .line 10
    new-instance v1, Lnao;

    .line 11
    .line 12
    invoke-direct {v1, p1}, Lnao;-><init>(Lxhk;)V

    .line 13
    .line 14
    .line 15
    check-cast v0, Lnd4;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lnd4;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public y(Lzmp;)Lzei;
    .locals 0

    .line 1
    new-instance p1, Lest;

    .line 2
    .line 3
    invoke-direct {p1, p0}, Lest;-><init>(Ldst;)V

    .line 4
    .line 5
    .line 6
    return-object p1
.end method
