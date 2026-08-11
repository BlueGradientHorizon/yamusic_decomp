.class public final Li04;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf04;


# instance fields
.field public final a:Lc1s;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lh04;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {v0, p1, v1}, Lh04;-><init>(Landroid/app/Activity;I)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Li04;->a:Lc1s;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(Lj23;)V
    .locals 2

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    const-class v0, Lit0;

    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    move-result-object v0

    const/4 v1, 0x1

    .line 24
    invoke-virtual {p1, v0, v1}, Lj23;->b(Lzft;Z)Lc1s;

    move-result-object p1

    .line 25
    iput-object p1, p0, Li04;->a:Lc1s;

    return-void
.end method

.method public constructor <init>(Ljob;Lvxo;)V
    .locals 2

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    new-instance v0, Lhw4;

    const/4 v1, 0x5

    invoke-direct {v0, v1, p1, p2}, Lhw4;-><init>(ILjob;Lvxo;)V

    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    move-result-object p1

    iput-object p1, p0, Li04;->a:Lc1s;

    return-void
.end method


# virtual methods
.method public a(Lu51;)V
    .locals 3

    .line 1
    iget-object v0, p0, Li04;->a:Lc1s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lgq2;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    sget-object v1, Lc81;->d:Lc81;

    .line 13
    .line 14
    new-instance v2, Lk71;

    .line 15
    .line 16
    invoke-direct {v2, v1, p1}, Lk71;-><init>(Lc81;Lu51;)V

    .line 17
    .line 18
    .line 19
    sget p1, Lru/yandex/music/catalog/artist/familiar/ArtistFamiliarActivity;->Y:I

    .line 20
    .line 21
    invoke-static {v0, v2}, Lvmd;->m(Landroid/content/Context;Lk71;)Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public b(Lu51;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Li04;->a:Lc1s;

    .line 5
    .line 6
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lgq2;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v1, p1, Lu51;->a:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v2, p1, Lu51;->b:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v1, v2}, Lru/yandex/music/common/media/context/d;->f(Ljava/lang/String;Ljava/lang/String;)Lru/yandex/music/common/media/context/PlaybackScope;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    sget v2, Lru/yandex/music/catalog/artist/screen/ArtistScreenActivity;->v0:I

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    const/16 v3, 0x18

    .line 27
    .line 28
    invoke-static {v0, p1, v1, v2, v3}, Lo58;->t(Landroid/content/Context;Lu51;Lru/yandex/music/common/media/context/PlaybackScope;Ljava/lang/String;I)Landroid/content/Intent;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public c(Ljava/util/ArrayList;)V
    .locals 1

    .line 1
    iget-object p1, p0, Li04;->a:Lc1s;

    .line 2
    .line 3
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lgq2;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    sget v0, Lru/yandex/music/phonoteka/mymusic/CollectionMainActivity;->u0:I

    .line 13
    .line 14
    sget-object v0, Ly45;->h:Ly45;

    .line 15
    .line 16
    invoke-static {p1, v0}, Ljmd;->K(Landroid/content/Context;Ly45;)Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {p1, v0}, Ltb;->D(Lgq2;Landroid/content/Intent;)Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public d(Lu51;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Li04;->a:Lc1s;

    .line 5
    .line 6
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lgq2;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    if-eqz v0, :cond_1

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-static {p1, v1}, Lkyg;->Y(Lu51;Z)Ljyg;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0}, Landroidx/fragment/app/t;->getSupportFragmentManager()Landroidx/fragment/app/y;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0, v1}, Lzz1;->f(Landroidx/fragment/app/y;Ljyg;)Lmxg;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget-object v2, p1, Lu51;->a:Ljava/lang/String;

    .line 32
    .line 33
    iget-object p1, p1, Lu51;->b:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v2, p1}, Lru/yandex/music/common/media/context/d;->f(Ljava/lang/String;Ljava/lang/String;)Lru/yandex/music/common/media/context/PlaybackScope;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {v0, v1, p1}, Lnxg;->M(Landroidx/fragment/app/y;Lmxg;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void
.end method

.method public e(Lu51;)V
    .locals 2

    .line 1
    iget-object v0, p0, Li04;->a:Lc1s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lgq2;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    sget v1, Lru/yandex/music/catalog/artist/ArtistItemsActivity;->Y:I

    .line 13
    .line 14
    sget-object v1, Lzb1;->a:Lzb1;

    .line 15
    .line 16
    invoke-static {v0, p1, v1}, Lihu;->E(Landroid/content/Context;Lu51;Lzb1;)Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
