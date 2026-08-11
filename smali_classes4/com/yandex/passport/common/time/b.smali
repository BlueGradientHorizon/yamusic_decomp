.class public final Lcom/yandex/passport/common/time/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yandex/passport/common/time/b;->a:Ljava/lang/Object;

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iput p1, p0, Lcom/yandex/passport/common/time/b;->b:I

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    instance-of v0, p1, Lcom/yandex/passport/common/time/b;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yandex/passport/common/time/b;->a:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast p1, Lcom/yandex/passport/common/time/b;

    .line 12
    .line 13
    iget-object v2, p1, Lcom/yandex/passport/common/time/b;->a:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget v1, p0, Lcom/yandex/passport/common/time/b;->b:I

    .line 27
    .line 28
    iget p1, p1, Lcom/yandex/passport/common/time/b;->b:I

    .line 29
    .line 30
    if-eq v1, p1, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    instance-of p1, v0, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    check-cast v0, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    return p1

    .line 52
    :cond_2
    instance-of p1, v0, Ljava/lang/Number;

    .line 53
    .line 54
    if-eqz p1, :cond_3

    .line 55
    .line 56
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    return p1

    .line 61
    :cond_3
    if-ne v0, v2, :cond_4

    .line 62
    .line 63
    const/4 p1, 0x1

    .line 64
    return p1

    .line 65
    :cond_4
    :goto_0
    const/4 p1, 0x0

    .line 66
    return p1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/common/time/b;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/common/time/b;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Lcom/yandex/passport/common/time/b;->b:I

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    goto/16 :goto_5

    .line 13
    .line 14
    :cond_0
    const-string v2, " "

    .line 15
    .line 16
    if-gtz v1, :cond_1

    .line 17
    .line 18
    :goto_0
    move-object v0, v2

    .line 19
    goto/16 :goto_5

    .line 20
    .line 21
    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    const/4 v4, 0x1

    .line 26
    if-eq v1, v4, :cond_c

    .line 27
    .line 28
    if-nez v3, :cond_2

    .line 29
    .line 30
    goto/16 :goto_5

    .line 31
    .line 32
    :cond_2
    const/4 v5, -0x1

    .line 33
    const/4 v6, 0x0

    .line 34
    if-ne v3, v4, :cond_5

    .line 35
    .line 36
    const/16 v7, 0x2000

    .line 37
    .line 38
    if-gt v1, v7, :cond_5

    .line 39
    .line 40
    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-gtz v1, :cond_3

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_3
    new-array v2, v1, [C

    .line 48
    .line 49
    sub-int/2addr v1, v4

    .line 50
    :goto_1
    if-ge v5, v1, :cond_4

    .line 51
    .line 52
    aput-char v0, v2, v1

    .line 53
    .line 54
    add-int/lit8 v1, v1, -0x1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_4
    new-instance v0, Ljava/lang/String;

    .line 58
    .line 59
    invoke-direct {v0, v2}, Ljava/lang/String;-><init>([C)V

    .line 60
    .line 61
    .line 62
    goto :goto_5

    .line 63
    :cond_5
    mul-int v7, v3, v1

    .line 64
    .line 65
    if-eq v3, v4, :cond_9

    .line 66
    .line 67
    const/4 v2, 0x2

    .line 68
    if-eq v3, v2, :cond_7

    .line 69
    .line 70
    new-instance v2, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 73
    .line 74
    .line 75
    :goto_2
    if-ge v6, v1, :cond_6

    .line 76
    .line 77
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    add-int/lit8 v6, v6, 0x1

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_6
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    goto :goto_5

    .line 88
    :cond_7
    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    new-array v4, v7, [C

    .line 97
    .line 98
    mul-int/2addr v1, v2

    .line 99
    sub-int/2addr v1, v2

    .line 100
    :goto_3
    if-ltz v1, :cond_8

    .line 101
    .line 102
    aput-char v3, v4, v1

    .line 103
    .line 104
    add-int/lit8 v2, v1, 0x1

    .line 105
    .line 106
    aput-char v0, v4, v2

    .line 107
    .line 108
    add-int/lit8 v1, v1, -0x2

    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_8
    new-instance v0, Ljava/lang/String;

    .line 112
    .line 113
    invoke-direct {v0, v4}, Ljava/lang/String;-><init>([C)V

    .line 114
    .line 115
    .line 116
    goto :goto_5

    .line 117
    :cond_9
    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-gtz v1, :cond_a

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_a
    new-array v2, v1, [C

    .line 125
    .line 126
    sub-int/2addr v1, v4

    .line 127
    :goto_4
    if-ge v5, v1, :cond_b

    .line 128
    .line 129
    aput-char v0, v2, v1

    .line 130
    .line 131
    add-int/lit8 v1, v1, -0x1

    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_b
    new-instance v0, Ljava/lang/String;

    .line 135
    .line 136
    invoke-direct {v0, v2}, Ljava/lang/String;-><init>([C)V

    .line 137
    .line 138
    .line 139
    :cond_c
    :goto_5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    return-object v0
.end method
