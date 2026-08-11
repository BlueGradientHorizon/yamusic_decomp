.class public final Lcom/yandex/plus/core/graphql/fragment/ph;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrj;


# static fields
.field public static final a:Lcom/yandex/plus/core/graphql/fragment/ph;

.field public static final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/yandex/plus/core/graphql/fragment/ph;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yandex/plus/core/graphql/fragment/ph;->a:Lcom/yandex/plus/core/graphql/fragment/ph;

    .line 7
    .line 8
    const-string v0, "intSet"

    .line 9
    .line 10
    const-string v1, "stringSet"

    .line 11
    .line 12
    const-string v2, "argName"

    .line 13
    .line 14
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lv85;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lcom/yandex/plus/core/graphql/fragment/ph;->b:Ljava/util/List;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(La9f;Lhy6;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p3, Lcom/yandex/plus/core/graphql/fragment/hh;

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
    const-string v0, "argName"

    .line 13
    .line 14
    invoke-interface {p1, v0}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 15
    .line 16
    .line 17
    sget-object v0, Lwj;->a:Lvj;

    .line 18
    .line 19
    iget-object v1, p3, Lcom/yandex/plus/core/graphql/fragment/hh;->a:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0, p1, p2, v1}, Lvj;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    const-string v1, "intSet"

    .line 25
    .line 26
    invoke-interface {p1, v1}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 27
    .line 28
    .line 29
    sget-object v1, Lwj;->b:Lvj;

    .line 30
    .line 31
    new-instance v2, Lp9g;

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    invoke-direct {v2, v1, v3}, Lp9g;-><init>(Lrj;I)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p3, Lcom/yandex/plus/core/graphql/fragment/hh;->b:Ljava/util/List;

    .line 38
    .line 39
    if-nez v1, :cond_0

    .line 40
    .line 41
    invoke-interface {p1}, La9f;->B0()La9f;

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    check-cast v1, Ljava/util/List;

    .line 46
    .line 47
    invoke-virtual {v2, p1, p2, v1}, Lp9g;->e(La9f;Lhy6;Ljava/util/List;)V

    .line 48
    .line 49
    .line 50
    :goto_0
    const-string v1, "stringSet"

    .line 51
    .line 52
    invoke-interface {p1, v1}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 53
    .line 54
    .line 55
    new-instance v1, Lp9g;

    .line 56
    .line 57
    const/4 v2, 0x0

    .line 58
    invoke-direct {v1, v0, v2}, Lp9g;-><init>(Lrj;I)V

    .line 59
    .line 60
    .line 61
    iget-object p3, p3, Lcom/yandex/plus/core/graphql/fragment/hh;->c:Ljava/util/List;

    .line 62
    .line 63
    if-nez p3, :cond_1

    .line 64
    .line 65
    invoke-interface {p1}, La9f;->B0()La9f;

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_1
    check-cast p3, Ljava/util/List;

    .line 70
    .line 71
    invoke-virtual {v1, p1, p2, p3}, Lp9g;->e(La9f;Lhy6;Ljava/util/List;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public final b(Lj8f;Lhy6;)Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    move-object v1, v0

    .line 9
    move-object v2, v1

    .line 10
    move-object v3, v2

    .line 11
    :goto_0
    sget-object v4, Lcom/yandex/plus/core/graphql/fragment/ph;->b:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {p1, v4}, Lj8f;->z0(Ljava/util/List;)I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-eqz v4, :cond_4

    .line 18
    .line 19
    const/4 v5, 0x1

    .line 20
    const/16 v6, 0xa

    .line 21
    .line 22
    if-eq v4, v5, :cond_2

    .line 23
    .line 24
    const/4 v5, 0x2

    .line 25
    if-eq v4, v5, :cond_0

    .line 26
    .line 27
    new-instance p1, Lcom/yandex/plus/core/graphql/fragment/hh;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-direct {p1, v1, v2, v3}, Lcom/yandex/plus/core/graphql/fragment/hh;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 33
    .line 34
    .line 35
    return-object p1

    .line 36
    :cond_0
    sget-object v3, Lwj;->a:Lvj;

    .line 37
    .line 38
    new-instance v4, Lp9g;

    .line 39
    .line 40
    const/4 v5, 0x0

    .line 41
    invoke-direct {v4, v3, v5}, Lp9g;-><init>(Lrj;I)V

    .line 42
    .line 43
    .line 44
    invoke-interface {p1}, Lj8f;->peek()I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-ne v3, v6, :cond_1

    .line 49
    .line 50
    invoke-interface {p1}, Lj8f;->w()V

    .line 51
    .line 52
    .line 53
    move-object v3, v0

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    invoke-virtual {v4, p1, p2}, Lp9g;->c(Lj8f;Lhy6;)Ljava/util/ArrayList;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    goto :goto_0

    .line 60
    :cond_2
    sget-object v2, Lwj;->b:Lvj;

    .line 61
    .line 62
    new-instance v4, Lp9g;

    .line 63
    .line 64
    const/4 v5, 0x0

    .line 65
    invoke-direct {v4, v2, v5}, Lp9g;-><init>(Lrj;I)V

    .line 66
    .line 67
    .line 68
    invoke-interface {p1}, Lj8f;->peek()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-ne v2, v6, :cond_3

    .line 73
    .line 74
    invoke-interface {p1}, Lj8f;->w()V

    .line 75
    .line 76
    .line 77
    move-object v2, v0

    .line 78
    goto :goto_0

    .line 79
    :cond_3
    invoke-virtual {v4, p1, p2}, Lp9g;->c(Lj8f;Lhy6;)Ljava/util/ArrayList;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    goto :goto_0

    .line 84
    :cond_4
    sget-object v1, Lwj;->a:Lvj;

    .line 85
    .line 86
    invoke-virtual {v1, p1, p2}, Lvj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    check-cast v1, Ljava/lang/String;

    .line 91
    .line 92
    goto :goto_0
.end method
