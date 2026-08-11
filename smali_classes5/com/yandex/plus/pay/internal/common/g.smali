.class public final Lcom/yandex/plus/pay/internal/common/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/plus/core/locale/a;


# static fields
.field public static final c:Ljava/util/Set;


# instance fields
.field public final a:Lcom/yandex/plus/core/strings/a;

.field public final b:Lcom/yandex/plus/core/locale/a;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    const-string v9, "uk"

    .line 2
    .line 3
    const-string v10, "uz"

    .line 4
    .line 5
    const-string v0, "ru"

    .line 6
    .line 7
    const-string v1, "en"

    .line 8
    .line 9
    const-string v2, "ar"

    .line 10
    .line 11
    const-string v3, "az"

    .line 12
    .line 13
    const-string v4, "iw"

    .line 14
    .line 15
    const-string v5, "hy"

    .line 16
    .line 17
    const-string v6, "ka"

    .line 18
    .line 19
    const-string v7, "kk"

    .line 20
    .line 21
    const-string v8, "ro"

    .line 22
    .line 23
    filled-new-array/range {v0 .. v10}, [Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Lyz0;->Y([Ljava/lang/Object;)Ljava/util/Set;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lcom/yandex/plus/pay/internal/common/g;->c:Ljava/util/Set;

    .line 32
    .line 33
    return-void
.end method

.method public constructor <init>(Lcom/yandex/plus/core/strings/a;Lcom/yandex/plus/core/locale/a;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/yandex/plus/pay/internal/common/g;->a:Lcom/yandex/plus/core/strings/a;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/yandex/plus/pay/internal/common/g;->b:Lcom/yandex/plus/core/locale/a;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Locale;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/pay/internal/common/g;->b:Lcom/yandex/plus/core/locale/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yandex/plus/core/locale/a;->a()Ljava/util/Locale;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lcom/yandex/plus/pay/internal/common/g;->c:Ljava/util/Set;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/yandex/plus/pay/internal/common/g;->a:Lcom/yandex/plus/core/strings/a;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    if-ne v0, v1, :cond_1

    .line 30
    .line 31
    new-instance v0, Ljava/util/Locale;

    .line 32
    .line 33
    const-string v1, "en"

    .line 34
    .line 35
    invoke-direct {v0, v1}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-object v0

    .line 39
    :cond_1
    invoke-static {}, Lc6e;->r()V

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    return-object v0

    .line 44
    :cond_2
    new-instance v0, Ljava/util/Locale;

    .line 45
    .line 46
    const-string v1, "ru"

    .line 47
    .line 48
    invoke-direct {v0, v1}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v0
.end method
