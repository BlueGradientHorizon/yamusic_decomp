.class public final Lnp6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx4t;


# instance fields
.field public final a:Lcbq;

.field public final b:Lb2t;


# direct methods
.method public constructor <init>(Lacw;Lcbq;Lb2t;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lnp6;->a:Lcbq;

    .line 5
    .line 6
    iput-object p3, p0, Lnp6;->b:Lb2t;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lits;)Lpp6;
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lnp6;->b:Lb2t;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lb2t;->a(Lits;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p1, Lits;->w0:Lcp6;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object v0, v1

    .line 17
    :goto_0
    if-eqz v0, :cond_2

    .line 18
    .line 19
    iget-object v0, v0, Lcp6;->a:Lru/yandex/music/data/stores/CoverPath;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    invoke-static {}, Lege;->w()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-virtual {v0, v2}, Lru/yandex/music/data/stores/CoverPath;->getPathForSize(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_1
    :goto_1
    move-object v3, v0

    .line 35
    goto :goto_3

    .line 36
    :cond_2
    :goto_2
    const-string v0, ""

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :goto_3
    invoke-virtual {p1}, Lits;->j()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v0}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iget-object v2, p0, Lnp6;->a:Lcbq;

    .line 48
    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    iget-object v0, p1, Lits;->k:Lig2;

    .line 52
    .line 53
    sget-object v4, Lig2;->d:Lig2;

    .line 54
    .line 55
    if-ne v0, v4, :cond_3

    .line 56
    .line 57
    const v0, 0x7f13132f

    .line 58
    .line 59
    .line 60
    iget-object v4, v2, Lcbq;->a:Llnr;

    .line 61
    .line 62
    invoke-virtual {v4, v0}, Llnr;->c(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    :goto_4
    move-object v4, v0

    .line 67
    goto :goto_5

    .line 68
    :cond_3
    invoke-virtual {p1}, Lits;->j()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    goto :goto_4

    .line 73
    :goto_5
    const v0, 0x7f13136a

    .line 74
    .line 75
    .line 76
    invoke-static {p1, v2, v0}, Lmbg;->F(Lits;Lcbq;I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-static {v0}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;)Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-nez v2, :cond_4

    .line 89
    .line 90
    move-object v5, v0

    .line 91
    goto :goto_6

    .line 92
    :cond_4
    move-object v5, v1

    .line 93
    :goto_6
    iget-object v0, p1, Lits;->m:Lru/yandex/music/data/audio/WarningContent;

    .line 94
    .line 95
    sget-object v1, Lru/yandex/music/data/audio/WarningContent;->EXPLICIT:Lru/yandex/music/data/audio/WarningContent;

    .line 96
    .line 97
    if-ne v0, v1, :cond_5

    .line 98
    .line 99
    const/4 v0, 0x1

    .line 100
    :goto_7
    move v6, v0

    .line 101
    goto :goto_8

    .line 102
    :cond_5
    const/4 v0, 0x0

    .line 103
    goto :goto_7

    .line 104
    :goto_8
    invoke-virtual {p1}, Lits;->i()Lp0c;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    invoke-virtual {p1}, Lits;->o()Z

    .line 109
    .line 110
    .line 111
    move-result v8

    .line 112
    new-instance v2, Lpp6;

    .line 113
    .line 114
    const/4 v9, 0x1

    .line 115
    invoke-direct/range {v2 .. v9}, Lpp6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLp0c;ZZ)V

    .line 116
    .line 117
    .line 118
    return-object v2
.end method
