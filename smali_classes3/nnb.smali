.class public final enum Lnnb;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lnnb;

.field public static final enum c:Lnnb;

.field public static final enum d:Lnnb;

.field public static final enum e:Lnnb;

.field public static final synthetic f:[Lnnb;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lnnb;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "text_screen"

    .line 5
    .line 6
    const-string v3, "TextScreen"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lnnb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lnnb;->b:Lnnb;

    .line 12
    .line 13
    new-instance v1, Lnnb;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    const-string v3, "album_screen"

    .line 17
    .line 18
    const-string v4, "AlbumScreen"

    .line 19
    .line 20
    invoke-direct {v1, v4, v2, v3}, Lnnb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lnnb;->c:Lnnb;

    .line 24
    .line 25
    new-instance v2, Lnnb;

    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    const-string v4, "artist_screen"

    .line 29
    .line 30
    const-string v5, "ArtistScreen"

    .line 31
    .line 32
    invoke-direct {v2, v5, v3, v4}, Lnnb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v2, Lnnb;->d:Lnnb;

    .line 36
    .line 37
    new-instance v3, Lnnb;

    .line 38
    .line 39
    const/4 v4, 0x3

    .line 40
    const-string v5, "share_screen"

    .line 41
    .line 42
    const-string v6, "ShareScreen"

    .line 43
    .line 44
    invoke-direct {v3, v6, v4, v5}, Lnnb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v3, Lnnb;->e:Lnnb;

    .line 48
    .line 49
    filled-new-array {v0, v1, v2, v3}, [Lnnb;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sput-object v0, Lnnb;->f:[Lnnb;

    .line 54
    .line 55
    new-instance v0, Lweb;

    .line 56
    .line 57
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lnnb;->a:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lnnb;
    .locals 1

    .line 1
    const-class v0, Lnnb;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lnnb;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lnnb;
    .locals 1

    .line 1
    sget-object v0, Lnnb;->f:[Lnnb;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lnnb;

    .line 8
    .line 9
    return-object v0
.end method
