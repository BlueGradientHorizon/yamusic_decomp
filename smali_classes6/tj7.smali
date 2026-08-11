.class public final Ltj7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic h:[Lcbf;


# instance fields
.field public final a:Lnhj;

.field public final b:Lnhj;

.field public final c:Lnhj;

.field public final d:Lnhj;

.field public e:I

.field public final f:Lnhj;

.field public final g:Lnhj;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lbsi;

    .line 2
    .line 3
    const-class v1, Ltj7;

    .line 4
    .line 5
    const-string v2, "context"

    .line 6
    .line 7
    const-string v3, "getContext$video_player_internalRelease()Landroid/content/Context;"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Lbsi;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    sget-object v2, Lqtn;->a:Lrtn;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    new-instance v2, Lbsi;

    .line 19
    .line 20
    const-string v3, "okHttpClientProvider"

    .line 21
    .line 22
    const-string v5, "getOkHttpClientProvider$video_player_internalRelease()Lkotlin/jvm/functions/Function0;"

    .line 23
    .line 24
    invoke-direct {v2, v1, v3, v5, v4}, Lbsi;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    new-instance v3, Lbsi;

    .line 28
    .line 29
    const-string v5, "json"

    .line 30
    .line 31
    const-string v6, "getJson$video_player_internalRelease()Lkotlinx/serialization/json/Json;"

    .line 32
    .line 33
    invoke-direct {v3, v1, v5, v6, v4}, Lbsi;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 34
    .line 35
    .line 36
    new-instance v5, Lbsi;

    .line 37
    .line 38
    const-string v6, "vsidToConfigHolder"

    .line 39
    .line 40
    const-string v7, "getVsidToConfigHolder$video_player_internalRelease()Lru/yandex/video/m3/ab/util/VsidToAbConfigHolder;"

    .line 41
    .line 42
    invoke-direct {v5, v1, v6, v7, v4}, Lbsi;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    new-instance v6, Lbsi;

    .line 46
    .line 47
    const-string v7, "abConfigUpdatePollingMs"

    .line 48
    .line 49
    const-string v8, "getAbConfigUpdatePollingMs$video_player_internalRelease()J"

    .line 50
    .line 51
    invoke-direct {v6, v1, v7, v8, v4}, Lbsi;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 52
    .line 53
    .line 54
    new-instance v7, Lbsi;

    .line 55
    .line 56
    const-string v8, "testingParameters"

    .line 57
    .line 58
    const-string v9, "getTestingParameters$video_player_internalRelease()Lru/yandex/video/m3/ab/internal/testing/TestingParameters;"

    .line 59
    .line 60
    invoke-direct {v7, v1, v8, v9, v4}, Lbsi;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 61
    .line 62
    .line 63
    const/4 v1, 0x6

    .line 64
    new-array v1, v1, [Lcbf;

    .line 65
    .line 66
    aput-object v0, v1, v4

    .line 67
    .line 68
    const/4 v0, 0x1

    .line 69
    aput-object v2, v1, v0

    .line 70
    .line 71
    const/4 v0, 0x2

    .line 72
    aput-object v3, v1, v0

    .line 73
    .line 74
    const/4 v0, 0x3

    .line 75
    aput-object v5, v1, v0

    .line 76
    .line 77
    const/4 v0, 0x4

    .line 78
    aput-object v6, v1, v0

    .line 79
    .line 80
    const/4 v0, 0x5

    .line 81
    aput-object v7, v1, v0

    .line 82
    .line 83
    sput-object v1, Ltj7;->h:[Lcbf;

    .line 84
    .line 85
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcx7;->a:Lcx7;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    new-instance v0, Lnhj;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Ltj7;->a:Lnhj;

    .line 15
    .line 16
    new-instance v0, Lnhj;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Ltj7;->b:Lnhj;

    .line 22
    .line 23
    new-instance v0, Lnhj;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Ltj7;->c:Lnhj;

    .line 29
    .line 30
    new-instance v0, Lnhj;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Ltj7;->d:Lnhj;

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    iput v0, p0, Ltj7;->e:I

    .line 39
    .line 40
    new-instance v0, Lnhj;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Ltj7;->f:Lnhj;

    .line 46
    .line 47
    new-instance v0, Lnhj;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Ltj7;->g:Lnhj;

    .line 53
    .line 54
    return-void
.end method
