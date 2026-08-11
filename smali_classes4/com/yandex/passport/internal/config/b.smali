.class public final Lcom/yandex/passport/internal/config/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lr6f;

.field public static final c:Ldud;


# instance fields
.field public final a:Lcom/yandex/passport/internal/config/d;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/yandex/passport/common/network/r;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, v1}, Lcom/yandex/passport/common/network/r;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lg5f;->d:Lf5f;

    .line 8
    .line 9
    invoke-static {v1, v0}, Lxj2;->l(Lg5f;Lkotlin/jvm/functions/Function1;)Lr6f;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lcom/yandex/passport/internal/config/b;->b:Lr6f;

    .line 14
    .line 15
    sget-object v0, Lxmr;->a:Lxmr;

    .line 16
    .line 17
    invoke-static {v0}, Lyq1;->z0(Lxmr;)V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lmnr;->a:Lmnr;

    .line 21
    .line 22
    sget-object v1, Lgd3;->a:Lgd3;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    sget-object v1, Lmd3;->a:Lmd3;

    .line 28
    .line 29
    new-instance v2, Lybh;

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    invoke-direct {v2, v0, v1, v3}, Lybh;-><init>(Ldbf;Ldbf;I)V

    .line 33
    .line 34
    .line 35
    new-instance v1, Lry0;

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    invoke-direct {v1, v2, v3}, Lry0;-><init>(Ldbf;I)V

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v1}, Lyq1;->o(Ldbf;Ldbf;)Ldud;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lcom/yandex/passport/internal/config/b;->c:Ldud;

    .line 46
    .line 47
    return-void
.end method

.method public constructor <init>(Lcom/yandex/passport/internal/config/d;)V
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
    iput-object p1, p0, Lcom/yandex/passport/internal/config/b;->a:Lcom/yandex/passport/internal/config/d;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/passport/common/core/b;Ljava/lang/String;)Ljava/util/Map;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/internal/config/b;->a:Lcom/yandex/passport/internal/config/d;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/yandex/passport/internal/config/d;->a(Lcom/yandex/passport/common/core/b;)Landroid/content/SharedPreferences;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-interface {p1, p2, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    :try_start_0
    sget-object p2, Lcom/yandex/passport/internal/config/b;->b:Lr6f;

    .line 18
    .line 19
    sget-object v0, Lcom/yandex/passport/internal/config/b;->c:Ldud;

    .line 20
    .line 21
    invoke-virtual {p2, v0, p1}, Lg5f;->b(Ldbf;Ljava/lang/String;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Ljava/util/Map;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    return-object p1

    .line 28
    :catch_0
    sget-object p1, Lj6b;->a:Lj6b;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    return-object p1

    .line 34
    :cond_1
    :goto_0
    sget-object p1, Lj6b;->a:Lj6b;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    return-object p1
.end method

.method public final b(Lcom/yandex/passport/common/core/b;Ljava/util/List;Ljava/util/List;)V
    .locals 5

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/yandex/passport/internal/config/b;->a:Lcom/yandex/passport/internal/config/d;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/yandex/passport/internal/config/d;->a(Lcom/yandex/passport/common/core/b;)Landroid/content/SharedPreferences;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    check-cast p2, Ljava/lang/Iterable;

    .line 17
    .line 18
    const/16 v0, 0xa

    .line 19
    .line 20
    invoke-static {p2, v0}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-static {v1}, Ledh;->a(I)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/16 v2, 0x10

    .line 29
    .line 30
    if-ge v1, v2, :cond_1

    .line 31
    .line 32
    move v1, v2

    .line 33
    :cond_1
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 34
    .line 35
    invoke-direct {v3, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 36
    .line 37
    .line 38
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Lcom/yandex/passport/data/network/x4;

    .line 53
    .line 54
    iget-object v4, v1, Lcom/yandex/passport/data/network/x4;->a:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v1, v1, Lcom/yandex/passport/data/network/x4;->b:Ljava/util/LinkedHashMap;

    .line 57
    .line 58
    invoke-static {v1}, Lhdh;->r(Ljava/util/Map;)Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-interface {v3, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    check-cast p3, Ljava/lang/Iterable;

    .line 67
    .line 68
    invoke-static {p3, v0}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    invoke-static {p2}, Ledh;->a(I)I

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    if-ge p2, v2, :cond_3

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    move v2, p2

    .line 80
    :goto_1
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 81
    .line 82
    invoke-direct {p2, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 83
    .line 84
    .line 85
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object p3

    .line 89
    :goto_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_4

    .line 94
    .line 95
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Lcom/yandex/passport/data/network/a5;

    .line 100
    .line 101
    iget-object v1, v0, Lcom/yandex/passport/data/network/a5;->a:Ljava/lang/String;

    .line 102
    .line 103
    iget-object v0, v0, Lcom/yandex/passport/data/network/a5;->b:Ljava/util/LinkedHashMap;

    .line 104
    .line 105
    invoke-static {v0}, Lhdh;->r(Ljava/util/Map;)Ljava/util/List;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_4
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    sget-object p3, Lcom/yandex/passport/internal/config/b;->b:Lr6f;

    .line 118
    .line 119
    sget-object v0, Lcom/yandex/passport/internal/config/b;->c:Ldud;

    .line 120
    .line 121
    invoke-virtual {p3, v0, v3}, Lg5f;->c(Ldbf;Ljava/lang/Object;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    const-string v2, "autologin_app_parameters"

    .line 126
    .line 127
    invoke-interface {p1, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 128
    .line 129
    .line 130
    const-string v1, "autologin_client_id_parameters"

    .line 131
    .line 132
    invoke-virtual {p3, v0, p2}, Lg5f;->c(Ldbf;Ljava/lang/Object;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    invoke-interface {p1, v1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 137
    .line 138
    .line 139
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 140
    .line 141
    .line 142
    return-void
.end method
