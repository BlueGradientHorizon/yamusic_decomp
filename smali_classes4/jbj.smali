.class public final Ljbj;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcr;

.field public final b:Landroid/content/Context;

.field public final c:Landroidx/fragment/app/y;

.field public final d:Lzzi;

.field public final e:Lru/yandex/music/common/media/context/PlaybackScope;

.field public final f:Lfxi;

.field public final g:Lc1s;

.field public final h:Lc1s;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/fragment/app/y;Lzzi;Lru/yandex/music/common/media/context/PlaybackScope;Lru/yandex/music/common/media/context/c;Lc1s;Lfxi;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lcr;

    .line 17
    .line 18
    move-object v1, p1

    .line 19
    move-object v2, p2

    .line 20
    move-object v3, p3

    .line 21
    move-object v4, p4

    .line 22
    move-object v5, p5

    .line 23
    move-object v6, p6

    .line 24
    move-object v7, p7

    .line 25
    invoke-direct/range {v0 .. v7}, Lcr;-><init>(Landroid/content/Context;Landroidx/fragment/app/y;Lzzi;Lru/yandex/music/common/media/context/PlaybackScope;Lru/yandex/music/common/media/context/c;Llsf;Lkotlin/jvm/functions/Function0;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Ljbj;->a:Lcr;

    .line 29
    .line 30
    iput-object v1, p0, Ljbj;->b:Landroid/content/Context;

    .line 31
    .line 32
    iput-object v2, p0, Ljbj;->c:Landroidx/fragment/app/y;

    .line 33
    .line 34
    iput-object v3, p0, Ljbj;->d:Lzzi;

    .line 35
    .line 36
    iput-object v4, p0, Ljbj;->e:Lru/yandex/music/common/media/context/PlaybackScope;

    .line 37
    .line 38
    iput-object v7, p0, Ljbj;->f:Lfxi;

    .line 39
    .line 40
    const-class p1, Lz76;

    .line 41
    .line 42
    invoke-static {p1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    sget-object p2, Lo28;->b:Lo28;

    .line 47
    .line 48
    const/4 p3, 0x1

    .line 49
    invoke-virtual {p2, p1, p3}, Lq28;->b(Lzft;Z)Lc1s;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iput-object p1, p0, Ljbj;->g:Lc1s;

    .line 54
    .line 55
    const-class p1, Lfz7;

    .line 56
    .line 57
    invoke-static {p1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p2, p1, p3}, Lq28;->b(Lzft;Z)Lc1s;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iput-object p1, p0, Ljbj;->h:Lc1s;

    .line 66
    .line 67
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Ljbj;->a:Lcr;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcr;->z()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
