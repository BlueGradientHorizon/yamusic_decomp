.class public final Lcom/yandex/plus/core/graphql/fragment/m6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrj;


# static fields
.field public static final a:Lcom/yandex/plus/core/graphql/fragment/m6;

.field public static final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yandex/plus/core/graphql/fragment/m6;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yandex/plus/core/graphql/fragment/m6;->a:Lcom/yandex/plus/core/graphql/fragment/m6;

    .line 7
    .line 8
    const-string v0, "actionType"

    .line 9
    .line 10
    invoke-static {v0}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lcom/yandex/plus/core/graphql/fragment/m6;->b:Ljava/util/List;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(La9f;Lhy6;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p3, Lcom/yandex/plus/core/graphql/fragment/g6;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const-string p2, "actionType"

    .line 13
    .line 14
    invoke-interface {p1, p2}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 15
    .line 16
    .line 17
    iget-object p2, p3, Lcom/yandex/plus/core/graphql/fragment/g6;->a:Lcom/yandex/plus/core/graphql/type/b;

    .line 18
    .line 19
    iget-object p2, p2, Lcom/yandex/plus/core/graphql/type/b;->a:Ljava/lang/String;

    .line 20
    .line 21
    invoke-interface {p1, p2}, La9f;->m0(Ljava/lang/String;)La9f;

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final b(Lj8f;Lhy6;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const/4 p2, 0x0

    .line 8
    move-object v0, p2

    .line 9
    :goto_0
    sget-object v1, Lcom/yandex/plus/core/graphql/fragment/m6;->b:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {p1, v1}, Lj8f;->z0(Ljava/util/List;)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_3

    .line 16
    .line 17
    invoke-interface {p1}, Lj8f;->f0()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    sget-object v1, Lcom/yandex/plus/core/graphql/type/b;->b:Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/views/composite/product/a;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lcom/yandex/plus/core/graphql/type/b;->values()[Lcom/yandex/plus/core/graphql/type/b;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    array-length v2, v1

    .line 34
    const/4 v3, 0x0

    .line 35
    :goto_1
    if-ge v3, v2, :cond_1

    .line 36
    .line 37
    aget-object v4, v1, v3

    .line 38
    .line 39
    iget-object v5, v4, Lcom/yandex/plus/core/graphql/type/b;->a:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-eqz v5, :cond_0

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    move-object v4, p2

    .line 52
    :goto_2
    if-nez v4, :cond_2

    .line 53
    .line 54
    sget-object v0, Lcom/yandex/plus/core/graphql/type/b;->e:Lcom/yandex/plus/core/graphql/type/b;

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    move-object v0, v4

    .line 58
    goto :goto_0

    .line 59
    :cond_3
    new-instance p1, Lcom/yandex/plus/core/graphql/fragment/g6;

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-direct {p1, v0}, Lcom/yandex/plus/core/graphql/fragment/g6;-><init>(Lcom/yandex/plus/core/graphql/type/b;)V

    .line 65
    .line 66
    .line 67
    return-object p1
.end method
