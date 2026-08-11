.class public final synthetic Lkbj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lnbj;


# direct methods
.method public synthetic constructor <init>(Lnbj;I)V
    .locals 0

    .line 1
    iput p2, p0, Lkbj;->a:I

    iput-object p1, p0, Lkbj;->b:Lnbj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lkbj;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lhbb;

    .line 7
    .line 8
    iget-object v1, p0, Lkbj;->b:Lnbj;

    .line 9
    .line 10
    iget-object v1, v1, Lnbj;->a:Libj;

    .line 11
    .line 12
    iget-object v2, v1, Libj;->p:Lc1s;

    .line 13
    .line 14
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Leda;

    .line 19
    .line 20
    iget-object v1, v1, Libj;->n:Lc1s;

    .line 21
    .line 22
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lzba;

    .line 27
    .line 28
    invoke-direct {v0, v2, v1}, Lhbb;-><init>(Leda;Lzba;)V

    .line 29
    .line 30
    .line 31
    return-object v0

    .line 32
    :pswitch_0
    new-instance v0, Lbdb;

    .line 33
    .line 34
    iget-object v1, p0, Lkbj;->b:Lnbj;

    .line 35
    .line 36
    iget-object v2, v1, Lnbj;->a:Libj;

    .line 37
    .line 38
    iget-object v3, v2, Libj;->o:Lc1s;

    .line 39
    .line 40
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    check-cast v3, Lwba;

    .line 45
    .line 46
    iget-object v4, v2, Libj;->p:Lc1s;

    .line 47
    .line 48
    invoke-virtual {v4}, Lc1s;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    check-cast v4, Leda;

    .line 53
    .line 54
    iget-object v2, v2, Libj;->q:Lc1s;

    .line 55
    .line 56
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Lz76;

    .line 61
    .line 62
    iget-object v1, v1, Lnbj;->b:Lof3;

    .line 63
    .line 64
    invoke-direct {v0, v3, v4, v2, v1}, Lbdb;-><init>(Lwba;Leda;Lz76;Lof3;)V

    .line 65
    .line 66
    .line 67
    return-object v0

    .line 68
    :pswitch_1
    new-instance v5, Lh10;

    .line 69
    .line 70
    iget-object v0, p0, Lkbj;->b:Lnbj;

    .line 71
    .line 72
    iget-object v8, v0, Lnbj;->a:Libj;

    .line 73
    .line 74
    iget-object v1, v8, Libj;->j:Lc1s;

    .line 75
    .line 76
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Lbal;

    .line 81
    .line 82
    iget-object v2, v8, Libj;->k:Lc1s;

    .line 83
    .line 84
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    check-cast v2, Le4l;

    .line 89
    .line 90
    iget-object v3, v8, Libj;->l:Lc1s;

    .line 91
    .line 92
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    check-cast v3, Le4l;

    .line 97
    .line 98
    iget-object v0, v0, Lnbj;->b:Lof3;

    .line 99
    .line 100
    iget-object v0, v0, Lof3;->a:Lzzi;

    .line 101
    .line 102
    new-instance v6, Lfxi;

    .line 103
    .line 104
    const/4 v12, 0x0

    .line 105
    const/16 v13, 0x1a

    .line 106
    .line 107
    const/4 v7, 0x0

    .line 108
    const-class v9, Libj;

    .line 109
    .line 110
    const-string v10, "generateFrom"

    .line 111
    .line 112
    const-string v11, "generateFrom()Ljava/lang/String;"

    .line 113
    .line 114
    invoke-direct/range {v6 .. v13}, Lfxi;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 115
    .line 116
    .line 117
    move-object v9, v0

    .line 118
    move-object v7, v2

    .line 119
    move-object v8, v3

    .line 120
    move-object v10, v6

    .line 121
    move-object v6, v1

    .line 122
    invoke-direct/range {v5 .. v10}, Lh10;-><init>(Lbal;Le4l;Le4l;Lzzi;Lkotlin/jvm/functions/Function0;)V

    .line 123
    .line 124
    .line 125
    return-object v5

    .line 126
    nop

    .line 127
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
