.class public final enum Lzup;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lbvp;


# static fields
.field public static final a:Lqil;

.field public static final enum b:Lzup;

.field public static final enum c:Lzup;

.field public static final enum d:Lzup;

.field public static final enum e:Lzup;

.field public static final enum f:Lzup;

.field public static final enum g:Lzup;

.field public static final synthetic h:[Lzup;

.field public static final synthetic i:Lweb;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lzup;

    .line 2
    .line 3
    const-string v1, "DEV"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lzup;

    .line 10
    .line 11
    const-string v2, "OFFLINE"

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lzup;->b:Lzup;

    .line 18
    .line 19
    new-instance v2, Lzup;

    .line 20
    .line 21
    const-string v3, "SOUND"

    .line 22
    .line 23
    const/4 v4, 0x2

    .line 24
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    sput-object v2, Lzup;->c:Lzup;

    .line 28
    .line 29
    new-instance v3, Lzup;

    .line 30
    .line 31
    const-string v4, "FOR_KIDS"

    .line 32
    .line 33
    const/4 v5, 0x3

    .line 34
    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    sput-object v3, Lzup;->d:Lzup;

    .line 38
    .line 39
    new-instance v4, Lzup;

    .line 40
    .line 41
    const-string v5, "THEME"

    .line 42
    .line 43
    const/4 v6, 0x4

    .line 44
    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 45
    .line 46
    .line 47
    sput-object v4, Lzup;->e:Lzup;

    .line 48
    .line 49
    new-instance v5, Lzup;

    .line 50
    .line 51
    const-string v6, "SMART_DEVICES"

    .line 52
    .line 53
    const/4 v7, 0x5

    .line 54
    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 55
    .line 56
    .line 57
    new-instance v6, Lzup;

    .line 58
    .line 59
    const-string v7, "COLLECTION"

    .line 60
    .line 61
    const/4 v8, 0x6

    .line 62
    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 63
    .line 64
    .line 65
    sput-object v6, Lzup;->f:Lzup;

    .line 66
    .line 67
    new-instance v7, Lzup;

    .line 68
    .line 69
    const-string v8, "HELP"

    .line 70
    .line 71
    const/4 v9, 0x7

    .line 72
    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 73
    .line 74
    .line 75
    sput-object v7, Lzup;->g:Lzup;

    .line 76
    .line 77
    filled-new-array/range {v0 .. v7}, [Lzup;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    sput-object v0, Lzup;->h:[Lzup;

    .line 82
    .line 83
    new-instance v1, Lweb;

    .line 84
    .line 85
    invoke-direct {v1, v0}, Lweb;-><init>([Ljava/lang/Enum;)V

    .line 86
    .line 87
    .line 88
    sput-object v1, Lzup;->i:Lweb;

    .line 89
    .line 90
    new-instance v0, Lqil;

    .line 91
    .line 92
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 93
    .line 94
    .line 95
    sput-object v0, Lzup;->a:Lqil;

    .line 96
    .line 97
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lzup;
    .locals 1

    .line 1
    const-class v0, Lzup;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lzup;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lzup;
    .locals 1

    .line 1
    sget-object v0, Lzup;->h:[Lzup;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lzup;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final a()Lzup;
    .locals 0

    .line 1
    return-object p0
.end method
