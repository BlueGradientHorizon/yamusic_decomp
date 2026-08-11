.class public final enum Llmb;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Llmb;

.field public static final enum c:Llmb;

.field public static final enum d:Llmb;

.field public static final synthetic e:[Llmb;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Llmb;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "fullscreen"

    .line 5
    .line 6
    const-string v3, "Fullscreen"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Llmb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Llmb;->b:Llmb;

    .line 12
    .line 13
    new-instance v1, Llmb;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    const-string v3, "bottomsheet"

    .line 17
    .line 18
    const-string v4, "Bottomsheet"

    .line 19
    .line 20
    invoke-direct {v1, v4, v2, v3}, Llmb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Llmb;->c:Llmb;

    .line 24
    .line 25
    new-instance v2, Llmb;

    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    const-string v4, "tooltip"

    .line 29
    .line 30
    const-string v5, "Tooltip"

    .line 31
    .line 32
    invoke-direct {v2, v5, v3, v4}, Llmb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    new-instance v3, Llmb;

    .line 36
    .line 37
    const/4 v4, 0x3

    .line 38
    const-string v5, "dialog"

    .line 39
    .line 40
    const-string v6, "Dialog"

    .line 41
    .line 42
    invoke-direct {v3, v6, v4, v5}, Llmb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    new-instance v4, Llmb;

    .line 46
    .line 47
    const/4 v5, 0x4

    .line 48
    const-string v6, "popup"

    .line 49
    .line 50
    const-string v7, "Popup"

    .line 51
    .line 52
    invoke-direct {v4, v7, v5, v6}, Llmb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    new-instance v5, Llmb;

    .line 56
    .line 57
    const/4 v6, 0x5

    .line 58
    const-string v7, "miniplayer"

    .line 59
    .line 60
    const-string v8, "Miniplayer"

    .line 61
    .line 62
    invoke-direct {v5, v8, v6, v7}, Llmb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    sput-object v5, Llmb;->d:Llmb;

    .line 66
    .line 67
    filled-new-array/range {v0 .. v5}, [Llmb;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    sput-object v0, Llmb;->e:[Llmb;

    .line 72
    .line 73
    new-instance v0, Lweb;

    .line 74
    .line 75
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Llmb;->a:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Llmb;
    .locals 1

    .line 1
    const-class v0, Llmb;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Llmb;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Llmb;
    .locals 1

    .line 1
    sget-object v0, Llmb;->e:[Llmb;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Llmb;

    .line 8
    .line 9
    return-object v0
.end method
