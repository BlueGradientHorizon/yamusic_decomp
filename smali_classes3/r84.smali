.class public final Lr84;
.super Lw84;
.source "SourceFile"


# static fields
.field public static final c:Lr84;

.field public static final d:Ljava/lang/String;

.field public static final e:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lr84;

    .line 2
    .line 3
    sget-object v1, Lt84;->b:Lt84;

    .line 4
    .line 5
    const v2, 0x7f0803eb

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, Lw84;-><init>(Lt84;I)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lr84;->c:Lr84;

    .line 12
    .line 13
    const-string v0, "cast-predefined-item-phone"

    .line 14
    .line 15
    sput-object v0, Lr84;->d:Ljava/lang/String;

    .line 16
    .line 17
    const v0, 0x7f1303cc

    .line 18
    .line 19
    .line 20
    sput v0, Lr84;->e:I

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lr84;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Ljava/lang/Integer;
    .locals 1

    .line 1
    sget v0, Lr84;->e:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
