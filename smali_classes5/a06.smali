.class public final synthetic La06;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lc06;


# direct methods
.method public synthetic constructor <init>(Lc06;I)V
    .locals 0

    .line 1
    iput p2, p0, La06;->a:I

    iput-object p1, p0, La06;->b:Lc06;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, La06;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Lzz5;

    .line 7
    .line 8
    iget-object v0, p0, La06;->b:Lc06;

    .line 9
    .line 10
    iget-object v2, v0, Lc06;->a:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v3, v0, Lc06;->b:Le0q;

    .line 13
    .line 14
    iget-object v4, v0, Lc06;->g:Lc1s;

    .line 15
    .line 16
    invoke-virtual {v4}, Lc1s;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    check-cast v4, Li16;

    .line 21
    .line 22
    iget-object v5, v0, Lc06;->k:Lc1s;

    .line 23
    .line 24
    invoke-virtual {v5}, Lc1s;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    check-cast v5, Lupq;

    .line 29
    .line 30
    iget-object v0, v0, Lc06;->l:Lc1s;

    .line 31
    .line 32
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    move-object v6, v0

    .line 37
    check-cast v6, Lxnb;

    .line 38
    .line 39
    invoke-direct/range {v1 .. v6}, Lzz5;-><init>(Ljava/lang/String;Le0q;Li16;Lupq;Lxnb;)V

    .line 40
    .line 41
    .line 42
    return-object v1

    .line 43
    :pswitch_0
    new-instance v0, Lxnb;

    .line 44
    .line 45
    iget-object v1, p0, La06;->b:Lc06;

    .line 46
    .line 47
    iget-object v2, v1, Lc06;->e:Lzzi;

    .line 48
    .line 49
    iget-object v2, v2, Lzzi;->a:Ljob;

    .line 50
    .line 51
    iget-object v1, v1, Lc06;->f:Lc1s;

    .line 52
    .line 53
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Lvxo;

    .line 58
    .line 59
    const/16 v3, 0xc

    .line 60
    .line 61
    invoke-direct {v0, v3, v2, v1}, Lxnb;-><init>(ILjob;Lvxo;)V

    .line 62
    .line 63
    .line 64
    return-object v0

    .line 65
    :pswitch_1
    new-instance v0, Lupq;

    .line 66
    .line 67
    iget-object v1, p0, La06;->b:Lc06;

    .line 68
    .line 69
    iget-object v2, v1, Lc06;->e:Lzzi;

    .line 70
    .line 71
    iget-object v2, v2, Lzzi;->a:Ljob;

    .line 72
    .line 73
    iget-object v1, v1, Lc06;->f:Lc1s;

    .line 74
    .line 75
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    check-cast v1, Lvxo;

    .line 80
    .line 81
    invoke-direct {v0, v2, v1}, Lupq;-><init>(Ljob;Lvxo;)V

    .line 82
    .line 83
    .line 84
    return-object v0

    .line 85
    :pswitch_2
    new-instance v3, Lvxo;

    .line 86
    .line 87
    sget-object v4, Lalb;->s:Lalb;

    .line 88
    .line 89
    sget-object v5, Llmb;->b:Llmb;

    .line 90
    .line 91
    new-instance v7, Lwxo;

    .line 92
    .line 93
    const-string v0, "concert_page"

    .line 94
    .line 95
    invoke-direct {v7, v0}, Lwxo;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, La06;->b:Lc06;

    .line 99
    .line 100
    iget-object v0, v0, Lc06;->a:Ljava/lang/String;

    .line 101
    .line 102
    sget-object v1, Ltlb;->p:Ltlb;

    .line 103
    .line 104
    new-instance v8, Ltxo;

    .line 105
    .line 106
    invoke-direct {v8, v1, v0}, Ltxo;-><init>(Ltlb;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    const/16 v9, 0x24

    .line 110
    .line 111
    const/4 v6, 0x0

    .line 112
    invoke-direct/range {v3 .. v9}, Lvxo;-><init>(Lalb;Llmb;Lkmb;Lwxo;Ltxo;I)V

    .line 113
    .line 114
    .line 115
    return-object v3

    .line 116
    nop

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
