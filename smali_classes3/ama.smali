.class public final synthetic Lama;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lbma;

.field public final synthetic c:Laxr;


# direct methods
.method public synthetic constructor <init>(Laxr;Lbma;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    iput v0, p0, Lama;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lama;->c:Laxr;

    iput-object p2, p0, Lama;->b:Lbma;

    return-void
.end method

.method public synthetic constructor <init>(Lbma;Laxr;I)V
    .locals 0

    .line 2
    iput p3, p0, Lama;->a:I

    iput-object p1, p0, Lama;->b:Lbma;

    iput-object p2, p0, Lama;->c:Laxr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lama;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Ls8q;

    .line 7
    .line 8
    iget-object v1, p0, Lama;->b:Lbma;

    .line 9
    .line 10
    iget-object v1, v1, Lbma;->a:Lcma;

    .line 11
    .line 12
    iget-object v2, p0, Lama;->c:Laxr;

    .line 13
    .line 14
    invoke-direct {v0, v2, v1}, Ls8q;-><init>(Laxr;Lcma;)V

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_0
    iget-object v0, p0, Lama;->b:Lbma;

    .line 19
    .line 20
    iget-object v1, v0, Lbma;->k:Lc1s;

    .line 21
    .line 22
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    move-object v4, v1

    .line 27
    check-cast v4, Lyba;

    .line 28
    .line 29
    iget-object v1, v0, Lbma;->d:Lc1s;

    .line 30
    .line 31
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    move-object v5, v1

    .line 36
    check-cast v5, Ls8q;

    .line 37
    .line 38
    iget-object v1, v0, Lbma;->a:Lcma;

    .line 39
    .line 40
    check-cast v1, Lema;

    .line 41
    .line 42
    iget-object v1, v1, Lema;->j:Lc1s;

    .line 43
    .line 44
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    move-object v7, v1

    .line 49
    check-cast v7, Ldma;

    .line 50
    .line 51
    new-instance v2, Lytt;

    .line 52
    .line 53
    new-instance v6, Lrja;

    .line 54
    .line 55
    const/4 v1, 0x5

    .line 56
    invoke-direct {v6, v1, v0}, Lrja;-><init>(ILjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object v3, p0, Lama;->c:Laxr;

    .line 60
    .line 61
    invoke-direct/range {v2 .. v7}, Lytt;-><init>(Laxr;Lyba;Ls8q;Lrja;Ldma;)V

    .line 62
    .line 63
    .line 64
    return-object v2

    .line 65
    :pswitch_1
    new-instance v3, Lrj4;

    .line 66
    .line 67
    iget-object v0, p0, Lama;->b:Lbma;

    .line 68
    .line 69
    iget-object v1, v0, Lbma;->k:Lc1s;

    .line 70
    .line 71
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    move-object v4, v1

    .line 76
    check-cast v4, Lwba;

    .line 77
    .line 78
    iget-object v1, v0, Lbma;->o:Lc1s;

    .line 79
    .line 80
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    move-object v5, v1

    .line 85
    check-cast v5, Lbz4;

    .line 86
    .line 87
    iget-object v1, v0, Lbma;->g:Lc1s;

    .line 88
    .line 89
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    move-object v6, v1

    .line 94
    check-cast v6, Lcea;

    .line 95
    .line 96
    iget-object v0, v0, Lbma;->h:Lc1s;

    .line 97
    .line 98
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    move-object v7, v0

    .line 103
    check-cast v7, Lyha;

    .line 104
    .line 105
    iget-object v8, p0, Lama;->c:Laxr;

    .line 106
    .line 107
    invoke-direct/range {v3 .. v8}, Lrj4;-><init>(Lwba;Lbz4;Lcea;Lyha;Laxr;)V

    .line 108
    .line 109
    .line 110
    return-object v3

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
