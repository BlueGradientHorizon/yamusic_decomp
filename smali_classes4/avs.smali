.class public final enum Lavs;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final d:Lhyk;

.field public static final e:Lc1s;

.field public static final enum f:Lavs;

.field public static final enum g:Lavs;

.field public static final enum h:Lavs;

.field public static final enum i:Lavs;

.field public static final enum j:Lavs;

.field public static final synthetic k:[Lavs;

.field public static final synthetic l:Lweb;


# instance fields
.field public final a:Lc1s;

.field public final b:Lc1s;

.field public final c:Lc1s;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lavs;

    .line 2
    .line 3
    const-string v1, "TemporaryCache"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lavs;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lavs;->f:Lavs;

    .line 10
    .line 11
    new-instance v1, Lavs;

    .line 12
    .line 13
    const-string v2, "AutoCache"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Lavs;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lavs;->g:Lavs;

    .line 20
    .line 21
    new-instance v2, Lavs;

    .line 22
    .line 23
    const-string v3, "SmartCache"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4}, Lavs;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v2, Lavs;->h:Lavs;

    .line 30
    .line 31
    new-instance v3, Lavs;

    .line 32
    .line 33
    const-string v4, "PermanentStrong"

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-direct {v3, v4, v5}, Lavs;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v3, Lavs;->i:Lavs;

    .line 40
    .line 41
    new-instance v4, Lavs;

    .line 42
    .line 43
    const-string v5, "PermanentWeak"

    .line 44
    .line 45
    const/4 v6, 0x4

    .line 46
    invoke-direct {v4, v5, v6}, Lavs;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v4, Lavs;->j:Lavs;

    .line 50
    .line 51
    filled-new-array {v0, v1, v2, v3, v4}, [Lavs;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sput-object v0, Lavs;->k:[Lavs;

    .line 56
    .line 57
    new-instance v1, Lweb;

    .line 58
    .line 59
    invoke-direct {v1, v0}, Lweb;-><init>([Ljava/lang/Enum;)V

    .line 60
    .line 61
    .line 62
    sput-object v1, Lavs;->l:Lweb;

    .line 63
    .line 64
    new-instance v0, Lhyk;

    .line 65
    .line 66
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 67
    .line 68
    .line 69
    sput-object v0, Lavs;->d:Lhyk;

    .line 70
    .line 71
    new-instance v0, Lfxr;

    .line 72
    .line 73
    const/16 v1, 0x12

    .line 74
    .line 75
    invoke-direct {v0, v1}, Lfxr;-><init>(I)V

    .line 76
    .line 77
    .line 78
    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    sput-object v0, Lavs;->e:Lc1s;

    .line 83
    .line 84
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lzus;

    .line 5
    .line 6
    const/4 p2, 0x0

    .line 7
    invoke-direct {p1, p0, p2}, Lzus;-><init>(Lavs;I)V

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lavs;->a:Lc1s;

    .line 15
    .line 16
    new-instance p1, Lzus;

    .line 17
    .line 18
    const/4 p2, 0x1

    .line 19
    invoke-direct {p1, p0, p2}, Lzus;-><init>(Lavs;I)V

    .line 20
    .line 21
    .line 22
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lavs;->b:Lc1s;

    .line 27
    .line 28
    new-instance p1, Lzus;

    .line 29
    .line 30
    const/4 p2, 0x2

    .line 31
    invoke-direct {p1, p0, p2}, Lzus;-><init>(Lavs;I)V

    .line 32
    .line 33
    .line 34
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lavs;->c:Lc1s;

    .line 39
    .line 40
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lavs;
    .locals 1

    .line 1
    const-class v0, Lavs;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lavs;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lavs;
    .locals 1

    .line 1
    sget-object v0, Lavs;->k:[Lavs;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lavs;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lavs;->c:Lc1s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lavs;->a:Lc1s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method
