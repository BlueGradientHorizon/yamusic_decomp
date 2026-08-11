.class public final Lba8;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/fragment/app/t;

.field public final b:Landroidx/fragment/app/y;

.field public final c:Lru/yandex/music/common/media/context/h;

.field public final d:Lzzi;

.field public final e:Lru/yandex/music/common/media/context/e;

.field public final f:Lv8l;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/t;Landroidx/fragment/app/y;Lru/yandex/music/common/media/context/h;Lzzi;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lba8;->a:Landroidx/fragment/app/t;

    .line 8
    .line 9
    iput-object p2, p0, Lba8;->b:Landroidx/fragment/app/y;

    .line 10
    .line 11
    iput-object p3, p0, Lba8;->c:Lru/yandex/music/common/media/context/h;

    .line 12
    .line 13
    iput-object p4, p0, Lba8;->d:Lzzi;

    .line 14
    .line 15
    sget-object p1, Lo28;->b:Lo28;

    .line 16
    .line 17
    const-class p2, Lru/yandex/music/common/media/context/e;

    .line 18
    .line 19
    invoke-static {p2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    iget-object p3, p1, Lq28;->a:Lvec;

    .line 24
    .line 25
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p3, p2}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    check-cast p2, Lru/yandex/music/common/media/context/e;

    .line 33
    .line 34
    iput-object p2, p0, Lba8;->e:Lru/yandex/music/common/media/context/e;

    .line 35
    .line 36
    const-class p2, Lv8l;

    .line 37
    .line 38
    invoke-static {p2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    iget-object p1, p1, Lq28;->a:Lvec;

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, p2}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Lv8l;

    .line 52
    .line 53
    iput-object p1, p0, Lba8;->f:Lv8l;

    .line 54
    .line 55
    return-void
.end method
