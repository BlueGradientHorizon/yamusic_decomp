.class public final synthetic Lysr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lnyo;

.field public final synthetic d:Lmvq;

.field public final synthetic e:I

.field public final synthetic f:Lcyq;

.field public final synthetic g:Lpm4;

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lnyo;Lmvq;ILcyq;Lpm4;II)V
    .locals 0

    .line 1
    iput p8, p0, Lysr;->a:I

    iput-object p1, p0, Lysr;->b:Ljava/lang/String;

    iput-object p2, p0, Lysr;->c:Lnyo;

    iput-object p3, p0, Lysr;->d:Lmvq;

    iput p4, p0, Lysr;->e:I

    iput-object p5, p0, Lysr;->f:Lcyq;

    iput-object p6, p0, Lysr;->g:Lpm4;

    iput p7, p0, Lysr;->h:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lysr;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v7, p1

    .line 7
    check-cast v7, Llr5;

    .line 8
    .line 9
    check-cast p2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    iget p1, p0, Lysr;->h:I

    .line 15
    .line 16
    or-int/lit8 p1, p1, 0x1

    .line 17
    .line 18
    invoke-static {p1}, Lydg;->W(I)I

    .line 19
    .line 20
    .line 21
    move-result v8

    .line 22
    iget-object v1, p0, Lysr;->b:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v2, p0, Lysr;->c:Lnyo;

    .line 25
    .line 26
    iget-object v3, p0, Lysr;->d:Lmvq;

    .line 27
    .line 28
    iget v4, p0, Lysr;->e:I

    .line 29
    .line 30
    iget-object v5, p0, Lysr;->f:Lcyq;

    .line 31
    .line 32
    iget-object v6, p0, Lysr;->g:Lpm4;

    .line 33
    .line 34
    invoke-static/range {v1 .. v8}, Ljug;->h(Ljava/lang/String;Lnyo;Lmvq;ILcyq;Lpm4;Llr5;I)V

    .line 35
    .line 36
    .line 37
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 38
    .line 39
    return-object p1

    .line 40
    :pswitch_0
    move-object v6, p1

    .line 41
    check-cast v6, Llr5;

    .line 42
    .line 43
    check-cast p2, Ljava/lang/Integer;

    .line 44
    .line 45
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 46
    .line 47
    .line 48
    iget p1, p0, Lysr;->h:I

    .line 49
    .line 50
    or-int/lit8 p1, p1, 0x1

    .line 51
    .line 52
    invoke-static {p1}, Lydg;->W(I)I

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    iget-object v0, p0, Lysr;->b:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v1, p0, Lysr;->c:Lnyo;

    .line 59
    .line 60
    iget-object v2, p0, Lysr;->d:Lmvq;

    .line 61
    .line 62
    iget v3, p0, Lysr;->e:I

    .line 63
    .line 64
    iget-object v4, p0, Lysr;->f:Lcyq;

    .line 65
    .line 66
    iget-object v5, p0, Lysr;->g:Lpm4;

    .line 67
    .line 68
    invoke-static/range {v0 .. v7}, Ljug;->h(Ljava/lang/String;Lnyo;Lmvq;ILcyq;Lpm4;Llr5;I)V

    .line 69
    .line 70
    .line 71
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 72
    .line 73
    return-object p1

    .line 74
    :pswitch_1
    move-object v6, p1

    .line 75
    check-cast v6, Llr5;

    .line 76
    .line 77
    check-cast p2, Ljava/lang/Integer;

    .line 78
    .line 79
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 80
    .line 81
    .line 82
    iget p1, p0, Lysr;->h:I

    .line 83
    .line 84
    or-int/lit8 p1, p1, 0x1

    .line 85
    .line 86
    invoke-static {p1}, Lydg;->W(I)I

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    iget-object v0, p0, Lysr;->b:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v1, p0, Lysr;->c:Lnyo;

    .line 93
    .line 94
    iget-object v2, p0, Lysr;->d:Lmvq;

    .line 95
    .line 96
    iget v3, p0, Lysr;->e:I

    .line 97
    .line 98
    iget-object v4, p0, Lysr;->f:Lcyq;

    .line 99
    .line 100
    iget-object v5, p0, Lysr;->g:Lpm4;

    .line 101
    .line 102
    invoke-static/range {v0 .. v7}, Ljug;->h(Ljava/lang/String;Lnyo;Lmvq;ILcyq;Lpm4;Llr5;I)V

    .line 103
    .line 104
    .line 105
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 106
    .line 107
    return-object p1

    .line 108
    nop

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
