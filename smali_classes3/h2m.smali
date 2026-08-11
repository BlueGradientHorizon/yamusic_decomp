.class public final synthetic Lh2m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpzc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lz4e;


# direct methods
.method public synthetic constructor <init>(Lz4e;I)V
    .locals 0

    .line 1
    iput p2, p0, Lh2m;->a:I

    iput-object p1, p0, Lh2m;->b:Lz4e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lh2m;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lh2m;->b:Lz4e;

    .line 7
    .line 8
    check-cast p1, Lits;

    .line 9
    .line 10
    check-cast p2, Llr5;

    .line 11
    .line 12
    check-cast p3, Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p3

    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    check-cast p2, Lsr5;

    .line 22
    .line 23
    const v1, 0x6eb8ee97

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2, v1}, Lsr5;->Z(I)V

    .line 27
    .line 28
    .line 29
    shl-int/lit8 p3, p3, 0x3

    .line 30
    .line 31
    and-int/lit8 p3, p3, 0x70

    .line 32
    .line 33
    or-int/lit8 p3, p3, 0x6

    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    invoke-static {p1, v0, p2, p3, v1}, Lxv;->h0(Lits;Lch5;Llr5;II)Ldh5;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const/4 p3, 0x0

    .line 41
    invoke-virtual {p2, p3}, Lsr5;->p(Z)V

    .line 42
    .line 43
    .line 44
    return-object p1

    .line 45
    :pswitch_0
    iget-object v1, p0, Lh2m;->b:Lz4e;

    .line 46
    .line 47
    move-object v0, p1

    .line 48
    check-cast v0, Lits;

    .line 49
    .line 50
    check-cast p2, Llr5;

    .line 51
    .line 52
    check-cast p3, Ljava/lang/Integer;

    .line 53
    .line 54
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    move-object v4, p2

    .line 62
    check-cast v4, Lsr5;

    .line 63
    .line 64
    const p2, -0x158e60bf

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4, p2}, Lsr5;->Z(I)V

    .line 68
    .line 69
    .line 70
    sget-object p2, Lo28;->b:Lo28;

    .line 71
    .line 72
    const-class p3, Lxfj;

    .line 73
    .line 74
    invoke-static {p3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 75
    .line 76
    .line 77
    move-result-object p3

    .line 78
    iget-object p2, p2, Lq28;->a:Lvec;

    .line 79
    .line 80
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2, p3}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    move-object v2, p2

    .line 88
    check-cast v2, Lxfj;

    .line 89
    .line 90
    and-int/lit8 p1, p1, 0xe

    .line 91
    .line 92
    const p2, 0x30c00

    .line 93
    .line 94
    .line 95
    or-int v5, p1, p2

    .line 96
    .line 97
    const/4 v3, 0x0

    .line 98
    invoke-static/range {v0 .. v5}, Ltcw;->x(Lits;Lch5;Lxfj;Lngj;Llr5;I)Logj;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    const/4 p2, 0x0

    .line 103
    invoke-virtual {v4, p2}, Lsr5;->p(Z)V

    .line 104
    .line 105
    .line 106
    return-object p1

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
