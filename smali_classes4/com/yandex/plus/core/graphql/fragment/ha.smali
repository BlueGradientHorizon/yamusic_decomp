.class public abstract Lcom/yandex/plus/core/graphql/fragment/ha;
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
    const-string v0, "__typename"

    .line 2
    .line 3
    invoke-static {v0}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/yandex/plus/core/graphql/fragment/ha;->a:Ljava/util/List;

    .line 8
    .line 9
    return-void
.end method

.method public static c(Lj8f;Lhy6;)Lcom/yandex/plus/core/graphql/fragment/ba;
    .locals 2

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
    sget-object v1, Lcom/yandex/plus/core/graphql/fragment/ha;->a:Ljava/util/List;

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
    sget-object v0, Lwj;->a:Lvj;

    .line 17
    .line 18
    invoke-virtual {v0, p0, p1}, Lvj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljava/lang/String;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-interface {p0}, Lj8f;->k()V

    .line 26
    .line 27
    .line 28
    invoke-static {p0, p1}, Lcom/yandex/plus/core/graphql/fragment/y9;->c(Lj8f;Lhy6;)Lcom/yandex/plus/core/graphql/fragment/x9;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    new-instance p1, Lcom/yandex/plus/core/graphql/fragment/ba;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-direct {p1, v0, p0}, Lcom/yandex/plus/core/graphql/fragment/ba;-><init>(Ljava/lang/String;Lcom/yandex/plus/core/graphql/fragment/x9;)V

    .line 38
    .line 39
    .line 40
    return-object p1
.end method

.method public static d(La9f;Lhy6;Lcom/yandex/plus/core/graphql/fragment/ba;)V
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
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const-string v0, "__typename"

    .line 11
    .line 12
    invoke-interface {p0, v0}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 13
    .line 14
    .line 15
    sget-object v0, Lwj;->a:Lvj;

    .line 16
    .line 17
    iget-object v1, p2, Lcom/yandex/plus/core/graphql/fragment/ba;->a:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, p0, p1, v1}, Lvj;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    sget-object v0, Lcom/yandex/plus/core/graphql/fragment/y9;->a:Ljava/util/List;

    .line 23
    .line 24
    iget-object p2, p2, Lcom/yandex/plus/core/graphql/fragment/ba;->b:Lcom/yandex/plus/core/graphql/fragment/x9;

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    const-string v0, "price"

    .line 36
    .line 37
    invoke-interface {p0, v0}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 38
    .line 39
    .line 40
    sget-object v0, Lcom/yandex/plus/core/graphql/fragment/z9;->a:Lcom/yandex/plus/core/graphql/fragment/z9;

    .line 41
    .line 42
    sget-object v1, Lwj;->a:Lvj;

    .line 43
    .line 44
    iget-object v1, p2, Lcom/yandex/plus/core/graphql/fragment/x9;->a:Lcom/yandex/plus/core/graphql/fragment/w9;

    .line 45
    .line 46
    instance-of v2, p0, Lqch;

    .line 47
    .line 48
    if-nez v2, :cond_0

    .line 49
    .line 50
    new-instance v2, Lqch;

    .line 51
    .line 52
    invoke-direct {v2}, Lqch;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2}, Lqch;->j()La9f;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v2, p1, v1}, Lcom/yandex/plus/core/graphql/fragment/z9;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2}, Lqch;->p()La9f;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2}, Lqch;->b()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-static {p0, v0}, Lkmd;->i0(La9f;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    invoke-interface {p0}, La9f;->j()La9f;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, p0, p1, v1}, Lcom/yandex/plus/core/graphql/fragment/z9;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-interface {p0}, La9f;->p()La9f;

    .line 82
    .line 83
    .line 84
    :goto_0
    const-string v0, "until"

    .line 85
    .line 86
    invoke-interface {p0, v0}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 87
    .line 88
    .line 89
    sget-object v0, Lwj;->g:Lvj;

    .line 90
    .line 91
    iget-object p2, p2, Lcom/yandex/plus/core/graphql/fragment/x9;->b:Ljava/lang/Object;

    .line 92
    .line 93
    invoke-virtual {v0, p0, p1, p2}, Lvj;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method
