.class public final enum Lxdj;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final b:Lzxd;

.field public static final enum c:Lxdj;

.field public static final synthetic d:[Lxdj;

.field public static final synthetic e:Lweb;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lxdj;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "non_music"

    .line 5
    .line 6
    const-string v3, "NonMusic"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lxdj;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lxdj;->c:Lxdj;

    .line 12
    .line 13
    new-instance v1, Lxdj;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    const-string v3, "mobile_audiobooks"

    .line 17
    .line 18
    const-string v4, "MobileAudiobooks"

    .line 19
    .line 20
    invoke-direct {v1, v4, v2, v3}, Lxdj;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance v2, Lxdj;

    .line 24
    .line 25
    const/4 v3, 0x2

    .line 26
    const-string v4, "mobile_podcasts"

    .line 27
    .line 28
    const-string v5, "MobilePodcasts"

    .line 29
    .line 30
    invoke-direct {v2, v5, v3, v4}, Lxdj;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    filled-new-array {v0, v1, v2}, [Lxdj;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sput-object v0, Lxdj;->d:[Lxdj;

    .line 38
    .line 39
    new-instance v1, Lweb;

    .line 40
    .line 41
    invoke-direct {v1, v0}, Lweb;-><init>([Ljava/lang/Enum;)V

    .line 42
    .line 43
    .line 44
    sput-object v1, Lxdj;->e:Lweb;

    .line 45
    .line 46
    new-instance v0, Lzxd;

    .line 47
    .line 48
    const/16 v1, 0x1c

    .line 49
    .line 50
    invoke-direct {v0, v1}, Lzxd;-><init>(I)V

    .line 51
    .line 52
    .line 53
    sput-object v0, Lxdj;->b:Lzxd;

    .line 54
    .line 55
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lxdj;->a:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lxdj;
    .locals 1

    .line 1
    const-class v0, Lxdj;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lxdj;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lxdj;
    .locals 1

    .line 1
    sget-object v0, Lxdj;->d:[Lxdj;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lxdj;

    .line 8
    .line 9
    return-object v0
.end method
