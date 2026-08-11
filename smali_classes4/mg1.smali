.class public final Lmg1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Llg1;


# direct methods
.method public constructor <init>(Llg1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmg1;->a:Llg1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Llt;Ljava/util/Date;Z)Lcwn;
    .locals 9

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Llt;->e:Labb;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-static {}, Lege;->w()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    sget-object v2, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS:Lru/yandex/music/data/stores/WebPath$Storage;

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Labb;->e(ILru/yandex/music/data/stores/WebPath$Storage;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    :goto_0
    move-object v2, v0

    .line 22
    goto :goto_2

    .line 23
    :cond_1
    :goto_1
    const-string v0, ""

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :goto_2
    invoke-static {p2}, Llg1;->a(Ljava/util/Date;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    if-nez p2, :cond_2

    .line 35
    .line 36
    iget-object p2, p1, Llt;->c:Ljava/lang/String;

    .line 37
    .line 38
    const-string v0, "Release date is empty for the album: "

    .line 39
    .line 40
    const-string v1, ". This can be fixed"

    .line 41
    .line 42
    invoke-static {v0, p2, v1}, Ltsg;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    const-string v0, "ArtistRecentReleaseUiConverter"

    .line 47
    .line 48
    invoke-static {p2, v0}, Lshi;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    new-instance v1, Lcwn;

    .line 52
    .line 53
    iget-object v3, p1, Llt;->c:Ljava/lang/String;

    .line 54
    .line 55
    iget-object p2, p1, Llt;->b:Lru/yandex/music/data/audio/Album$AlbumType;

    .line 56
    .line 57
    sget-object v0, Lru/yandex/music/data/audio/Album$AlbumType;->SINGLE:Lru/yandex/music/data/audio/Album$AlbumType;

    .line 58
    .line 59
    if-ne p2, v0, :cond_3

    .line 60
    .line 61
    iget-object p2, p0, Lmg1;->a:Llg1;

    .line 62
    .line 63
    iget-object p2, p2, Llg1;->b:Lc1s;

    .line 64
    .line 65
    invoke-virtual {p2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    check-cast p2, Ljava/lang/String;

    .line 70
    .line 71
    :goto_3
    move-object v5, p2

    .line 72
    goto :goto_4

    .line 73
    :cond_3
    const/4 p2, 0x0

    .line 74
    goto :goto_3

    .line 75
    :goto_4
    iget-object v6, p1, Llt;->g:Lp0c;

    .line 76
    .line 77
    iget-object p1, p1, Llt;->d:Lru/yandex/music/data/audio/WarningContent;

    .line 78
    .line 79
    sget-object p2, Lru/yandex/music/data/audio/WarningContent;->EXPLICIT:Lru/yandex/music/data/audio/WarningContent;

    .line 80
    .line 81
    if-ne p1, p2, :cond_4

    .line 82
    .line 83
    const/4 p1, 0x1

    .line 84
    :goto_5
    move v7, p1

    .line 85
    move v8, p3

    .line 86
    goto :goto_6

    .line 87
    :cond_4
    const/4 p1, 0x0

    .line 88
    goto :goto_5

    .line 89
    :goto_6
    invoke-direct/range {v1 .. v8}, Lcwn;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lp0c;ZZ)V

    .line 90
    .line 91
    .line 92
    return-object v1
.end method
