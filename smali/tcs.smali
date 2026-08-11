.class public final enum Ltcs;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Ltcs;

.field public static final enum c:Ltcs;

.field public static final enum d:Ltcs;

.field public static final enum e:Ltcs;

.field public static final enum f:Ltcs;

.field public static final synthetic g:[Ltcs;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Ltcs;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const v2, 0x1040003

    .line 5
    .line 6
    .line 7
    const-string v3, "Cut"

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2}, Ltcs;-><init>(Ljava/lang/String;II)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Ltcs;->b:Ltcs;

    .line 13
    .line 14
    new-instance v1, Ltcs;

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    const v3, 0x1040001

    .line 18
    .line 19
    .line 20
    const-string v4, "Copy"

    .line 21
    .line 22
    invoke-direct {v1, v4, v2, v3}, Ltcs;-><init>(Ljava/lang/String;II)V

    .line 23
    .line 24
    .line 25
    sput-object v1, Ltcs;->c:Ltcs;

    .line 26
    .line 27
    new-instance v2, Ltcs;

    .line 28
    .line 29
    const/4 v3, 0x2

    .line 30
    const v4, 0x104000b

    .line 31
    .line 32
    .line 33
    const-string v5, "Paste"

    .line 34
    .line 35
    invoke-direct {v2, v5, v3, v4}, Ltcs;-><init>(Ljava/lang/String;II)V

    .line 36
    .line 37
    .line 38
    sput-object v2, Ltcs;->d:Ltcs;

    .line 39
    .line 40
    new-instance v3, Ltcs;

    .line 41
    .line 42
    const/4 v4, 0x3

    .line 43
    const v5, 0x104000d

    .line 44
    .line 45
    .line 46
    const-string v6, "SelectAll"

    .line 47
    .line 48
    invoke-direct {v3, v6, v4, v5}, Ltcs;-><init>(Ljava/lang/String;II)V

    .line 49
    .line 50
    .line 51
    sput-object v3, Ltcs;->e:Ltcs;

    .line 52
    .line 53
    new-instance v4, Ltcs;

    .line 54
    .line 55
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 56
    .line 57
    const/16 v6, 0x1a

    .line 58
    .line 59
    if-gt v5, v6, :cond_0

    .line 60
    .line 61
    const v5, 0x7f1302e3

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    const v5, 0x104001a

    .line 66
    .line 67
    .line 68
    :goto_0
    const-string v6, "Autofill"

    .line 69
    .line 70
    const/4 v7, 0x4

    .line 71
    invoke-direct {v4, v6, v7, v5}, Ltcs;-><init>(Ljava/lang/String;II)V

    .line 72
    .line 73
    .line 74
    sput-object v4, Ltcs;->f:Ltcs;

    .line 75
    .line 76
    filled-new-array {v0, v1, v2, v3, v4}, [Ltcs;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    sput-object v0, Ltcs;->g:[Ltcs;

    .line 81
    .line 82
    new-instance v0, Lweb;

    .line 83
    .line 84
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Ltcs;->a:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ltcs;
    .locals 1

    .line 1
    const-class v0, Ltcs;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ltcs;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Ltcs;
    .locals 1

    .line 1
    sget-object v0, Ltcs;->g:[Ltcs;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ltcs;

    .line 8
    .line 9
    return-object v0
.end method
