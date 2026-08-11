.class public final enum Lcom/yandex/plus/core/graphql/daily/progress/g0;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yandex/plus/core/graphql/daily/progress/g0;",
        ">;"
    }
.end annotation

.annotation runtime Llkp;
.end annotation


# static fields
.field public static final Companion:Lcom/yandex/plus/core/graphql/daily/progress/f0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final a:Ljava/lang/Object;

.field public static final enum b:Lcom/yandex/plus/core/graphql/daily/progress/g0;

.field public static final enum c:Lcom/yandex/plus/core/graphql/daily/progress/g0;

.field public static final synthetic d:[Lcom/yandex/plus/core/graphql/daily/progress/g0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/yandex/plus/core/graphql/daily/progress/g0;

    .line 2
    .line 3
    const-string v1, "TEXT_ICON_PROPERTIES"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/yandex/plus/core/graphql/daily/progress/g0;->b:Lcom/yandex/plus/core/graphql/daily/progress/g0;

    .line 10
    .line 11
    new-instance v1, Lcom/yandex/plus/core/graphql/daily/progress/g0;

    .line 12
    .line 13
    const-string v2, "STYLED_TEXT_PROPERTIES"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lcom/yandex/plus/core/graphql/daily/progress/g0;->c:Lcom/yandex/plus/core/graphql/daily/progress/g0;

    .line 20
    .line 21
    filled-new-array {v0, v1}, [Lcom/yandex/plus/core/graphql/daily/progress/g0;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lcom/yandex/plus/core/graphql/daily/progress/g0;->d:[Lcom/yandex/plus/core/graphql/daily/progress/g0;

    .line 26
    .line 27
    new-instance v0, Lweb;

    .line 28
    .line 29
    new-instance v0, Lcom/yandex/plus/core/graphql/daily/progress/f0;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    sput-object v0, Lcom/yandex/plus/core/graphql/daily/progress/g0;->Companion:Lcom/yandex/plus/core/graphql/daily/progress/f0;

    .line 35
    .line 36
    sget-object v0, Lixf;->b:Lixf;

    .line 37
    .line 38
    new-instance v1, Lcom/yandex/plus/core/graphql/daily/progress/s;

    .line 39
    .line 40
    const/4 v2, 0x3

    .line 41
    invoke-direct {v1, v2}, Lcom/yandex/plus/core/graphql/daily/progress/s;-><init>(I)V

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v1}, Lluf;->a(Lixf;Lkotlin/jvm/functions/Function0;)Llsf;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    sput-object v0, Lcom/yandex/plus/core/graphql/daily/progress/g0;->a:Ljava/lang/Object;

    .line 49
    .line 50
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yandex/plus/core/graphql/daily/progress/g0;
    .locals 1

    const-class v0, Lcom/yandex/plus/core/graphql/daily/progress/g0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yandex/plus/core/graphql/daily/progress/g0;

    return-object p0
.end method

.method public static values()[Lcom/yandex/plus/core/graphql/daily/progress/g0;
    .locals 1

    sget-object v0, Lcom/yandex/plus/core/graphql/daily/progress/g0;->d:[Lcom/yandex/plus/core/graphql/daily/progress/g0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yandex/plus/core/graphql/daily/progress/g0;

    return-object v0
.end method
