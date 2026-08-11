.class public final Lyho;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lszh;
.implements Ls0i;
.implements Lgzu;
.implements Lcs2;
.implements Liw3;
.implements Lw8w;
.implements Lya7;
.implements Lvk4;
.implements Lcsj;
.implements Llt3;
.implements Ltsr;
.implements Lsao;
.implements Lyak;
.implements Lcrd;
.implements Lohr;
.implements Lxb6;
.implements Lttr;


# static fields
.field public static c:Lyho;

.field public static final d:Lzho;

.field public static final e:Lyho;

.field public static final f:Ljava/lang/Object;

.field public static final g:Lrzq;

.field public static h:Lyho;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lzho;

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x0

    .line 8
    invoke-direct/range {v0 .. v5}, Lzho;-><init>(IIIZZ)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lyho;->d:Lzho;

    .line 12
    .line 13
    const/16 v0, 0x9

    .line 14
    .line 15
    new-array v0, v0, [F

    .line 16
    .line 17
    fill-array-data v0, :array_0

    .line 18
    .line 19
    .line 20
    new-instance v1, Lyho;

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-direct {v1, v2, v0}, Lyho;-><init>(ILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    sput-object v1, Lyho;->e:Lyho;

    .line 27
    .line 28
    new-instance v0, Ljava/lang/Object;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    sput-object v0, Lyho;->f:Ljava/lang/Object;

    .line 34
    .line 35
    new-instance v0, Lrzq;

    .line 36
    .line 37
    const/4 v1, 0x4

    .line 38
    invoke-direct {v0, v1}, Lrzq;-><init>(I)V

    .line 39
    .line 40
    .line 41
    sput-object v0, Lyho;->g:Lrzq;

    .line 42
    .line 43
    return-void

    .line 44
    nop

    .line 45
    :array_0
    .array-data 4
        0x3f652546    # 0.8951f
        -0x40bff2e5    # -0.7502f
        0x3d1f559b    # 0.0389f
        0x3e886595    # 0.2664f
        0x3fdb53f8    # 1.7135f
        -0x4273b646    # -0.0685f
        -0x41dab9f5    # -0.1614f
        0x3d1652bd    # 0.0367f
        0x3f83c9ef    # 1.0296f
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x2

    iput v0, p0, Lyho;->a:I

    .line 77
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 78
    new-instance v0, Lnkq;

    const/4 v1, 0x0

    .line 79
    invoke-direct {v0, v1}, Lnkq;-><init>(I)V

    .line 80
    iput-object v0, p0, Lyho;->b:Ljava/lang/Object;

    .line 81
    sput-object p0, Lyho;->h:Lyho;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 73
    iput p1, p0, Lyho;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 70
    iput p1, p0, Lyho;->a:I

    iput-object p2, p0, Lyho;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Lyho;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 86
    iput-object p1, p0, Lyho;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/SharedPreferences;)V
    .locals 1

    const/16 v0, 0x19

    iput v0, p0, Lyho;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyho;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/os/Handler;)V
    .locals 1

    const/16 v0, 0x1d

    iput v0, p0, Lyho;->a:I

    .line 74
    new-instance v0, Lb6m;

    invoke-direct {v0, p1}, Lb6m;-><init>(Landroid/os/Handler;)V

    .line 75
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 76
    iput-object v0, p0, Lyho;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Leq6;Ljava/lang/String;)V
    .locals 0

    const/16 p2, 0x14

    iput p2, p0, Lyho;->a:I

    .line 87
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyho;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 1

    const/16 v0, 0x1a

    iput v0, p0, Lyho;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyho;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lpbc;)V
    .locals 2

    const/16 v0, 0xe

    iput v0, p0, Lyho;->a:I

    .line 82
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 83
    new-instance v0, Ljava/io/File;

    iget-object p1, p1, Lpbc;->c:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    const-string v1, "com.crashlytics.settings.json"

    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 84
    iput-object v0, p0, Lyho;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lyak;Lg98;Landroid/net/Uri;Lru/yandex/video/m3/data/PlaybackParameters;)V
    .locals 0

    const/16 p2, 0x18

    iput p2, p0, Lyho;->a:I

    .line 88
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 89
    iput-object p1, p0, Lyho;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([Ljava/lang/String;)V
    .locals 7

    .line 1
    const/16 v0, 0x15

    .line 2
    .line 3
    iput v0, p0, Lyho;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-static {}, Ljava/security/KeyStore;->getDefaultType()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Ljava/security/KeyStore;->getInstance(Ljava/lang/String;)Ljava/security/KeyStore;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x0

    .line 17
    new-array v2, v1, [C

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-virtual {v0, v3, v2}, Ljava/security/KeyStore;->load(Ljava/io/InputStream;[C)V

    .line 21
    .line 22
    .line 23
    array-length v2, p1

    .line 24
    :goto_0
    if-ge v1, v2, :cond_0

    .line 25
    .line 26
    aget-object v4, p1, v1

    .line 27
    .line 28
    new-instance v5, Ljava/io/ByteArrayInputStream;

    .line 29
    .line 30
    invoke-virtual {v4}, Ljava/lang/String;->getBytes()[B

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-direct {v5, v4}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 35
    .line 36
    .line 37
    const-string v4, "X.509"

    .line 38
    .line 39
    invoke-static {v4}, Ljava/security/cert/CertificateFactory;->getInstance(Ljava/lang/String;)Ljava/security/cert/CertificateFactory;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-virtual {v4, v5}, Ljava/security/cert/CertificateFactory;->generateCertificate(Ljava/io/InputStream;)Ljava/security/cert/Certificate;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    const-string v5, "smthsmth"

    .line 48
    .line 49
    new-instance v6, Ljava/security/KeyStore$TrustedCertificateEntry;

    .line 50
    .line 51
    invoke-direct {v6, v4}, Ljava/security/KeyStore$TrustedCertificateEntry;-><init>(Ljava/security/cert/Certificate;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v5, v6, v3}, Ljava/security/KeyStore;->setEntry(Ljava/lang/String;Ljava/security/KeyStore$Entry;Ljava/security/KeyStore$ProtectionParameter;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    .line 56
    .line 57
    add-int/lit8 v1, v1, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :catch_0
    move-exception p1

    .line 61
    goto :goto_1

    .line 62
    :cond_0
    iput-object v0, p0, Lyho;->b:Ljava/lang/Object;

    .line 63
    .line 64
    return-void

    .line 65
    :goto_1
    invoke-static {p1}, Lxq0;->w(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    const/4 p1, 0x0

    .line 69
    throw p1
.end method

.method public static declared-synchronized c()Lyho;
    .locals 3

    .line 1
    const-class v0, Lyho;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lyho;->c:Lyho;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lyho;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v1, v2}, Lyho;-><init>(I)V

    .line 12
    .line 13
    .line 14
    sput-object v1, Lyho;->c:Lyho;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception v1

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    :goto_0
    sget-object v1, Lyho;->c:Lyho;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    monitor-exit v0

    .line 22
    return-object v1

    .line 23
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    throw v1
.end method


# virtual methods
.method public A(Luzh;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lyho;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/appcompat/widget/ActionMenuView;

    .line 4
    .line 5
    iget-object v0, v0, Landroidx/appcompat/widget/ActionMenuView;->v:Lszh;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lszh;->A(Luzh;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public B(Lretrofit2/Call;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lyho;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lln5;

    .line 4
    .line 5
    invoke-virtual {p1, p2}, Ljava/util/concurrent/CompletableFuture;->completeExceptionally(Ljava/lang/Throwable;)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public D(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lpq;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lyho;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lwga;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v0, v0, Lwga;->b:Ljga;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Lkyg;->V(Lpq;)Ljyg;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-object v0, v0, Ljga;->a:Landroidx/fragment/app/t;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroidx/fragment/app/t;->getSupportFragmentManager()Landroidx/fragment/app/y;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0, p1}, Lzz1;->f(Landroidx/fragment/app/y;Ljyg;)Lmxg;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {}, Lru/yandex/music/common/media/context/d;->l()Lru/yandex/music/common/media/context/h;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {v0, p1, v1}, Lnxg;->M(Landroidx/fragment/app/y;Lmxg;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public F(Luzh;Landroid/view/MenuItem;)Z
    .locals 3

    .line 1
    iget-object p1, p0, Lyho;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Landroidx/appcompat/widget/ActionMenuView;

    .line 4
    .line 5
    iget-object p1, p1, Landroidx/appcompat/widget/ActionMenuView;->A:Lfg;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_2

    .line 9
    .line 10
    check-cast p1, Lbrn;

    .line 11
    .line 12
    iget-object p1, p1, Lbrn;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p1, Landroidx/appcompat/widget/Toolbar;

    .line 15
    .line 16
    iget-object v1, p1, Landroidx/appcompat/widget/Toolbar;->G:Lzzh;

    .line 17
    .line 18
    invoke-virtual {v1, p2}, Lzzh;->a(Landroid/view/MenuItem;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/4 v2, 0x1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    move p1, v2

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object p1, p1, Landroidx/appcompat/widget/Toolbar;->I:Lnrs;

    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    invoke-interface {p1, p2}, Lnrs;->onMenuItemClick(Landroid/view/MenuItem;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move p1, v0

    .line 37
    :goto_0
    if-eqz p1, :cond_2

    .line 38
    .line 39
    return v2

    .line 40
    :cond_2
    return v0
.end method

.method public G(Landroid/view/View;Letv;)Letv;
    .locals 2

    .line 1
    iget-object p1, p0, Lyho;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getFitsSystemWindows()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    move-object v0, p2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    iget-object v1, p1, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->E:Letv;

    .line 15
    .line 16
    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    iput-object v0, p1, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->E:Letv;

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 25
    .line 26
    .line 27
    :cond_1
    iget-object p1, p2, Letv;->a:Lbtv;

    .line 28
    .line 29
    invoke-virtual {p1}, Lbtv;->c()Letv;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1
.end method

.method public J(Ljava/lang/Object;)V
    .locals 7

    .line 1
    move-object v1, p1

    .line 2
    check-cast v1, Lpq;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lyho;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p1, Lwga;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object p1, p1, Lwga;->b:Ljga;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lru/yandex/music/common/media/context/d;->l()Lru/yandex/music/common/media/context/h;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    iget-object p1, p1, Ljga;->a:Landroidx/fragment/app/t;

    .line 24
    .line 25
    new-instance v0, Lvq;

    .line 26
    .line 27
    invoke-virtual {v6, v1}, Lru/yandex/music/common/media/context/PlaybackScope;->b(Lpq;)Lru/yandex/music/common/media/context/c;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2}, Lru/yandex/music/common/media/context/c;->a()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    sget-object v4, Lrq;->a:Lrq;

    .line 36
    .line 37
    const/16 v5, 0x5c

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    invoke-direct/range {v0 .. v5}, Lvq;-><init>(Lpq;Ljava/lang/String;Lits;Ltq;I)V

    .line 41
    .line 42
    .line 43
    invoke-static {p1, v0, v6}, Ltye;->K(Landroid/content/Context;Lvq;Lru/yandex/music/common/media/context/PlaybackScope;)Landroid/content/Intent;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public K(Lretrofit2/Call;Lretrofit2/Response;)V
    .locals 1

    .line 1
    iget-object p1, p2, Lretrofit2/Response;->a:Li6o;

    .line 2
    .line 3
    invoke-virtual {p1}, Li6o;->b()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object v0, p0, Lyho;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lln5;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p2, Lretrofit2/Response;->b:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance p1, Luq3;

    .line 20
    .line 21
    invoke-direct {p1, p2}, Luq3;-><init>(Lretrofit2/Response;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CompletableFuture;->completeExceptionally(Ljava/lang/Throwable;)Z

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public M(Leb7;Lnn3;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lyho;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Ljf3;

    .line 4
    .line 5
    iget-object p1, p1, Ljf3;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p1, Lhw0;

    .line 8
    .line 9
    iget-object v0, p1, Lhw0;->l:Lp3j;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    new-instance v0, Ljava/util/Date;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    sput-wide v0, Lhw0;->p:J

    .line 24
    .line 25
    const/4 v0, 0x2

    .line 26
    invoke-virtual {p2, v0}, Lnn3;->k(I)Ljava/nio/ByteBuffer;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getShort()S

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    iget v2, p2, Lnn3;->c:I

    .line 35
    .line 36
    sub-int/2addr v2, v0

    .line 37
    iput v2, p2, Lnn3;->c:I

    .line 38
    .line 39
    new-instance v0, Lnn3;

    .line 40
    .line 41
    invoke-direct {v0}, Lnn3;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2, v0, v1}, Lnn3;->g(Lnn3;I)V

    .line 45
    .line 46
    .line 47
    iget-object v1, p2, Lnn3;->b:Ljava/nio/ByteOrder;

    .line 48
    .line 49
    iput-object v1, v0, Lnn3;->b:Ljava/nio/ByteOrder;

    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    invoke-virtual {v0, v1}, Lnn3;->l(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget v2, p2, Lnn3;->c:I

    .line 57
    .line 58
    new-array v3, v2, [B

    .line 59
    .line 60
    invoke-virtual {p2, v2, v3}, Lnn3;->e(I[B)V

    .line 61
    .line 62
    .line 63
    :try_start_0
    invoke-static {v0}, Lb7w;->R(Ljava/lang/String;)Ljava/util/Map;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-virtual {p1, v1, p2, v3}, Lhw0;->j(Ljava/lang/String;Ljava/util/Map;[B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :catch_0
    move-exception p1

    .line 72
    new-instance p2, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    const-string v0, "handleBinaryMessage error: "

    .line 75
    .line 76
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    const-string p2, "Channel"

    .line 91
    .line 92
    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public P(Z)V
    .locals 0

    .line 1
    iget-object p1, p0, Lyho;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lb21;

    .line 4
    .line 5
    iget-object p1, p1, Lb21;->d:Lx11;

    .line 6
    .line 7
    iget-object p1, p1, Lx11;->e:Lzy;

    .line 8
    .line 9
    invoke-virtual {p1}, Lzy;->invoke()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public U(Ljor;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lyho;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lb6m;

    .line 4
    .line 5
    iget-object v0, v0, Lb6m;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lomj;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lomj;->a(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public V(Ljor;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lyho;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lb6m;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lb6m;->V(Ljor;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public a()Ljava/util/LinkedHashMap;
    .locals 5

    .line 1
    iget-object v0, p0, Lyho;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/SharedPreferences;

    .line 4
    .line 5
    invoke-interface {v0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/Iterable;

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Ljava/util/Map$Entry;

    .line 38
    .line 39
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    check-cast v4, Ljava/lang/String;

    .line 48
    .line 49
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    return-object v1
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lru/yandex/video/m3/data/DrmType;

    .line 2
    .line 3
    iget-object v0, p0, Lyho;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lb6m;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lb6m;->accept(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public b()Ljava/util/LinkedHashMap;
    .locals 7

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lyho;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Lyho;

    .line 9
    .line 10
    invoke-virtual {v1}, Lyho;->a()Ljava/util/LinkedHashMap;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Ljava/lang/String;

    .line 33
    .line 34
    new-instance v4, Ljava/util/LinkedHashSet;

    .line 35
    .line 36
    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    new-instance v5, Llaw;

    .line 43
    .line 44
    iget-object v6, v1, Lyho;->b:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v6, Landroid/content/SharedPreferences;

    .line 47
    .line 48
    invoke-interface {v6, v3, v4}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-direct {v5, v4}, Llaw;-><init>(Ljava/util/Set;)V

    .line 56
    .line 57
    .line 58
    invoke-interface {v0, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    return-object v0
.end method

.method public d()V
    .locals 0

    .line 1
    return-void
.end method

.method public e(Lhs2;)V
    .locals 0

    .line 1
    return-void
.end method

.method public f(Lc33;Lpd8;)Landroid/view/View;
    .locals 8

    .line 1
    iget-object v0, p0, Lyho;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Le2n;

    .line 4
    .line 5
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lzc8;

    .line 10
    .line 11
    invoke-virtual {p2}, Lpd8;->d()Ljq8;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    instance-of v2, v1, Ljn9;

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    check-cast v1, Ljn9;

    .line 20
    .line 21
    invoke-static {v1}, Loyo;->S(Ljn9;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-interface {v1}, Ljq8;->getId()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    :goto_0
    if-eqz v1, :cond_1

    .line 31
    .line 32
    const-string v2, ":"

    .line 33
    .line 34
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const-string v1, ""

    .line 40
    .line 41
    :goto_1
    const-string v2, "0"

    .line 42
    .line 43
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-static {v1}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    new-instance v2, Lvn9;

    .line 52
    .line 53
    sget-object v3, Lh6b;->a:Lh6b;

    .line 54
    .line 55
    const/16 v4, 0x8

    .line 56
    .line 57
    const-wide/16 v6, 0x0

    .line 58
    .line 59
    invoke-direct/range {v2 .. v7}, Lvn9;-><init>(Ljava/util/List;ILjava/util/List;J)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    iget-object v1, p1, Lc33;->b:Ld1c;

    .line 66
    .line 67
    iget-object v3, v0, Lzc8;->c:Lcj9;

    .line 68
    .line 69
    iget-object v4, p1, Lc33;->a:Lmd8;

    .line 70
    .line 71
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4}, Lmd8;->getRuntimeStore$div_release()Ljmo;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    invoke-interface {v5}, Ljmo;->a()Lj1c;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    iget-object v6, v5, Lj1c;->c:Logk;

    .line 83
    .line 84
    if-eqz v6, :cond_2

    .line 85
    .line 86
    invoke-virtual {v6, v4}, Logk;->O(Lmd8;)V

    .line 87
    .line 88
    .line 89
    :cond_2
    invoke-virtual {v3, p2, v4, v2, v5}, Lcj9;->b(Lpd8;Lmd8;Lvn9;Lj1c;)V

    .line 90
    .line 91
    .line 92
    iget-object v3, v0, Lzc8;->a:Lu1a;

    .line 93
    .line 94
    invoke-virtual {v3, p2, v1}, Lu1a;->n0(Lpd8;Ld1c;)Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    new-instance v3, La99;

    .line 99
    .line 100
    const/4 v4, -0x1

    .line 101
    const/4 v5, -0x2

    .line 102
    invoke-direct {v3, v4, v5}, La99;-><init>(II)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 106
    .line 107
    .line 108
    iget-object v0, v0, Lzc8;->b:Lnq8;

    .line 109
    .line 110
    invoke-virtual {v0, p1, v1, p2, v2}, Lnq8;->b(Lc33;Landroid/view/View;Lpd8;Lvn9;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p2}, Lpd8;->d()Ljq8;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    iget-object p1, p1, Lc33;->b:Ld1c;

    .line 118
    .line 119
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    .line 132
    .line 133
    invoke-interface {p2}, Ljq8;->c()Lhl9;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    const/4 v4, 0x0

    .line 138
    invoke-static {v3, v0, p1, v4}, Lrxt;->f0(Lhl9;Landroid/util/DisplayMetrics;Ld1c;Landroid/view/ViewGroup$LayoutParams;)I

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    invoke-interface {p2}, Ljq8;->a()Lhl9;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    invoke-static {p2, v0, p1, v4}, Lrxt;->f0(Lhl9;Landroid/util/DisplayMetrics;Ld1c;Landroid/view/ViewGroup$LayoutParams;)I

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    invoke-direct {v2, v3, p1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 154
    .line 155
    .line 156
    const/4 p1, 0x1

    .line 157
    invoke-virtual {v1, p1}, Landroid/view/View;->setFocusable(Z)V

    .line 158
    .line 159
    .line 160
    return-object v1
.end method

.method public g()Lorg/json/JSONObject;
    .locals 6

    .line 1
    const-string v0, "Error while closing settings cache file."

    .line 2
    .line 3
    const-string v1, "FirebaseCrashlytics"

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    const/4 v3, 0x0

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const-string v2, "Checking for cached settings..."

    .line 14
    .line 15
    invoke-static {v1, v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 16
    .line 17
    .line 18
    :cond_0
    :try_start_0
    iget-object v2, p0, Lyho;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, Ljava/io/File;

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-eqz v4, :cond_1

    .line 27
    .line 28
    new-instance v4, Ljava/io/FileInputStream;

    .line 29
    .line 30
    invoke-direct {v4, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 31
    .line 32
    .line 33
    :try_start_1
    invoke-static {v4}, Lmh5;->X(Ljava/io/FileInputStream;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    new-instance v5, Lorg/json/JSONObject;

    .line 38
    .line 39
    invoke-direct {v5, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    .line 41
    .line 42
    move-object v3, v4

    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception v1

    .line 45
    move-object v3, v4

    .line 46
    goto :goto_2

    .line 47
    :catch_0
    move-exception v2

    .line 48
    goto :goto_1

    .line 49
    :catchall_1
    move-exception v1

    .line 50
    goto :goto_2

    .line 51
    :catch_1
    move-exception v2

    .line 52
    move-object v4, v3

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    :try_start_2
    const-string v2, "Settings file does not exist."

    .line 55
    .line 56
    const/4 v4, 0x2

    .line 57
    invoke-static {v1, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_2

    .line 62
    .line 63
    invoke-static {v1, v2, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 64
    .line 65
    .line 66
    :cond_2
    move-object v5, v3

    .line 67
    :goto_0
    invoke-static {v3, v0}, Lmh5;->A(Ljava/io/Closeable;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-object v5

    .line 71
    :goto_1
    :try_start_3
    const-string v5, "Failed to fetch cached settings"

    .line 72
    .line 73
    invoke-static {v1, v5, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 74
    .line 75
    .line 76
    invoke-static {v4, v0}, Lmh5;->A(Ljava/io/Closeable;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-object v3

    .line 80
    :goto_2
    invoke-static {v3, v0}, Lmh5;->A(Ljava/io/Closeable;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw v1
.end method

.method public get()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lyho;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lb6m;

    .line 4
    .line 5
    iget-object v0, v0, Lb6m;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lru/yandex/video/m3/data/DrmType;

    .line 14
    .line 15
    return-object v0
.end method

.method public h(Lhw3;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lyho;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lx13;

    .line 7
    .line 8
    iget-object v0, v0, Lx13;->l:Liri;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Liri;->l(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public i()V
    .locals 1

    .line 1
    iget-object v0, p0, Lyho;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lbk3;

    .line 4
    .line 5
    invoke-virtual {v0}, Lbk3;->c()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public j(Lhs2;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lyho;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkju;

    .line 4
    .line 5
    iget p1, p1, Lhs2;->b:I

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lkju;->setCurrentItem(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public k(Ll5;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lyho;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lx13;

    .line 4
    .line 5
    iput-object p1, v0, Lx13;->n:Ll5;

    .line 6
    .line 7
    return-void
.end method

.method public l(Luzh;Z)V
    .locals 0

    .line 1
    iget-object p2, p0, Lyho;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p2, Ler0;

    .line 4
    .line 5
    invoke-virtual {p2, p1}, Ler0;->u(Luzh;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public m(Landroid/net/Uri;Lpc7;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lyho;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lyak;

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lyak;->m(Landroid/net/Uri;Lpc7;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lndc;

    .line 10
    .line 11
    sget-object p2, Lh6b;->a:Lh6b;

    .line 12
    .line 13
    new-instance v0, Ljava/util/ArrayList;

    .line 14
    .line 15
    const/16 v1, 0xa

    .line 16
    .line 17
    invoke-static {p2, v1}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    invoke-direct {v0, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 22
    .line 23
    .line 24
    sget-object p2, Lg6b;->a:Lg6b;

    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    const/4 v1, 0x0

    .line 34
    if-nez p2, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move-object v0, v1

    .line 38
    :goto_0
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-interface {p1, v0}, Lndc;->a(Ljava/util/List;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    move-object v1, p2

    .line 45
    check-cast v1, Lndc;

    .line 46
    .line 47
    :cond_1
    if-nez v1, :cond_2

    .line 48
    .line 49
    return-object p1

    .line 50
    :cond_2
    return-object v1
.end method

.method public n(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;
    .locals 3

    .line 1
    check-cast p1, Lqrp;

    .line 2
    .line 3
    iget-object v0, p0, Lyho;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Leq6;

    .line 6
    .line 7
    iget-object v0, v0, Leq6;->e:Lgq6;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    const-string p1, "Received null app settings, cannot send reports at crash time."

    .line 13
    .line 14
    const-string v0, "FirebaseCrashlytics"

    .line 15
    .line 16
    invoke-static {v0, p1, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 17
    .line 18
    .line 19
    invoke-static {v1}, Lqbg;->A(Ljava/lang/Object;)Lppx;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1

    .line 24
    :cond_0
    invoke-static {v0}, Lgq6;->a(Lgq6;)Lppx;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object v2, v0, Lgq6;->m:Lpbc;

    .line 29
    .line 30
    iget-object v0, v0, Lgq6;->e:Lcvh;

    .line 31
    .line 32
    iget-object v0, v0, Lcvh;->a:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Lvr6;

    .line 35
    .line 36
    invoke-virtual {v2, v1, v0}, Lpbc;->s(Ljava/lang/String;Ljava/util/concurrent/Executor;)Lppx;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const/4 v1, 0x2

    .line 41
    new-array v1, v1, [Lcom/google/android/gms/tasks/Task;

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    aput-object p1, v1, v2

    .line 45
    .line 46
    const/4 p1, 0x1

    .line 47
    aput-object v0, v1, p1

    .line 48
    .line 49
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Ljava/util/List;

    .line 54
    .line 55
    invoke-static {p1}, Lqbg;->Z(Ljava/util/List;)Lppx;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    return-object p1
.end method

.method public o(Luzh;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lyho;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ler0;

    .line 4
    .line 5
    iget-object v0, v0, Ler0;->l:Landroid/view/Window;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/16 v1, 0x6c

    .line 14
    .line 15
    invoke-interface {v0, v1, p1}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    .line 16
    .line 17
    .line 18
    :cond_0
    const/4 p1, 0x1

    .line 19
    return p1
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lwto;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lyho;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Le37;

    .line 9
    .line 10
    iget-object p1, p1, Lwto;->a:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {p1}, Lkotlin/text/StringsKt;->s0(Ljava/lang/String;)Ljava/lang/Long;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {v0, p1}, Le37;->H(Ljava/lang/Long;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget v0, p0, Lyho;->a:I

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :sswitch_0
    iget-object v0, p0, Lyho;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lvr1;

    .line 14
    .line 15
    iget-object v1, v0, Lvr1;->f:Ljava/lang/String;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 20
    .line 21
    iget-object v2, v0, Lvr1;->a:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v0, v0, Lvr1;->b:Landroid/net/Uri;

    .line 24
    .line 25
    filled-new-array {v2, v0}, [Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v2, "%s %s HTTP/1.1"

    .line 30
    .line 31
    invoke-static {v1, v2, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-object v1, v0, Lvr1;->b:Landroid/net/Uri;

    .line 37
    .line 38
    invoke-virtual {v1}, Landroid/net/Uri;->getEncodedPath()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-nez v2, :cond_2

    .line 49
    .line 50
    :cond_1
    const-string v1, "/"

    .line 51
    .line 52
    :cond_2
    iget-object v2, v0, Lvr1;->b:Landroid/net/Uri;

    .line 53
    .line 54
    invoke-virtual {v2}, Landroid/net/Uri;->getEncodedQuery()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    if-eqz v2, :cond_3

    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_3

    .line 65
    .line 66
    const-string v3, "?"

    .line 67
    .line 68
    invoke-static {v1, v3, v2}, Lhxj;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    :cond_3
    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 73
    .line 74
    iget-object v0, v0, Lvr1;->a:Ljava/lang/String;

    .line 75
    .line 76
    const-string v2, " "

    .line 77
    .line 78
    const-string v3, " HTTP/1.1"

    .line 79
    .line 80
    invoke-static {v0, v2, v1, v3}, Lc8r;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    :goto_0
    return-object v0

    .line 85
    :sswitch_1
    const-string v0, "Bradford"

    .line 86
    .line 87
    return-object v0

    .line 88
    nop

    .line 89
    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_1
        0x7 -> :sswitch_0
    .end sparse-switch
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
    iget-object p1, p0, Lyho;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Le37;

    .line 9
    .line 10
    iget-object v0, p1, Le37;->y:Landroid/os/CountDownTimer;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    .line 15
    .line 16
    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    iput-object v0, p1, Le37;->y:Landroid/os/CountDownTimer;

    .line 19
    .line 20
    iget-object v0, p1, Le37;->o:Liri;

    .line 21
    .line 22
    new-instance v1, Ly27;

    .line 23
    .line 24
    iget-object p1, p1, Le37;->m:Lv7c;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    const p1, 0x7f130e88

    .line 30
    .line 31
    .line 32
    invoke-direct {v1, p1}, Ly27;-><init>(I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Liri;->m(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
