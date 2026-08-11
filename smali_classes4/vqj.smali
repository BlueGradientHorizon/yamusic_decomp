.class public final enum Lvqj;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final d:Lsgc;

.field public static final synthetic e:[Lvqj;

.field public static final synthetic f:Lweb;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Lvqj;

    .line 2
    .line 3
    const-string v4, "tracks"

    .line 4
    .line 5
    const-string v5, "download-info"

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const-string v2, "DOWNLOAD_INFO"

    .line 9
    .line 10
    const-string v3, "download_info"

    .line 11
    .line 12
    invoke-direct/range {v0 .. v5}, Lvqj;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Lvqj;

    .line 16
    .line 17
    const-string v5, "file-download-info"

    .line 18
    .line 19
    const/4 v6, 0x0

    .line 20
    const/4 v2, 0x1

    .line 21
    const-string v3, "FILE_DOWNLOAD_INFO"

    .line 22
    .line 23
    const-string v4, "file_download_info"

    .line 24
    .line 25
    invoke-direct/range {v1 .. v6}, Lvqj;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance v2, Lvqj;

    .line 29
    .line 30
    const-string v6, "music"

    .line 31
    .line 32
    const-string v7, "master.m3u8"

    .line 33
    .line 34
    const/4 v3, 0x2

    .line 35
    const-string v4, "STRM_MASTER_PLAY_LIST"

    .line 36
    .line 37
    const-string v5, "strm_master_play_list"

    .line 38
    .line 39
    invoke-direct/range {v2 .. v7}, Lvqj;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    new-instance v3, Lvqj;

    .line 43
    .line 44
    const-string v7, "music"

    .line 45
    .line 46
    const-string v8, "index-a1.m3u8"

    .line 47
    .line 48
    const/4 v4, 0x3

    .line 49
    const-string v5, "STRM_MEDIA_PLAY_LIST"

    .line 50
    .line 51
    const-string v6, "strm_media_play_list"

    .line 52
    .line 53
    invoke-direct/range {v3 .. v8}, Lvqj;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    new-instance v4, Lvqj;

    .line 57
    .line 58
    const-string v8, "key"

    .line 59
    .line 60
    const/4 v9, 0x0

    .line 61
    const/4 v5, 0x4

    .line 62
    const-string v6, "STRM_KEY"

    .line 63
    .line 64
    const-string v7, "strm_key"

    .line 65
    .line 66
    invoke-direct/range {v4 .. v9}, Lvqj;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    new-instance v5, Lvqj;

    .line 70
    .line 71
    const-string v9, "get-file-info"

    .line 72
    .line 73
    const/4 v10, 0x0

    .line 74
    const/4 v6, 0x5

    .line 75
    const-string v7, "GET_FILE_INFO"

    .line 76
    .line 77
    const-string v8, "get_file_info"

    .line 78
    .line 79
    invoke-direct/range {v5 .. v10}, Lvqj;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    filled-new-array/range {v0 .. v5}, [Lvqj;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    sput-object v0, Lvqj;->e:[Lvqj;

    .line 87
    .line 88
    new-instance v1, Lweb;

    .line 89
    .line 90
    invoke-direct {v1, v0}, Lweb;-><init>([Ljava/lang/Enum;)V

    .line 91
    .line 92
    .line 93
    sput-object v1, Lvqj;->f:Lweb;

    .line 94
    .line 95
    new-instance v0, Lsgc;

    .line 96
    .line 97
    const/16 v1, 0x1d

    .line 98
    .line 99
    invoke-direct {v0, v1}, Lsgc;-><init>(I)V

    .line 100
    .line 101
    .line 102
    sput-object v0, Lvqj;->d:Lsgc;

    .line 103
    .line 104
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lvqj;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p4, p0, Lvqj;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p5, p0, Lvqj;->c:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lvqj;
    .locals 1

    .line 1
    const-class v0, Lvqj;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lvqj;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lvqj;
    .locals 1

    .line 1
    sget-object v0, Lvqj;->e:[Lvqj;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lvqj;

    .line 8
    .line 9
    return-object v0
.end method
