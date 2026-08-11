.class public final Lowm;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljob;

.field public final b:Lc1s;

.field public final c:Lc1s;

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljob;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lowm;->a:Ljob;

    .line 8
    .line 9
    const-class p1, Lxza;

    .line 10
    .line 11
    invoke-static {p1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget-object v0, Lo28;->b:Lo28;

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-virtual {v0, p1, v1}, Lq28;->b(Lzft;Z)Lc1s;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lowm;->b:Lc1s;

    .line 23
    .line 24
    new-instance p1, Lnpm;

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    invoke-direct {p1, v0}, Lnpm;-><init>(I)V

    .line 28
    .line 29
    .line 30
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lowm;->c:Lc1s;

    .line 35
    .line 36
    invoke-static {}, Llua;->e()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Lowm;->d:Ljava/lang/String;

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final a(Lnwm;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lowm;->c:Lc1s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lrnb;

    .line 8
    .line 9
    iget-object v1, p0, Lowm;->a:Ljob;

    .line 10
    .line 11
    invoke-interface {v1}, Ljob;->G()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    const/4 v2, 0x1

    .line 20
    if-eqz p1, :cond_5

    .line 21
    .line 22
    if-eq p1, v2, :cond_4

    .line 23
    .line 24
    const/4 v3, 0x2

    .line 25
    if-eq p1, v3, :cond_3

    .line 26
    .line 27
    const/4 v3, 0x3

    .line 28
    if-eq p1, v3, :cond_2

    .line 29
    .line 30
    const/4 v3, 0x4

    .line 31
    if-eq p1, v3, :cond_1

    .line 32
    .line 33
    const/4 v3, 0x5

    .line 34
    if-ne p1, v3, :cond_0

    .line 35
    .line 36
    sget-object p1, Lhmb;->g:Lhmb;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-static {}, Lc6e;->r()V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    sget-object p1, Lhmb;->e:Lhmb;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    sget-object p1, Lhmb;->d:Lhmb;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    sget-object p1, Lhmb;->c:Lhmb;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_4
    sget-object p1, Lhmb;->b:Lhmb;

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_5
    sget-object p1, Lhmb;->f:Lhmb;

    .line 56
    .line 57
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    iget-object v3, p0, Lowm;->d:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 69
    .line 70
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string v5, "page_id"

    .line 74
    .line 75
    const-string v6, "profile_screen"

    .line 76
    .line 77
    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    const-string v5, "page_type"

    .line 81
    .line 82
    const-string v7, "other"

    .line 83
    .line 84
    invoke-interface {v4, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    const-string v5, "hash"

    .line 88
    .line 89
    invoke-interface {v4, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    const-string v1, "view_uuid"

    .line 93
    .line 94
    invoke-interface {v4, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    const-string v1, "from"

    .line 98
    .line 99
    invoke-interface {v4, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    const-string v1, "to"

    .line 103
    .line 104
    iget-object p1, p1, Lhmb;->a:Ljava/lang/String;

    .line 105
    .line 106
    invoke-interface {v4, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    const-string p1, "deep_link"

    .line 110
    .line 111
    const-string v1, "_meta"

    .line 112
    .line 113
    const-string v3, ""

    .line 114
    .line 115
    invoke-static {v2, p1, v3, v1, v4}, Lshi;->p(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 116
    .line 117
    .line 118
    const-string p1, "Profile.Navigated"

    .line 119
    .line 120
    invoke-virtual {v0, p1, v4}, Lrnb;->C(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 121
    .line 122
    .line 123
    return-void
.end method
