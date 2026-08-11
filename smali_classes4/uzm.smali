.class public final Luzm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcqq;


# instance fields
.field public final a:Lhlg;

.field public final b:Lvnb;

.field public final c:Luym;


# direct methods
.method public constructor <init>(Lhlg;Lvnb;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Luzm;->a:Lhlg;

    .line 8
    .line 9
    iput-object p2, p0, Luzm;->b:Lvnb;

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-static {p2, v1, v0}, Lvnb;->h(Lvnb;II)V

    .line 14
    .line 15
    .line 16
    new-instance p2, Luym;

    .line 17
    .line 18
    iget-object v0, p1, Lhlg;->c:Ljava/lang/String;

    .line 19
    .line 20
    const-string v6, ""

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    move-object v0, v6

    .line 25
    :cond_0
    iget-object v1, p1, Lhlg;->d:Ljava/lang/String;

    .line 26
    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    move-object v7, v6

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move-object v7, v1

    .line 32
    :goto_0
    iget-object p1, p1, Lhlg;->e:Ljava/lang/String;

    .line 33
    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    sget-object v1, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS:Lru/yandex/music/data/stores/WebPath$Storage;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-static {p1, v1}, Lbyb;->B(Ljava/lang/String;Lru/yandex/music/data/stores/WebPath$Storage;)Lru/yandex/music/data/stores/CoverPath;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {}, Lege;->w()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    invoke-virtual {p1, v1}, Lru/yandex/music/data/stores/CoverPath;->getPathForSize(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    const/4 p1, 0x0

    .line 55
    :goto_1
    sget-object v2, Ltlb;->C:Ltlb;

    .line 56
    .line 57
    new-instance v1, Ljkj;

    .line 58
    .line 59
    const-string v3, "yandexmusic://easyloginsetup"

    .line 60
    .line 61
    const/4 v4, 0x1

    .line 62
    move v5, v4

    .line 63
    invoke-direct/range {v1 .. v6}, Ljkj;-><init>(Ltlb;Ljava/lang/String;IILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-direct {p2, v0, v7, p1, v1}, Luym;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljkj;)V

    .line 67
    .line 68
    .line 69
    iput-object p2, p0, Luzm;->c:Luym;

    .line 70
    .line 71
    return-void
.end method


# virtual methods
.method public final a()Losf;
    .locals 1

    .line 1
    iget-object v0, p0, Luzm;->a:Lhlg;

    .line 2
    .line 3
    return-object v0
.end method
