.class public abstract Lcom/yandex/plus/core/version/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lkotlin/text/Regex;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lkotlin/text/Regex;

    .line 2
    .line 3
    const-string v1, "(^[0-9]+)(?>.([0-9]+))?(?>.([0-9]+))?"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/yandex/plus/core/version/e;->a:Lkotlin/text/Regex;

    .line 9
    .line 10
    return-void
.end method

.method public static a(Ljava/lang/String;)Lcom/yandex/plus/core/version/a;
    .locals 4

    .line 1
    sget-object v0, Lcom/yandex/plus/core/version/e;->a:Lkotlin/text/Regex;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lkotlin/text/Regex;->b(Ljava/lang/CharSequence;)Lueh;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p0, :cond_6

    .line 9
    .line 10
    iget-object p0, p0, Lueh;->c:Lm7;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-virtual {p0, v1}, Lm7;->a(I)Lkotlin/text/MatchGroup;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-eqz v1, :cond_6

    .line 18
    .line 19
    iget-object v1, v1, Lkotlin/text/MatchGroup;->a:Ljava/lang/String;

    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    goto :goto_6

    .line 24
    :cond_0
    const/4 v2, 0x2

    .line 25
    invoke-virtual {p0, v2}, Lm7;->a(I)Lkotlin/text/MatchGroup;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    iget-object v2, v2, Lkotlin/text/MatchGroup;->a:Ljava/lang/String;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    move-object v2, v0

    .line 35
    :goto_0
    const/4 v3, 0x3

    .line 36
    invoke-virtual {p0, v3}, Lm7;->a(I)Lkotlin/text/MatchGroup;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    if-eqz p0, :cond_2

    .line 41
    .line 42
    iget-object p0, p0, Lkotlin/text/MatchGroup;->a:Ljava/lang/String;

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    move-object p0, v0

    .line 46
    :goto_1
    :try_start_0
    sget-object v3, Luao;->b:Lmao;

    .line 47
    .line 48
    invoke-static {v1}, Lkotlin/text/h;->b(Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    const/4 v3, 0x0

    .line 53
    if-eqz v2, :cond_3

    .line 54
    .line 55
    invoke-static {v2}, Lkotlin/text/h;->b(Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    goto :goto_2

    .line 60
    :catchall_0
    move-exception p0

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    move v2, v3

    .line 63
    :goto_2
    if-eqz p0, :cond_4

    .line 64
    .line 65
    invoke-static {p0}, Lkotlin/text/h;->b(Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    :cond_4
    new-instance p0, Lcom/yandex/plus/core/version/a;

    .line 70
    .line 71
    invoke-direct {p0, v1, v2, v3}, Lcom/yandex/plus/core/version/a;-><init>(III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    .line 73
    .line 74
    goto :goto_4

    .line 75
    :goto_3
    sget-object v1, Luao;->b:Lmao;

    .line 76
    .line 77
    new-instance v1, Loao;

    .line 78
    .line 79
    invoke-direct {v1, p0}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 80
    .line 81
    .line 82
    move-object p0, v1

    .line 83
    :goto_4
    nop

    .line 84
    instance-of v1, p0, Loao;

    .line 85
    .line 86
    if-eqz v1, :cond_5

    .line 87
    .line 88
    goto :goto_5

    .line 89
    :cond_5
    move-object v0, p0

    .line 90
    :goto_5
    check-cast v0, Lcom/yandex/plus/core/version/a;

    .line 91
    .line 92
    :cond_6
    :goto_6
    return-object v0
.end method
