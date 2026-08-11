.class public final enum Lavp;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lbvp;


# static fields
.field public static final b:Lcll;

.field public static final enum c:Lavp;

.field public static final enum d:Lavp;

.field public static final enum e:Lavp;

.field public static final enum f:Lavp;

.field public static final enum g:Lavp;

.field public static final enum h:Lavp;

.field public static final enum i:Lavp;

.field public static final enum j:Lavp;

.field public static final synthetic k:[Lavp;

.field public static final synthetic l:Lweb;


# instance fields
.field public final a:Lzup;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Lavp;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lzup;->b:Lzup;

    .line 5
    .line 6
    const-string v3, "TOGGLE_OFFLINE"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lavp;-><init>(Ljava/lang/String;ILzup;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lavp;->c:Lavp;

    .line 12
    .line 13
    new-instance v1, Lavp;

    .line 14
    .line 15
    sget-object v2, Lzup;->c:Lzup;

    .line 16
    .line 17
    const-string v3, "TOGGLE_CROSSFADE"

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    invoke-direct {v1, v3, v4, v2}, Lavp;-><init>(Ljava/lang/String;ILzup;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lavp;->d:Lavp;

    .line 24
    .line 25
    move-object v3, v2

    .line 26
    new-instance v2, Lavp;

    .line 27
    .line 28
    const-string v4, "TOGGLE_VIDEO_COVERS"

    .line 29
    .line 30
    const/4 v5, 0x2

    .line 31
    invoke-direct {v2, v4, v5, v3}, Lavp;-><init>(Ljava/lang/String;ILzup;)V

    .line 32
    .line 33
    .line 34
    sput-object v2, Lavp;->e:Lavp;

    .line 35
    .line 36
    move-object v4, v3

    .line 37
    new-instance v3, Lavp;

    .line 38
    .line 39
    const-string v5, "TOGGLE_WAVE_SHAKE"

    .line 40
    .line 41
    const/4 v6, 0x3

    .line 42
    invoke-direct {v3, v5, v6, v4}, Lavp;-><init>(Ljava/lang/String;ILzup;)V

    .line 43
    .line 44
    .line 45
    sput-object v3, Lavp;->f:Lavp;

    .line 46
    .line 47
    new-instance v4, Lavp;

    .line 48
    .line 49
    sget-object v5, Lzup;->d:Lzup;

    .line 50
    .line 51
    const-string v6, "TOGGLE_KIDS_TAB"

    .line 52
    .line 53
    const/4 v7, 0x4

    .line 54
    invoke-direct {v4, v6, v7, v5}, Lavp;-><init>(Ljava/lang/String;ILzup;)V

    .line 55
    .line 56
    .line 57
    sput-object v4, Lavp;->g:Lavp;

    .line 58
    .line 59
    move-object v6, v5

    .line 60
    new-instance v5, Lavp;

    .line 61
    .line 62
    const-string v7, "TOGGLE_EXPLICIT_FILTER"

    .line 63
    .line 64
    const/4 v8, 0x5

    .line 65
    invoke-direct {v5, v7, v8, v6}, Lavp;-><init>(Ljava/lang/String;ILzup;)V

    .line 66
    .line 67
    .line 68
    sput-object v5, Lavp;->h:Lavp;

    .line 69
    .line 70
    new-instance v6, Lavp;

    .line 71
    .line 72
    const/4 v7, 0x6

    .line 73
    sget-object v8, Lzup;->f:Lzup;

    .line 74
    .line 75
    const-string v9, "TOGGLE_PLAYLIST_ADD_TRACKS"

    .line 76
    .line 77
    invoke-direct {v6, v9, v7, v8}, Lavp;-><init>(Ljava/lang/String;ILzup;)V

    .line 78
    .line 79
    .line 80
    sput-object v6, Lavp;->i:Lavp;

    .line 81
    .line 82
    new-instance v7, Lavp;

    .line 83
    .line 84
    const/4 v8, 0x7

    .line 85
    sget-object v9, Lzup;->g:Lzup;

    .line 86
    .line 87
    const-string v10, "TOGGLE_NOTIFY_WHATS_NEW"

    .line 88
    .line 89
    invoke-direct {v7, v10, v8, v9}, Lavp;-><init>(Ljava/lang/String;ILzup;)V

    .line 90
    .line 91
    .line 92
    sput-object v7, Lavp;->j:Lavp;

    .line 93
    .line 94
    filled-new-array/range {v0 .. v7}, [Lavp;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    sput-object v0, Lavp;->k:[Lavp;

    .line 99
    .line 100
    new-instance v1, Lweb;

    .line 101
    .line 102
    invoke-direct {v1, v0}, Lweb;-><init>([Ljava/lang/Enum;)V

    .line 103
    .line 104
    .line 105
    sput-object v1, Lavp;->l:Lweb;

    .line 106
    .line 107
    new-instance v0, Lcll;

    .line 108
    .line 109
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 110
    .line 111
    .line 112
    sput-object v0, Lavp;->b:Lcll;

    .line 113
    .line 114
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILzup;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lavp;->a:Lzup;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lavp;
    .locals 1

    .line 1
    const-class v0, Lavp;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lavp;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lavp;
    .locals 1

    .line 1
    sget-object v0, Lavp;->k:[Lavp;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lavp;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final a()Lzup;
    .locals 1

    .line 1
    iget-object v0, p0, Lavp;->a:Lzup;

    .line 2
    .line 3
    return-object v0
.end method
