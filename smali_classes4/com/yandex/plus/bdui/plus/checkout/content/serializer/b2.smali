.class public final Lcom/yandex/plus/bdui/plus/checkout/content/serializer/b2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

.field public final e:Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

.field public final f:Lcom/yandex/plus/core/data/common/y;

.field public final g:Z

.field public final h:Lcom/yandex/plus/core/data/common/v;

.field public final i:Lcom/yandex/plus/core/data/common/v;


# direct methods
.method public constructor <init>(Lcom/yandex/plus/bdui/plus/checkout/content/serializer/l1;Lcom/yandex/plus/bdui/plus/checkout/content/serializer/l1;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p1, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/l1;->e:Z

    .line 5
    .line 6
    iput-boolean v0, p0, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/b2;->a:Z

    .line 7
    .line 8
    iget-object v0, p1, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/l1;->a:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/b2;->b:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v0, p1, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/l1;->b:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/b2;->c:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v0, p1, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/l1;->g:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/g1;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v2, v0, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/g1;->b:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/m1;

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    invoke-static {v2}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/n1;->a(Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/m1;)Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-object v2, v1

    .line 31
    :goto_0
    iput-object v2, p0, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/b2;->d:Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-object v0, v0, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/g1;->a:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/m1;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-static {v0}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/n1;->a(Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/m1;)Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move-object v0, v1

    .line 45
    :goto_1
    iput-object v0, p0, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/b2;->e:Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    .line 46
    .line 47
    new-instance v0, Lcom/yandex/plus/core/data/common/y;

    .line 48
    .line 49
    iget-object v2, p1, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/l1;->c:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/k1;

    .line 50
    .line 51
    iget-object v2, v2, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/k1;->b:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v3, p1, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/l1;->d:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/k1;

    .line 54
    .line 55
    iget-object v3, v3, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/k1;->b:Ljava/lang/String;

    .line 56
    .line 57
    invoke-direct {v0, v2, v3}, Lcom/yandex/plus/core/data/common/y;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/b2;->f:Lcom/yandex/plus/core/data/common/y;

    .line 61
    .line 62
    iget-boolean p1, p1, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/l1;->f:Z

    .line 63
    .line 64
    iput-boolean p1, p0, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/b2;->g:Z

    .line 65
    .line 66
    iget-object p1, p2, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/l1;->c:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/k1;

    .line 67
    .line 68
    iget-object v0, p2, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/l1;->d:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/k1;

    .line 69
    .line 70
    iget-object p1, p1, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/k1;->c:Ljava/lang/String;

    .line 71
    .line 72
    if-eqz p1, :cond_2

    .line 73
    .line 74
    invoke-static {p1}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/r;->d(Ljava/lang/String;)I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    new-instance v2, Lcom/yandex/plus/core/data/common/f;

    .line 79
    .line 80
    invoke-direct {v2, p1}, Lcom/yandex/plus/core/data/common/f;-><init>(I)V

    .line 81
    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_2
    move-object v2, v1

    .line 85
    :goto_2
    iget-object p1, v0, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/k1;->c:Ljava/lang/String;

    .line 86
    .line 87
    if-eqz p1, :cond_3

    .line 88
    .line 89
    invoke-static {p1}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/r;->d(Ljava/lang/String;)I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    new-instance v3, Lcom/yandex/plus/core/data/common/f;

    .line 94
    .line 95
    invoke-direct {v3, p1}, Lcom/yandex/plus/core/data/common/f;-><init>(I)V

    .line 96
    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_3
    move-object v3, v1

    .line 100
    :goto_3
    new-instance p1, Lcom/yandex/plus/core/data/common/v;

    .line 101
    .line 102
    invoke-direct {p1, v2, v3}, Lcom/yandex/plus/core/data/common/v;-><init>(Lcom/yandex/plus/core/data/common/k;Lcom/yandex/plus/core/data/common/k;)V

    .line 103
    .line 104
    .line 105
    iput-object p1, p0, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/b2;->h:Lcom/yandex/plus/core/data/common/v;

    .line 106
    .line 107
    iget-object p1, p2, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/l1;->c:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/k1;

    .line 108
    .line 109
    iget-object p1, p1, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/k1;->a:Ljava/lang/String;

    .line 110
    .line 111
    if-eqz p1, :cond_4

    .line 112
    .line 113
    invoke-static {p1}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/r;->d(Ljava/lang/String;)I

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    new-instance p2, Lcom/yandex/plus/core/data/common/f;

    .line 118
    .line 119
    invoke-direct {p2, p1}, Lcom/yandex/plus/core/data/common/f;-><init>(I)V

    .line 120
    .line 121
    .line 122
    goto :goto_4

    .line 123
    :cond_4
    move-object p2, v1

    .line 124
    :goto_4
    iget-object p1, v0, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/k1;->a:Ljava/lang/String;

    .line 125
    .line 126
    if-eqz p1, :cond_5

    .line 127
    .line 128
    invoke-static {p1}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/r;->d(Ljava/lang/String;)I

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    new-instance v1, Lcom/yandex/plus/core/data/common/f;

    .line 133
    .line 134
    invoke-direct {v1, p1}, Lcom/yandex/plus/core/data/common/f;-><init>(I)V

    .line 135
    .line 136
    .line 137
    :cond_5
    new-instance p1, Lcom/yandex/plus/core/data/common/v;

    .line 138
    .line 139
    invoke-direct {p1, p2, v1}, Lcom/yandex/plus/core/data/common/v;-><init>(Lcom/yandex/plus/core/data/common/k;Lcom/yandex/plus/core/data/common/k;)V

    .line 140
    .line 141
    .line 142
    iput-object p1, p0, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/b2;->i:Lcom/yandex/plus/core/data/common/v;

    .line 143
    .line 144
    return-void
.end method
