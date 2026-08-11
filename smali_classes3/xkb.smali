.class public final enum Lxkb;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lxkb;

.field public static final enum c:Lxkb;

.field public static final enum d:Lxkb;

.field public static final enum e:Lxkb;

.field public static final enum f:Lxkb;

.field public static final synthetic g:[Lxkb;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    new-instance v0, Lxkb;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "music"

    .line 5
    .line 6
    const-string v3, "Music"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lxkb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lxkb;->b:Lxkb;

    .line 12
    .line 13
    new-instance v1, Lxkb;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    const-string v3, "podcast"

    .line 17
    .line 18
    const-string v4, "Podcast"

    .line 19
    .line 20
    invoke-direct {v1, v4, v2, v3}, Lxkb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lxkb;->c:Lxkb;

    .line 24
    .line 25
    new-instance v2, Lxkb;

    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    const-string v4, "fairy-tale"

    .line 29
    .line 30
    const-string v5, "FairyTale"

    .line 31
    .line 32
    invoke-direct {v2, v5, v3, v4}, Lxkb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v2, Lxkb;->d:Lxkb;

    .line 36
    .line 37
    new-instance v3, Lxkb;

    .line 38
    .line 39
    const/4 v4, 0x3

    .line 40
    const-string v5, "audiobook"

    .line 41
    .line 42
    const-string v6, "Audiobook"

    .line 43
    .line 44
    invoke-direct {v3, v6, v4, v5}, Lxkb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v3, Lxkb;->e:Lxkb;

    .line 48
    .line 49
    new-instance v4, Lxkb;

    .line 50
    .line 51
    const/4 v5, 0x4

    .line 52
    const-string v6, "poetry"

    .line 53
    .line 54
    const-string v7, "Poetry"

    .line 55
    .line 56
    invoke-direct {v4, v7, v5, v6}, Lxkb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    new-instance v5, Lxkb;

    .line 60
    .line 61
    const/4 v6, 0x5

    .line 62
    const-string v7, "article"

    .line 63
    .line 64
    const-string v8, "Article"

    .line 65
    .line 66
    invoke-direct {v5, v8, v6, v7}, Lxkb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    new-instance v6, Lxkb;

    .line 70
    .line 71
    const/4 v7, 0x6

    .line 72
    const-string v8, "lecture"

    .line 73
    .line 74
    const-string v9, "Lecture"

    .line 75
    .line 76
    invoke-direct {v6, v9, v7, v8}, Lxkb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    new-instance v7, Lxkb;

    .line 80
    .line 81
    const/4 v8, 0x7

    .line 82
    const-string v9, "show"

    .line 83
    .line 84
    const-string v10, "Show"

    .line 85
    .line 86
    invoke-direct {v7, v10, v8, v9}, Lxkb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    new-instance v8, Lxkb;

    .line 90
    .line 91
    const/16 v9, 0x8

    .line 92
    .line 93
    const-string v10, "radio"

    .line 94
    .line 95
    const-string v11, "Radio"

    .line 96
    .line 97
    invoke-direct {v8, v11, v9, v10}, Lxkb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    sput-object v8, Lxkb;->f:Lxkb;

    .line 101
    .line 102
    new-instance v9, Lxkb;

    .line 103
    .line 104
    const/16 v10, 0x9

    .line 105
    .line 106
    const-string v11, "unknown"

    .line 107
    .line 108
    const-string v12, "Unknown"

    .line 109
    .line 110
    invoke-direct {v9, v12, v10, v11}, Lxkb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    filled-new-array/range {v0 .. v9}, [Lxkb;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    sput-object v0, Lxkb;->g:[Lxkb;

    .line 118
    .line 119
    new-instance v0, Lweb;

    .line 120
    .line 121
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lxkb;->a:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lxkb;
    .locals 1

    .line 1
    const-class v0, Lxkb;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lxkb;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lxkb;
    .locals 1

    .line 1
    sget-object v0, Lxkb;->g:[Lxkb;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lxkb;

    .line 8
    .line 9
    return-object v0
.end method
