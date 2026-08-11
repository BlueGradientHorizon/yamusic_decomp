.class public final Lru/yandex/music/slides/SlidesScreenActivity;
.super Lgq2;
.source "SourceFile"


# static fields
.field public static final synthetic y:I


# instance fields
.field public final v:Lc1s;

.field public final w:Ljava/lang/Class;

.field public final x:Lc1s;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lgq2;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lxyq;

    .line 5
    .line 6
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lo28;->b:Lo28;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-virtual {v1, v0, v2}, Lq28;->b(Lzft;Z)Lc1s;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lru/yandex/music/slides/SlidesScreenActivity;->v:Lc1s;

    .line 18
    .line 19
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lxyq;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    const-class v0, Lpyq;

    .line 29
    .line 30
    iput-object v0, p0, Lru/yandex/music/slides/SlidesScreenActivity;->w:Ljava/lang/Class;

    .line 31
    .line 32
    new-instance v0, Lnoq;

    .line 33
    .line 34
    const/4 v1, 0x3

    .line 35
    invoke-direct {v0, v1, p0}, Lnoq;-><init>(ILjava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Lru/yandex/music/slides/SlidesScreenActivity;->x:Lc1s;

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/t;->getSupportFragmentManager()Landroidx/fragment/app/y;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lru/yandex/music/slides/SlidesScreenActivity;->x:Lc1s;

    .line 9
    .line 10
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Luyq;

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance v2, Lih1;

    .line 20
    .line 21
    const/4 v3, 0x6

    .line 22
    invoke-direct {v2, v3, p0, v1}, Lih1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iput-object v2, v0, Landroidx/fragment/app/y;->B:Lpuc;

    .line 26
    .line 27
    :goto_0
    invoke-super {p0, p1}, Lgq2;->onCreate(Landroid/os/Bundle;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lhq0;->getResources()Landroid/content/res/Resources;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    iget v0, v0, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    .line 42
    .line 43
    const/16 v1, 0x258

    .line 44
    .line 45
    if-lt v0, v1, :cond_1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const/4 v0, 0x1

    .line 49
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 50
    .line 51
    .line 52
    :goto_1
    if-nez p1, :cond_2

    .line 53
    .line 54
    invoke-virtual {p0}, Landroidx/fragment/app/t;->getSupportFragmentManager()Landroidx/fragment/app/y;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-static {p1, p1}, Luv4;->l(Landroidx/fragment/app/y;Landroidx/fragment/app/y;)Landroidx/fragment/app/a;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iget-object v0, p0, Lru/yandex/music/slides/SlidesScreenActivity;->w:Ljava/lang/Class;

    .line 63
    .line 64
    const/4 v1, 0x0

    .line 65
    const v2, 0x7f0a0236

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v2, v0, v1}, Lvvc;->f(ILjava/lang/Class;Landroid/os/Bundle;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Landroidx/fragment/app/a;->j()I

    .line 72
    .line 73
    .line 74
    :cond_2
    return-void
.end method

.method public final s(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lgq2;->s(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lope;->c(Lgq2;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final v(Lou0;)I
    .locals 0

    .line 1
    const p1, 0x7f14004a

    return p1
.end method
