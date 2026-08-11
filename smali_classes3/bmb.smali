.class public final enum Lbmb;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lbmb;

.field public static final enum c:Lbmb;

.field public static final enum d:Lbmb;

.field public static final enum e:Lbmb;

.field public static final enum f:Lbmb;

.field public static final enum g:Lbmb;

.field public static final synthetic h:[Lbmb;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lbmb;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "track_list_screen"

    .line 5
    .line 6
    const-string v3, "TrackListScreen"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lbmb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lbmb;->b:Lbmb;

    .line 12
    .line 13
    new-instance v1, Lbmb;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    const-string v3, "track_share_screen"

    .line 17
    .line 18
    const-string v4, "TrackShareScreen"

    .line 19
    .line 20
    invoke-direct {v1, v4, v2, v3}, Lbmb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lbmb;->c:Lbmb;

    .line 24
    .line 25
    new-instance v2, Lbmb;

    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    const-string v4, "track_actions_screen"

    .line 29
    .line 30
    const-string v5, "TrackActionsScreen"

    .line 31
    .line 32
    invoke-direct {v2, v5, v3, v4}, Lbmb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    new-instance v3, Lbmb;

    .line 36
    .line 37
    const/4 v4, 0x3

    .line 38
    const-string v5, "bottomsheet_screen"

    .line 39
    .line 40
    const-string v6, "BottomsheetScreen"

    .line 41
    .line 42
    invoke-direct {v3, v6, v4, v5}, Lbmb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    sput-object v3, Lbmb;->d:Lbmb;

    .line 46
    .line 47
    new-instance v4, Lbmb;

    .line 48
    .line 49
    const/4 v5, 0x4

    .line 50
    const-string v6, "album_screen"

    .line 51
    .line 52
    const-string v7, "AlbumScreen"

    .line 53
    .line 54
    invoke-direct {v4, v7, v5, v6}, Lbmb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    sput-object v4, Lbmb;->e:Lbmb;

    .line 58
    .line 59
    new-instance v5, Lbmb;

    .line 60
    .line 61
    const/4 v6, 0x5

    .line 62
    const-string v7, "artist_screen"

    .line 63
    .line 64
    const-string v8, "ArtistScreen"

    .line 65
    .line 66
    invoke-direct {v5, v8, v6, v7}, Lbmb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    sput-object v5, Lbmb;->f:Lbmb;

    .line 70
    .line 71
    new-instance v6, Lbmb;

    .line 72
    .line 73
    const/4 v7, 0x6

    .line 74
    const-string v8, "artist_picker_bottomsheet"

    .line 75
    .line 76
    const-string v9, "ArtistPickerBottomsheet"

    .line 77
    .line 78
    invoke-direct {v6, v9, v7, v8}, Lbmb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    sput-object v6, Lbmb;->g:Lbmb;

    .line 82
    .line 83
    filled-new-array/range {v0 .. v6}, [Lbmb;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    sput-object v0, Lbmb;->h:[Lbmb;

    .line 88
    .line 89
    new-instance v0, Lweb;

    .line 90
    .line 91
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lbmb;->a:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lbmb;
    .locals 1

    .line 1
    const-class v0, Lbmb;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lbmb;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lbmb;
    .locals 1

    .line 1
    sget-object v0, Lbmb;->h:[Lbmb;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lbmb;

    .line 8
    .line 9
    return-object v0
.end method
