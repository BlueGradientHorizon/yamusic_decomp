.class public final enum Lezk;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lpte;


# static fields
.field public static final enum b:Lezk;

.field public static final enum c:Lezk;

.field public static final enum d:Lezk;

.field public static final enum e:Lezk;

.field public static final enum f:Lezk;

.field public static final enum g:Lezk;

.field public static final synthetic h:[Lezk;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lezk;

    .line 2
    .line 3
    const-string v1, "UNSPECIFIED"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lezk;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lezk;->b:Lezk;

    .line 10
    .line 11
    new-instance v1, Lezk;

    .line 12
    .line 13
    const-string v2, "TRACK"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3, v3}, Lezk;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lezk;->c:Lezk;

    .line 20
    .line 21
    new-instance v2, Lezk;

    .line 22
    .line 23
    const-string v3, "LOCAL_TRACK"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4, v4}, Lezk;-><init>(Ljava/lang/String;II)V

    .line 27
    .line 28
    .line 29
    sput-object v2, Lezk;->d:Lezk;

    .line 30
    .line 31
    new-instance v3, Lezk;

    .line 32
    .line 33
    const-string v4, "INFINITE"

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-direct {v3, v4, v5, v5}, Lezk;-><init>(Ljava/lang/String;II)V

    .line 37
    .line 38
    .line 39
    sput-object v3, Lezk;->e:Lezk;

    .line 40
    .line 41
    new-instance v4, Lezk;

    .line 42
    .line 43
    const-string v5, "VIDEO_CLIP"

    .line 44
    .line 45
    const/4 v6, 0x4

    .line 46
    invoke-direct {v4, v5, v6, v6}, Lezk;-><init>(Ljava/lang/String;II)V

    .line 47
    .line 48
    .line 49
    sput-object v4, Lezk;->f:Lezk;

    .line 50
    .line 51
    new-instance v5, Lezk;

    .line 52
    .line 53
    const/4 v6, 0x5

    .line 54
    const/4 v7, -0x1

    .line 55
    const-string v8, "UNRECOGNIZED"

    .line 56
    .line 57
    invoke-direct {v5, v8, v6, v7}, Lezk;-><init>(Ljava/lang/String;II)V

    .line 58
    .line 59
    .line 60
    sput-object v5, Lezk;->g:Lezk;

    .line 61
    .line 62
    filled-new-array/range {v0 .. v5}, [Lezk;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    sput-object v0, Lezk;->h:[Lezk;

    .line 67
    .line 68
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lezk;->a:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lezk;
    .locals 1

    .line 1
    const-class v0, Lezk;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lezk;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lezk;
    .locals 1

    .line 1
    sget-object v0, Lezk;->h:[Lezk;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lezk;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lezk;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    sget-object v0, Lezk;->g:Lezk;

    .line 2
    .line 3
    if-eq p0, v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lezk;->a:I

    .line 6
    .line 7
    return v0

    .line 8
    :cond_0
    const-string v0, "Can\'t get the number of an unknown enum value."

    .line 9
    .line 10
    invoke-static {v0}, Lxq0;->x(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    return v0
.end method
