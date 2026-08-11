.class public final Lr9b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmh7;
.implements Lbev;
.implements Llsj;
.implements Lya7;
.implements Lobs;
.implements Ldfh;
.implements Lq6i;
.implements Loy3;
.implements Ldaq;
.implements Lbso;
.implements Lgzu;


# instance fields
.field public a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 1
    sparse-switch p1, :sswitch_data_0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance p1, Lyy0;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-direct {p1, v0}, Lnkq;-><init>(I)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lr9b;->a:Ljava/lang/Object;

    .line 14
    .line 15
    return-void

    .line 16
    :sswitch_0
    const/4 p1, 0x1

    .line 17
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lr9b;->a:Ljava/lang/Object;

    .line 25
    .line 26
    return-void

    .line 27
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    new-instance p1, Leen;

    .line 31
    .line 32
    invoke-direct {p1}, Leen;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lr9b;->a:Ljava/lang/Object;

    .line 36
    .line 37
    return-void

    .line 38
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    .line 40
    .line 41
    new-instance p1, Lwei;

    .line 42
    .line 43
    const-wide/16 v0, 0x1f4

    .line 44
    .line 45
    invoke-direct {p1, v0, v1}, Lgl7;-><init>(J)V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Lr9b;->a:Ljava/lang/Object;

    .line 49
    .line 50
    return-void

    .line 51
    :sswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52
    .line 53
    .line 54
    new-instance p1, Ljava/util/HashSet;

    .line 55
    .line 56
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, Lr9b;->a:Ljava/lang/Object;

    .line 60
    .line 61
    return-void

    .line 62
    nop

    .line 63
    :sswitch_data_0
    .sparse-switch
        0xd -> :sswitch_3
        0x11 -> :sswitch_2
        0x19 -> :sswitch_1
        0x1b -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1

    packed-switch p2, :pswitch_data_0

    .line 78
    new-instance p2, Lpt0;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, Lpt0;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 79
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lr9b;->a:Ljava/lang/Object;

    return-void

    .line 80
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 82
    const-string p2, "connectivity"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    check-cast p1, Landroid/net/ConnectivityManager;

    iput-object p1, p0, Lr9b;->a:Ljava/lang/Object;

    return-void

    :cond_0
    const-string p1, "null cannot be cast to non-null type android.net.ConnectivityManager"

    invoke-static {p1}, Llk4;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x12
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 63
    iput-object p1, p0, Lr9b;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lk5;Ljava/lang/Class;)V
    .locals 2

    .line 67
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68
    iget-object v0, p1, Lk5;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    .line 69
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    .line 70
    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-class v0, Ljava/lang/Void;

    .line 71
    invoke-virtual {v0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 72
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    .line 73
    const-string v0, "Given internalKeyMananger "

    .line 74
    const-string v1, " does not support primitive class "

    .line 75
    invoke-static {v0, p1, v1, p2}, Ltsg;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 76
    invoke-static {p1}, Lxq0;->x(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    .line 77
    :cond_1
    :goto_0
    iput-object p1, p0, Lr9b;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lnh7;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr9b;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lozd;Lkotlin/jvm/functions/Function0;)V
    .locals 10

    .line 83
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84
    new-instance v0, Le4k;

    .line 85
    instance-of v1, p2, Lswr;

    if-eqz v1, :cond_0

    .line 86
    new-instance v2, Lxff;

    const/4 v8, 0x0

    const/16 v9, 0x18

    const/4 v3, 0x1

    .line 87
    const-class v5, Lswr;

    const-string v6, "create"

    const-string v7, "create(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    move-object v4, p2

    invoke-direct/range {v2 .. v9}, Lxff;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    goto :goto_0

    :cond_0
    move-object v4, p2

    .line 88
    new-instance v2, Lb5k;

    const/4 p2, 0x0

    const/4 v1, 0x0

    invoke-direct {v2, v4, v1, p2}, Lb5k;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;I)V

    .line 89
    :goto_0
    invoke-direct {v0, v2, p1}, Le4k;-><init>(Lkotlin/jvm/functions/Function1;Lozd;)V

    .line 90
    iget-object p1, v0, Le4k;->e:Lrkc;

    .line 91
    iput-object p1, p0, Lr9b;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lpxu;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 66
    iput-object p1, p0, Lr9b;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public M(Leb7;Lnn3;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lr9b;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lmfv;

    .line 4
    .line 5
    const/4 v0, 0x4

    .line 6
    new-array v1, v0, [B

    .line 7
    .line 8
    iput-object v1, p1, Lmfv;->j:[B

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2, v0, v1}, Lnn3;->e(I[B)V

    .line 14
    .line 15
    .line 16
    iput v0, p1, Lmfv;->b:I

    .line 17
    .line 18
    invoke-virtual {p1}, Lmfv;->h()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public P(Z)V
    .locals 0

    .line 1
    iget-object p1, p0, Lr9b;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lqul;

    .line 4
    .line 5
    iget-object p1, p1, Lqul;->e:Loul;

    .line 6
    .line 7
    invoke-virtual {p1}, Loul;->a()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public a()I
    .locals 1

    .line 1
    iget-object v0, p0, Lr9b;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lnh7;

    .line 4
    .line 5
    iget v0, v0, Lnh7;->b:I

    .line 6
    .line 7
    return v0
.end method

.method public b(Lju7;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Lfjk;

    .line 8
    .line 9
    iget-object v1, p0, Lr9b;->a:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lwqk;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-direct {v0, v1, p1, p2, v2}, Lfjk;-><init>(Lwqk;Lju7;Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lcgq;->A(Lkotlin/jvm/functions/Function0;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lr9b;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lwu3;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lwu3;->h(Ljava/lang/Throwable;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public d()V
    .locals 0

    .line 1
    return-void
.end method

.method public e()I
    .locals 1

    .line 1
    iget-object v0, p0, Lr9b;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lnh7;

    .line 4
    .line 5
    iget v0, v0, Lnh7;->a:I

    .line 6
    .line 7
    return v0
.end method

.method public f()I
    .locals 1

    .line 1
    iget-object v0, p0, Lr9b;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lnh7;

    .line 4
    .line 5
    iget v0, v0, Lnh7;->e:I

    .line 6
    .line 7
    return v0
.end method

.method public g(DLjava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lr9b;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [Lq6i;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    const/4 v2, 0x2

    .line 7
    if-ge v1, v2, :cond_1

    .line 8
    .line 9
    aget-object v2, v0, v1

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v2, p1, p2, p3}, Lq6i;->g(DLjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    return-void
.end method

.method public get(Ljava/lang/String;)Lm8f;
    .locals 1

    .line 1
    iget-object v0, p0, Lr9b;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lyy0;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lnkq;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lm8f;

    .line 10
    .line 11
    return-object p1
.end method

.method public h()V
    .locals 3

    .line 1
    iget-object v0, p0, Lr9b;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [Lq6i;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    const/4 v2, 0x2

    .line 7
    if-ge v1, v2, :cond_1

    .line 8
    .line 9
    aget-object v2, v0, v1

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v2}, Lq6i;->h()V

    .line 14
    .line 15
    .line 16
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    return-void
.end method

.method public i(Landroid/os/Bundle;Li4c;)V
    .locals 1

    .line 1
    iget-object p2, p0, Lr9b;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p2, Lh4c;

    .line 4
    .line 5
    invoke-virtual {p2}, Landroidx/fragment/app/o;->getActivity()Landroidx/fragment/app/t;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    if-eqz p2, :cond_1

    .line 10
    .line 11
    new-instance v0, Landroid/content/Intent;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 14
    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance p1, Landroid/os/Bundle;

    .line 20
    .line 21
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 22
    .line 23
    .line 24
    :goto_0
    invoke-virtual {v0, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    const/4 p1, -0x1

    .line 28
    invoke-virtual {p2, p1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2}, Landroid/app/Activity;->finish()V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public j(Lny3;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lr9b;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lv5j;

    .line 4
    .line 5
    iget-object v0, v0, Lv5j;->k:Liri;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Liri;->l(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public k()I
    .locals 1

    .line 1
    iget-object v0, p0, Lr9b;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lnh7;

    .line 4
    .line 5
    iget v0, v0, Lnh7;->g:I

    .line 6
    .line 7
    return v0
.end method

.method public l(Ljpc;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    return-object p1
.end method

.method public m(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lp4c;->a:Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-static {}, Lcwt;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lr9b;->a:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lpt0;

    .line 12
    .line 13
    invoke-virtual {v0, p1, p2}, Lpt0;->A(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public n(Lko3;)Lybf;
    .locals 5

    .line 1
    iget-object v0, p0, Lr9b;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lk5;

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {v0}, Lk5;->p()Lb1;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1, p1}, Lb1;->g(Lko3;)Le8;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {v1, p1}, Lb1;->h(Le8;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p1}, Lb1;->b(Le8;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Le8;

    .line 21
    .line 22
    invoke-static {}, Lybf;->t()Lwbf;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0}, Lk5;->n()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v1}, Lh4d;->d()V

    .line 31
    .line 32
    .line 33
    iget-object v3, v1, Lh4d;->b:Lcom/google/crypto/tink/shaded/protobuf/c;

    .line 34
    .line 35
    check-cast v3, Lybf;

    .line 36
    .line 37
    invoke-static {v3, v2}, Lybf;->m(Lybf;Ljava/lang/String;)V
    :try_end_0
    .catch Lize; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    :try_start_1
    invoke-virtual {p1}, Le8;->a()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    new-array v3, v2, [B

    .line 45
    .line 46
    new-instance v4, Lcom/google/crypto/tink/shaded/protobuf/a;

    .line 47
    .line 48
    invoke-direct {v4, v3, v2}, Lcom/google/crypto/tink/shaded/protobuf/a;-><init>([BI)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v4}, Le8;->d(Lcom/google/crypto/tink/shaded/protobuf/a;)V

    .line 52
    .line 53
    .line 54
    iget v2, v4, Lcom/google/crypto/tink/shaded/protobuf/a;->c:I

    .line 55
    .line 56
    iget v4, v4, Lcom/google/crypto/tink/shaded/protobuf/a;->d:I

    .line 57
    .line 58
    sub-int/2addr v2, v4

    .line 59
    if-nez v2, :cond_0

    .line 60
    .line 61
    new-instance v2, Lho3;

    .line 62
    .line 63
    invoke-direct {v2, v3}, Lho3;-><init>([B)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 64
    .line 65
    .line 66
    :try_start_2
    invoke-virtual {v1}, Lh4d;->d()V

    .line 67
    .line 68
    .line 69
    iget-object p1, v1, Lh4d;->b:Lcom/google/crypto/tink/shaded/protobuf/c;

    .line 70
    .line 71
    check-cast p1, Lybf;

    .line 72
    .line 73
    invoke-static {p1, v2}, Lybf;->n(Lybf;Lho3;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Lk5;->q()Lxbf;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {v1}, Lh4d;->d()V

    .line 81
    .line 82
    .line 83
    iget-object v0, v1, Lh4d;->b:Lcom/google/crypto/tink/shaded/protobuf/c;

    .line 84
    .line 85
    check-cast v0, Lybf;

    .line 86
    .line 87
    invoke-static {v0, p1}, Lybf;->o(Lybf;Lxbf;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1}, Lh4d;->b()Lcom/google/crypto/tink/shaded/protobuf/c;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    check-cast p1, Lybf;
    :try_end_2
    .catch Lize; {:try_start_2 .. :try_end_2} :catch_0

    .line 95
    .line 96
    return-object p1

    .line 97
    :catch_0
    move-exception p1

    .line 98
    goto :goto_0

    .line 99
    :cond_0
    :try_start_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 100
    .line 101
    const-string v1, "Did not write as much data as expected."

    .line 102
    .line 103
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    throw v0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    .line 107
    :catch_1
    move-exception v0

    .line 108
    :try_start_4
    new-instance v1, Ljava/lang/RuntimeException;

    .line 109
    .line 110
    const-string v2, "ByteString"

    .line 111
    .line 112
    invoke-virtual {p1, v2}, Le8;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-direct {v1, p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 117
    .line 118
    .line 119
    throw v1
    :try_end_4
    .catch Lize; {:try_start_4 .. :try_end_4} :catch_0

    .line 120
    :goto_0
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 121
    .line 122
    const-string v1, "Unexpected proto"

    .line 123
    .line 124
    invoke-direct {v0, v1, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 125
    .line 126
    .line 127
    throw v0
.end method

.method public o(Ll2v;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lr9b;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lpxu;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v1, p1, Ll2v;->a:Lr7q;

    .line 9
    .line 10
    invoke-static {v1}, Lkug;->v(Li6q;)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v2, p1, Ll2v;->l:Lh2t;

    .line 18
    .line 19
    invoke-static {v1}, Lx8g;->R(Lr7q;)Lhcp;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object v3, v2, Lh2t;->g:Lg2t;

    .line 24
    .line 25
    invoke-static {v3}, Lfag;->E(Lg2t;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    invoke-static {v0, v1}, Lmbg;->o(Lpxu;Lhcp;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-nez v3, :cond_2

    .line 36
    .line 37
    :cond_1
    iget-object v3, v2, Lh2t;->g:Lg2t;

    .line 38
    .line 39
    invoke-static {v3}, Lfag;->D(Lg2t;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_3

    .line 44
    .line 45
    invoke-static {v0, v1}, Lmbg;->u(Lpxu;Lhcp;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    iget-object p1, p1, Ll2v;->m:Liv7;

    .line 52
    .line 53
    iget-object p1, p1, Liv7;->b:Lhv7;

    .line 54
    .line 55
    iget-boolean p1, p1, Lhv7;->c:Z

    .line 56
    .line 57
    if-eqz p1, :cond_3

    .line 58
    .line 59
    :cond_2
    return-object v2

    .line 60
    :cond_3
    :goto_0
    const/4 p1, 0x0

    .line 61
    return-object p1
.end method

.method public q0(Lycq;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    return-object p1
.end method

.method public r(Lz5d;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    return-object p1
.end method

.method public reset()V
    .locals 3

    .line 1
    iget-object v0, p0, Lr9b;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [Lq6i;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    const/4 v2, 0x2

    .line 7
    if-ge v1, v2, :cond_1

    .line 8
    .line 9
    aget-object v2, v0, v1

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v2}, Lq6i;->reset()V

    .line 14
    .line 15
    .line 16
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    return-void
.end method

.method public u(Lh4q;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    return-object p1
.end method

.method public v(Lqau;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    return-object p1
.end method
