.class public abstract Lcom/yandex/plus/core/graphql/fragment/vm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrj;


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "image"

    .line 2
    .line 3
    invoke-static {v0}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/yandex/plus/core/graphql/fragment/vm;->a:Ljava/util/List;

    .line 8
    .line 9
    return-void
.end method

.method public static c(Lj8f;Lhy6;)Lcom/yandex/plus/core/graphql/fragment/jm;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    :goto_0
    sget-object v1, Lcom/yandex/plus/core/graphql/fragment/vm;->a:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {p0, v1}, Lj8f;->z0(Ljava/util/List;)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    sget-object v0, Lcom/yandex/plus/core/graphql/fragment/qm;->a:Lcom/yandex/plus/core/graphql/fragment/qm;

    .line 17
    .line 18
    sget-object v1, Lwj;->a:Lvj;

    .line 19
    .line 20
    new-instance v1, Lgkj;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-direct {v1, v0, v2}, Lgkj;-><init>(Lrj;Z)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p0, p1}, Lgkj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/yandex/plus/core/graphql/fragment/em;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    new-instance p0, Lcom/yandex/plus/core/graphql/fragment/jm;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-direct {p0, v0}, Lcom/yandex/plus/core/graphql/fragment/jm;-><init>(Lcom/yandex/plus/core/graphql/fragment/em;)V

    .line 39
    .line 40
    .line 41
    return-object p0
.end method
