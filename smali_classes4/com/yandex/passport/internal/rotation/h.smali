.class public final Lcom/yandex/passport/internal/rotation/h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/yandex/passport/internal/report/reporters/k0;

.field public final b:Lc1s;

.field public final c:Lc1s;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yandex/passport/internal/report/reporters/k0;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Lcom/yandex/passport/internal/rotation/h;->a:Lcom/yandex/passport/internal/report/reporters/k0;

    .line 11
    .line 12
    new-instance p2, Lcom/yandex/passport/internal/push/w0;

    .line 13
    .line 14
    const/4 v0, 0x2

    .line 15
    invoke-direct {p2, v0}, Lcom/yandex/passport/internal/push/w0;-><init>(I)V

    .line 16
    .line 17
    .line 18
    invoke-static {p2}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    iput-object p2, p0, Lcom/yandex/passport/internal/rotation/h;->b:Lc1s;

    .line 23
    .line 24
    new-instance p2, Lcdv;

    .line 25
    .line 26
    const/16 v0, 0x17

    .line 27
    .line 28
    invoke-direct {p2, v0, p0, p1}, Lcdv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-static {p2}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lcom/yandex/passport/internal/rotation/h;->c:Lc1s;

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/internal/rotation/h;->c:Lc1s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/content/SharedPreferences;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/yandex/passport/internal/rotation/h;->a:Lcom/yandex/passport/internal/report/reporters/k0;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    sget-object v1, Lcom/yandex/passport/internal/report/a9;->d:Lcom/yandex/passport/internal/report/a9;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroidx/core/app/n0;->p(Lc6;)V

    .line 19
    .line 20
    .line 21
    sget-object v0, Lh6b;->a:Lh6b;

    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_0
    const-string v1, "quarantine_master_token_list_key"

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    sget-object v0, Lh6b;->a:Lh6b;

    .line 34
    .line 35
    return-object v0

    .line 36
    :cond_1
    sget-object v1, Lcom/yandex/passport/internal/rotation/g;->Companion:Lcom/yandex/passport/internal/rotation/f;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    sget-object v2, Lg5f;->d:Lf5f;

    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    new-instance v3, Lry0;

    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/yandex/passport/internal/rotation/f;->serializer()Ldbf;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const/4 v4, 0x0

    .line 53
    invoke-direct {v3, v1, v4}, Lry0;-><init>(Ldbf;I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v3, v0}, Lg5f;->b(Ldbf;Ljava/lang/String;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Ljava/util/List;

    .line 61
    .line 62
    return-object v0
.end method

.method public final b(Lcom/yandex/passport/internal/rotation/g;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/yandex/passport/internal/rotation/h;->a()Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Ljava/util/Collection;

    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->y0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lcom/yandex/passport/internal/rotation/h;->c(Ljava/util/ArrayList;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/yandex/passport/internal/rotation/h;->a:Lcom/yandex/passport/internal/report/reporters/k0;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    sget-object v1, Lcom/yandex/passport/internal/report/z8;->d:Lcom/yandex/passport/internal/report/z8;

    .line 26
    .line 27
    new-instance v2, Lcom/yandex/passport/internal/report/c;

    .line 28
    .line 29
    iget-object v3, p1, Lcom/yandex/passport/internal/rotation/g;->b:Lcom/yandex/passport/common/core/f;

    .line 30
    .line 31
    iget-wide v3, v3, Lcom/yandex/passport/common/core/f;->b:J

    .line 32
    .line 33
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-direct {v2, v3}, Lcom/yandex/passport/internal/report/c;-><init>(Ljava/lang/Long;)V

    .line 38
    .line 39
    .line 40
    new-instance v3, Lcom/yandex/passport/internal/report/ve;

    .line 41
    .line 42
    iget-object p1, p1, Lcom/yandex/passport/internal/rotation/g;->a:Ljava/lang/String;

    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    invoke-direct {v3, p1, v4}, Lcom/yandex/passport/internal/report/ve;-><init>(Ljava/lang/String;I)V

    .line 46
    .line 47
    .line 48
    const/4 p1, 0x2

    .line 49
    new-array p1, p1, [Lcom/yandex/passport/internal/report/ze;

    .line 50
    .line 51
    aput-object v2, p1, v4

    .line 52
    .line 53
    const/4 v2, 0x1

    .line 54
    aput-object v3, p1, v2

    .line 55
    .line 56
    invoke-virtual {v0, v1, p1}, Landroidx/core/app/n0;->n(Lc6;[Lcom/yandex/passport/internal/report/ze;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final c(Ljava/util/ArrayList;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/internal/rotation/h;->c:Lc1s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/content/SharedPreferences;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    sget-object v1, Lcom/yandex/passport/internal/rotation/g;->Companion:Lcom/yandex/passport/internal/rotation/f;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    sget-object v2, Lg5f;->d:Lf5f;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/yandex/passport/internal/rotation/f;->serializer()Ldbf;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    new-instance v3, Lry0;

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    invoke-direct {v3, v1, v4}, Lry0;-><init>(Ldbf;I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v3, p1}, Lg5f;->c(Ldbf;Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const-string v1, "quarantine_master_token_list_key"

    .line 42
    .line 43
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-eqz p1, :cond_0

    .line 48
    .line 49
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_0
    iget-object p1, p0, Lcom/yandex/passport/internal/rotation/h;->a:Lcom/yandex/passport/internal/report/reporters/k0;

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    sget-object v0, Lcom/yandex/passport/internal/report/a9;->d:Lcom/yandex/passport/internal/report/a9;

    .line 59
    .line 60
    invoke-virtual {p1, v0}, Landroidx/core/app/n0;->p(Lc6;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method
