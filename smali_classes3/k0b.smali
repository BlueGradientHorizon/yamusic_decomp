.class public final Lk0b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lru/kinopoisk/sdk/easylogin/api/EasyLoginDependencies;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lo;

.field public final c:Lpmn;

.field public final d:Lc1s;

.field public final e:Lj0b;

.field public final f:Lg0b;

.field public final g:Lc1s;

.field public final h:Lnet;

.field public final i:Li0b;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lo;Lbut;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lk0b;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lk0b;->b:Lo;

    .line 7
    .line 8
    invoke-interface {p3}, Lbut;->g()Lrkc;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    new-instance p2, Lzc7;

    .line 13
    .line 14
    const/4 p3, 0x6

    .line 15
    invoke-direct {p2, p3, p1, p0}, Lzc7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    const-wide/16 v0, 0x0

    .line 19
    .line 20
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    sget-object p3, Lhnd;->a:Lhnd;

    .line 25
    .line 26
    invoke-static {p2, p3, p1}, Lrxt;->W(Lrkc;Lnn6;Ljava/lang/Object;)Lpmn;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lk0b;->c:Lpmn;

    .line 31
    .line 32
    new-instance p1, Lela;

    .line 33
    .line 34
    const/4 p2, 0x5

    .line 35
    invoke-direct {p1, p2, p0}, Lela;-><init>(ILjava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lk0b;->d:Lc1s;

    .line 43
    .line 44
    new-instance p1, Lj0b;

    .line 45
    .line 46
    invoke-direct {p1, p0}, Lj0b;-><init>(Lk0b;)V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Lk0b;->e:Lj0b;

    .line 50
    .line 51
    new-instance p1, Lg0b;

    .line 52
    .line 53
    invoke-direct {p1, p0}, Lg0b;-><init>(Lk0b;)V

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, Lk0b;->f:Lg0b;

    .line 57
    .line 58
    new-instance p1, Lrja;

    .line 59
    .line 60
    const/16 p2, 0xf

    .line 61
    .line 62
    invoke-direct {p1, p2}, Lrja;-><init>(I)V

    .line 63
    .line 64
    .line 65
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iput-object p1, p0, Lk0b;->g:Lc1s;

    .line 70
    .line 71
    new-instance p1, Lnet;

    .line 72
    .line 73
    invoke-direct {p1}, Lnet;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-object p1, p0, Lk0b;->h:Lnet;

    .line 77
    .line 78
    new-instance p1, Li0b;

    .line 79
    .line 80
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 81
    .line 82
    .line 83
    iput-object p1, p0, Lk0b;->i:Li0b;

    .line 84
    .line 85
    return-void
.end method


# virtual methods
.method public final getAnalyticsFactory()Lru/kinopoisk/sdk/easylogin/api/EasyLoginAnalyticsFactory;
    .locals 1

    .line 1
    iget-object v0, p0, Lk0b;->d:Lc1s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lru/kinopoisk/sdk/easylogin/api/EasyLoginAnalyticsFactory;

    .line 8
    .line 9
    return-object v0
.end method

.method public final getConfig()Lru/kinopoisk/sdk/easylogin/api/CustomTvAuthConfig;
    .locals 21

    .line 1
    new-instance v0, Lru/kinopoisk/sdk/easylogin/api/CustomTvAuthConfig;

    .line 2
    .line 3
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 4
    .line 5
    const v19, 0x1feff

    .line 6
    .line 7
    .line 8
    const/16 v20, 0x0

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x0

    .line 15
    const/4 v6, 0x0

    .line 16
    const/4 v7, 0x0

    .line 17
    const/4 v8, 0x0

    .line 18
    const/4 v10, 0x0

    .line 19
    const/4 v11, 0x0

    .line 20
    const/4 v12, 0x0

    .line 21
    const/4 v13, 0x0

    .line 22
    const/4 v14, 0x0

    .line 23
    const/4 v15, 0x0

    .line 24
    const/16 v16, 0x0

    .line 25
    .line 26
    const/16 v17, 0x0

    .line 27
    .line 28
    move-object/from16 v18, v9

    .line 29
    .line 30
    invoke-direct/range {v0 .. v20}, Lru/kinopoisk/sdk/easylogin/api/CustomTvAuthConfig;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;Ljava/lang/Long;Ljava/util/Map;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 31
    .line 32
    .line 33
    return-object v0
.end method

.method public final getContext()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lk0b;->a:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCurrentAccountInfoProvider()Lru/kinopoisk/sdk/easylogin/api/CurrentAccountInfoProvider;
    .locals 1

    .line 1
    iget-object v0, p0, Lk0b;->f:Lg0b;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getForcedLanguage()Lru/kinopoisk/sdk/easylogin/api/EasyLoginApi$Language;
    .locals 1

    .line 1
    iget-object v0, p0, Lk0b;->g:Lc1s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lru/kinopoisk/sdk/easylogin/api/EasyLoginApi$Language;

    .line 8
    .line 9
    return-object v0
.end method

.method public final getResProvider()Lket;
    .locals 1

    .line 1
    iget-object v0, p0, Lk0b;->h:Lnet;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getThemeProvider()Lru/kinopoisk/sdk/easylogin/api/EasyLoginThemeProvider;
    .locals 1

    .line 1
    iget-object v0, p0, Lk0b;->i:Li0b;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUserCodeVerifier()Lru/kinopoisk/sdk/easylogin/api/UserCodeVerifier;
    .locals 1

    .line 1
    iget-object v0, p0, Lk0b;->e:Lj0b;

    .line 2
    .line 3
    return-object v0
.end method
