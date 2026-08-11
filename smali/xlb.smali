.class public final enum Lxlb;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lxlb;

.field public static final enum c:Lxlb;

.field public static final enum d:Lxlb;

.field public static final synthetic e:[Lxlb;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lxlb;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "web"

    .line 5
    .line 6
    const-string v3, "Web"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lxlb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lxlb;->b:Lxlb;

    .line 12
    .line 13
    new-instance v1, Lxlb;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    const-string v3, "native"

    .line 17
    .line 18
    const-string v4, "Native"

    .line 19
    .line 20
    invoke-direct {v1, v4, v2, v3}, Lxlb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lxlb;->c:Lxlb;

    .line 24
    .line 25
    new-instance v2, Lxlb;

    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    const-string v4, "host"

    .line 29
    .line 30
    const-string v5, "Host"

    .line 31
    .line 32
    invoke-direct {v2, v5, v3, v4}, Lxlb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v2, Lxlb;->d:Lxlb;

    .line 36
    .line 37
    filled-new-array {v0, v1, v2}, [Lxlb;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Lxlb;->e:[Lxlb;

    .line 42
    .line 43
    new-instance v0, Lweb;

    .line 44
    .line 45
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lxlb;->a:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lxlb;
    .locals 1

    const-class v0, Lxlb;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lxlb;

    return-object p0
.end method

.method public static values()[Lxlb;
    .locals 1

    sget-object v0, Lxlb;->e:[Lxlb;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lxlb;

    return-object v0
.end method
