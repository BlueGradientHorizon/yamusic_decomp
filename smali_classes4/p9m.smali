.class public final Lp9m;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lug6;


# direct methods
.method public constructor <init>(Lug6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp9m;->a:Lug6;

    .line 5
    .line 6
    return-void
.end method

.method public static a(Lafb;)Lcom/yandex/plus/core/config/a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-ne p0, v0, :cond_0

    .line 9
    .line 10
    sget-object p0, Lcom/yandex/plus/core/config/a;->b:Lcom/yandex/plus/core/config/a;

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    invoke-static {}, Lc6e;->r()V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    return-object p0

    .line 18
    :cond_1
    sget-object p0, Lcom/yandex/plus/core/config/a;->a:Lcom/yandex/plus/core/config/a;

    .line 19
    .line 20
    return-object p0
.end method

.method public static b(Lrhs;)Lcom/yandex/plus/ui/core/theme/a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    if-eqz p0, :cond_2

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    if-eq p0, v0, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    if-ne p0, v0, :cond_0

    .line 15
    .line 16
    sget-object p0, Lcom/yandex/plus/ui/core/theme/a;->c:Lcom/yandex/plus/ui/core/theme/a;

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_0
    invoke-static {}, Lc6e;->r()V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    return-object p0

    .line 24
    :cond_1
    sget-object p0, Lcom/yandex/plus/ui/core/theme/a;->b:Lcom/yandex/plus/ui/core/theme/a;

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_2
    sget-object p0, Lcom/yandex/plus/ui/core/theme/a;->a:Lcom/yandex/plus/ui/core/theme/a;

    .line 28
    .line 29
    return-object p0
.end method


# virtual methods
.method public final c(Logr;)Lpmn;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lxjl;

    .line 5
    .line 6
    const/4 v1, 0x7

    .line 7
    invoke-direct {v0, v1, p1, p0}, Lxjl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p1}, Logr;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lrhs;

    .line 15
    .line 16
    invoke-static {p1}, Lp9m;->b(Lrhs;)Lcom/yandex/plus/ui/core/theme/a;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object v1, p0, Lp9m;->a:Lug6;

    .line 21
    .line 22
    sget-object v2, Lxdq;->a:Loal;

    .line 23
    .line 24
    invoke-static {v0, v1, v2, p1}, Lwuj;->H0(Lrkc;Lnn6;Lydq;Ljava/lang/Object;)Lpmn;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1
.end method
