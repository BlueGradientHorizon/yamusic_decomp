.class public final Lx61;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/fragment/app/t;

.field public final b:Landroidx/fragment/app/y;

.field public final c:Lu51;

.field public final d:Lzzi;

.field public final e:Lc1s;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/t;Landroidx/fragment/app/y;Lu51;Lzzi;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lx61;->a:Landroidx/fragment/app/t;

    .line 8
    .line 9
    iput-object p2, p0, Lx61;->b:Landroidx/fragment/app/y;

    .line 10
    .line 11
    iput-object p3, p0, Lx61;->c:Lu51;

    .line 12
    .line 13
    iput-object p4, p0, Lx61;->d:Lzzi;

    .line 14
    .line 15
    const-class p1, Lru/yandex/music/common/media/context/e;

    .line 16
    .line 17
    invoke-static {p1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    sget-object p2, Lo28;->b:Lo28;

    .line 22
    .line 23
    const/4 p3, 0x1

    .line 24
    invoke-virtual {p2, p1, p3}, Lq28;->b(Lzft;Z)Lc1s;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lx61;->e:Lc1s;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a(Ljf1;)Lru/yandex/music/common/media/context/PlaybackScope;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-eq p1, v0, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    if-ne p1, v0, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lru/yandex/music/common/media/context/d;->n()Lru/yandex/music/common/media/context/PlaybackScope;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1

    .line 18
    :cond_0
    invoke-static {}, Lc6e;->r()V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    return-object p1

    .line 23
    :cond_1
    invoke-static {}, Lru/yandex/music/common/media/context/d;->o()Lru/yandex/music/common/media/context/PlaybackScope;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1

    .line 28
    :cond_2
    iget-object p1, p0, Lx61;->c:Lu51;

    .line 29
    .line 30
    invoke-static {p1}, Lru/yandex/music/common/media/context/d;->e(Lu51;)Lru/yandex/music/common/media/context/PlaybackScope;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    return-object p1
.end method
