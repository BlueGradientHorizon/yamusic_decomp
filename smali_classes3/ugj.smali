.class public final Lugj;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lc1s;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lb2t;

    .line 5
    .line 6
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lo28;->b:Lo28;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-virtual {v1, v0, v2}, Lq28;->b(Lzft;Z)Lc1s;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lugj;->a:Lc1s;

    .line 18
    .line 19
    return-void
.end method

.method public static synthetic b(Lugj;Lits;)Lidj;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lugj;->a(Lits;Z)Lidj;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method


# virtual methods
.method public final a(Lits;Z)Lidj;
    .locals 12

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lugj;->a:Lc1s;

    .line 5
    .line 6
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lb2t;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lb2t;->a(Lits;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p1, Lits;->w0:Lcp6;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object v0, v1

    .line 26
    :goto_0
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v0, v0, Lcp6;->a:Lru/yandex/music/data/stores/CoverPath;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-static {}, Lege;->w()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-virtual {v0, v2}, Lru/yandex/music/data/stores/CoverPath;->getPathForSize(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move-object v0, v1

    .line 42
    :goto_1
    if-nez v0, :cond_2

    .line 43
    .line 44
    const-string v0, ""

    .line 45
    .line 46
    :cond_2
    move-object v3, v0

    .line 47
    invoke-virtual {p1}, Lits;->j()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    iget-object v0, p1, Lits;->m:Lru/yandex/music/data/audio/WarningContent;

    .line 52
    .line 53
    sget-object v2, Lru/yandex/music/data/audio/WarningContent;->EXPLICIT:Lru/yandex/music/data/audio/WarningContent;

    .line 54
    .line 55
    if-ne v0, v2, :cond_3

    .line 56
    .line 57
    const/4 v0, 0x1

    .line 58
    :goto_2
    move v5, v0

    .line 59
    goto :goto_3

    .line 60
    :cond_3
    const/4 v0, 0x0

    .line 61
    goto :goto_2

    .line 62
    :goto_3
    invoke-virtual {p1}, Lits;->i()Lp0c;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    invoke-virtual {p1}, Lits;->o()Z

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    iget-object p1, p1, Lits;->x:Ljava/util/Date;

    .line 71
    .line 72
    if-eqz p1, :cond_4

    .line 73
    .line 74
    invoke-static {p1}, Lslg;->d(Ljava/util/Date;)Lj$/time/LocalDate;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    if-eqz p1, :cond_4

    .line 79
    .line 80
    new-instance v1, Ld3t;

    .line 81
    .line 82
    invoke-static {p1}, Lslg;->a(Lj$/time/LocalDate;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-static {p1}, Lslg;->c(Lj$/time/LocalDate;)Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    invoke-direct {v1, v0, p1}, Ld3t;-><init>(Ljava/lang/String;Z)V

    .line 91
    .line 92
    .line 93
    :cond_4
    move-object v8, v1

    .line 94
    new-instance v2, Lidj;

    .line 95
    .line 96
    const/4 v9, 0x0

    .line 97
    const/16 v11, 0xc0

    .line 98
    .line 99
    move v10, p2

    .line 100
    invoke-direct/range {v2 .. v11}, Lidj;-><init>(Ljava/lang/String;Ljava/lang/String;ZLp0c;ZLd3t;ZZI)V

    .line 101
    .line 102
    .line 103
    return-object v2
.end method
