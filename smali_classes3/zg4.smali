.class public abstract Lzg4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lb2t;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lo28;->b:Lo28;

    .line 2
    .line 3
    const-class v1, Lb2t;

    .line 4
    .line 5
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v0, v0, Lq28;->a:Lvec;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lb2t;

    .line 19
    .line 20
    sput-object v0, Lzg4;->a:Lb2t;

    .line 21
    .line 22
    return-void
.end method

.method public static a(Lsg4;)Lah4;
    .locals 11

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lsg4;->b:Lits;

    .line 5
    .line 6
    sget-object v1, Lzg4;->a:Lb2t;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0}, Lb2t;->a(Lits;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    iget-object v1, v0, Lits;->w0:Lcp6;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v1, 0x0

    .line 24
    :goto_0
    if-eqz v1, :cond_2

    .line 25
    .line 26
    iget-object v1, v1, Lcp6;->a:Lru/yandex/music/data/stores/CoverPath;

    .line 27
    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    invoke-static {}, Lege;->w()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-virtual {v1, v2}, Lru/yandex/music/data/stores/CoverPath;->getPathForSize(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    if-nez v1, :cond_1

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_1
    :goto_1
    move-object v10, v1

    .line 42
    goto :goto_3

    .line 43
    :cond_2
    :goto_2
    const-string v1, ""

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :goto_3
    invoke-virtual {v0}, Lits;->j()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-static {v0}, Lqbg;->O(Lits;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    iget-object v1, v0, Lits;->m:Lru/yandex/music/data/audio/WarningContent;

    .line 59
    .line 60
    sget-object v2, Lru/yandex/music/data/audio/WarningContent;->EXPLICIT:Lru/yandex/music/data/audio/WarningContent;

    .line 61
    .line 62
    if-ne v1, v2, :cond_3

    .line 63
    .line 64
    const/4 v1, 0x1

    .line 65
    :goto_4
    move v7, v1

    .line 66
    goto :goto_5

    .line 67
    :cond_3
    const/4 v1, 0x0

    .line 68
    goto :goto_4

    .line 69
    :goto_5
    invoke-virtual {v0}, Lits;->i()Lp0c;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    invoke-virtual {v0}, Lits;->o()Z

    .line 74
    .line 75
    .line 76
    move-result v9

    .line 77
    iget-object p0, p0, Lsg4;->d:Lmg4;

    .line 78
    .line 79
    iget-object v4, p0, Lmg4;->b:Llg4;

    .line 80
    .line 81
    iget v3, p0, Lmg4;->a:I

    .line 82
    .line 83
    new-instance v2, Lah4;

    .line 84
    .line 85
    invoke-direct/range {v2 .. v10}, Lah4;-><init>(ILlg4;Ljava/lang/String;Ljava/lang/String;ZLp0c;ZLjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-object v2
.end method
