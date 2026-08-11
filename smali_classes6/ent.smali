.class public final Lent;
.super Lhv2;
.source "SourceFile"


# instance fields
.field public final g:Lxwo;

.field public final h:Lc1s;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lhv2;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lxwo;->D0:Lxwo;

    .line 5
    .line 6
    iput-object v0, p0, Lent;->g:Lxwo;

    .line 7
    .line 8
    new-instance v0, Lq9s;

    .line 9
    .line 10
    const/16 v1, 0x11

    .line 11
    .line 12
    invoke-direct {v0, v1, p0}, Lq9s;-><init>(ILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lent;->h:Lc1s;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final T()Lyst;
    .locals 1

    .line 1
    iget-object v0, p0, Lent;->h:Lc1s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lwst;

    .line 8
    .line 9
    return-object v0
.end method

.method public final b()Lrmt;
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lhv2;->a(I)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const v3, 0x3633d5

    .line 13
    .line 14
    .line 15
    if-eq v2, v3, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string v2, "tag/"

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    sget-object v1, Lsmt;->b:Lsmt;

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    :goto_0
    sget-object v1, Lsmt;->a:Lsmt;

    .line 30
    .line 31
    :goto_1
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    const/4 v3, 0x2

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-ne v2, v0, :cond_2

    .line 39
    .line 40
    invoke-virtual {p0, v3}, Lhv2;->a(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    goto :goto_3

    .line 45
    :cond_2
    invoke-static {}, Lc6e;->r()V

    .line 46
    .line 47
    .line 48
    :goto_2
    const/4 v0, 0x0

    .line 49
    return-object v0

    .line 50
    :cond_3
    invoke-virtual {p0, v0}, Lhv2;->a(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    :goto_3
    const/4 v4, 0x0

    .line 55
    if-eqz v2, :cond_4

    .line 56
    .line 57
    invoke-static {v2}, Lkotlin/text/StringsKt;->t0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    goto :goto_4

    .line 66
    :cond_4
    move-object v2, v4

    .line 67
    :goto_4
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-eqz v5, :cond_6

    .line 72
    .line 73
    if-ne v5, v0, :cond_5

    .line 74
    .line 75
    const/4 v0, 0x3

    .line 76
    invoke-virtual {p0, v0}, Lhv2;->a(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    goto :goto_5

    .line 81
    :cond_5
    invoke-static {}, Lc6e;->r()V

    .line 82
    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_6
    invoke-virtual {p0, v3}, Lhv2;->a(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    :goto_5
    if-eqz v0, :cond_7

    .line 90
    .line 91
    invoke-static {v0}, Lkotlin/text/StringsKt;->t0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    goto :goto_6

    .line 100
    :cond_7
    move-object v0, v4

    .line 101
    :goto_6
    if-eqz v2, :cond_8

    .line 102
    .line 103
    if-eqz v0, :cond_8

    .line 104
    .line 105
    new-instance v3, Lrmt;

    .line 106
    .line 107
    invoke-direct {v3, v2, v0, v1}, Lrmt;-><init>(Ljava/lang/String;Ljava/lang/String;Lsmt;)V

    .line 108
    .line 109
    .line 110
    return-object v3

    .line 111
    :cond_8
    return-object v4
.end method

.method public final getType()Lxwo;
    .locals 1

    .line 1
    iget-object v0, p0, Lent;->g:Lxwo;

    .line 2
    .line 3
    return-object v0
.end method
