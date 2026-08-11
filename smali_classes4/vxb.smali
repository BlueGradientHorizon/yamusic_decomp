.class public final synthetic Lvxb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lowf;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lowf;II)V
    .locals 0

    .line 1
    iput p3, p0, Lvxb;->a:I

    iput-object p1, p0, Lvxb;->b:Lowf;

    iput p2, p0, Lvxb;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lvxb;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lvxb;->b:Lowf;

    .line 7
    .line 8
    invoke-virtual {v0}, Lowf;->j()Lkwf;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v1, v1, Lkwf;->k:Ljava/util/List;

    .line 13
    .line 14
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->Z(Ljava/util/List;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Llwf;

    .line 19
    .line 20
    invoke-virtual {v0}, Lowf;->j()Lkwf;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iget v2, v2, Lkwf;->n:I

    .line 25
    .line 26
    invoke-virtual {v0}, Lowf;->j()Lkwf;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v3}, Lkwf;->g()J

    .line 31
    .line 32
    .line 33
    move-result-wide v3

    .line 34
    invoke-virtual {v0}, Lowf;->j()Lkwf;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget v0, v0, Lkwf;->l:I

    .line 39
    .line 40
    neg-int v0, v0

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    if-gtz v2, :cond_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const-wide v5, 0xffffffffL

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    and-long/2addr v3, v5

    .line 52
    long-to-int v3, v3

    .line 53
    sub-int/2addr v3, v0

    .line 54
    iget v0, v1, Llwf;->p:I

    .line 55
    .line 56
    sub-int/2addr v3, v0

    .line 57
    const/4 v0, 0x1

    .line 58
    sub-int/2addr v2, v0

    .line 59
    iget v1, v1, Llwf;->a:I

    .line 60
    .line 61
    if-ne v2, v1, :cond_1

    .line 62
    .line 63
    iget v1, p0, Lvxb;->c:I

    .line 64
    .line 65
    if-le v3, v1, :cond_1

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 69
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    return-object v0

    .line 74
    :pswitch_0
    iget-object v0, p0, Lvxb;->b:Lowf;

    .line 75
    .line 76
    invoke-virtual {v0}, Lowf;->j()Lkwf;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    iget-object v1, v1, Lkwf;->k:Ljava/util/List;

    .line 81
    .line 82
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->Z(Ljava/util/List;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    check-cast v1, Llwf;

    .line 87
    .line 88
    invoke-virtual {v0}, Lowf;->j()Lkwf;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    iget v2, v2, Lkwf;->n:I

    .line 93
    .line 94
    invoke-virtual {v0}, Lowf;->j()Lkwf;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-virtual {v3}, Lkwf;->g()J

    .line 99
    .line 100
    .line 101
    move-result-wide v3

    .line 102
    invoke-virtual {v0}, Lowf;->j()Lkwf;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    iget v0, v0, Lkwf;->l:I

    .line 107
    .line 108
    neg-int v0, v0

    .line 109
    if-eqz v1, :cond_3

    .line 110
    .line 111
    if-gtz v2, :cond_2

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_2
    const-wide v5, 0xffffffffL

    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    and-long/2addr v3, v5

    .line 120
    long-to-int v3, v3

    .line 121
    sub-int/2addr v3, v0

    .line 122
    iget v0, v1, Llwf;->p:I

    .line 123
    .line 124
    sub-int/2addr v3, v0

    .line 125
    const/4 v0, 0x1

    .line 126
    sub-int/2addr v2, v0

    .line 127
    iget v1, v1, Llwf;->a:I

    .line 128
    .line 129
    if-ne v2, v1, :cond_3

    .line 130
    .line 131
    iget v1, p0, Lvxb;->c:I

    .line 132
    .line 133
    if-le v3, v1, :cond_3

    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_3
    :goto_2
    const/4 v0, 0x0

    .line 137
    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    return-object v0

    .line 142
    nop

    .line 143
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
