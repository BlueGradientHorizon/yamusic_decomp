.class public final synthetic Le8v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrzc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    .line 1
    iput p3, p0, Le8v;->a:I

    iput-object p1, p0, Le8v;->b:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Le8v;->c:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Le8v;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lam0;

    .line 7
    .line 8
    move-object v0, p2

    .line 9
    check-cast v0, Lumf;

    .line 10
    .line 11
    check-cast p3, Llr5;

    .line 12
    .line 13
    check-cast p4, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    move-object v7, p3

    .line 26
    check-cast v7, Lsr5;

    .line 27
    .line 28
    invoke-virtual {v7}, Lsr5;->K()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    sget-object p3, Lkr5;->a:Luln;

    .line 33
    .line 34
    if-ne p1, p3, :cond_0

    .line 35
    .line 36
    new-instance p1, Lzqu;

    .line 37
    .line 38
    const/16 p3, 0x1a

    .line 39
    .line 40
    invoke-direct {p1, p3}, Lzqu;-><init>(I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v7, p1}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    move-object v2, p1

    .line 47
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 48
    .line 49
    new-instance p1, Le8v;

    .line 50
    .line 51
    const/4 p3, 0x0

    .line 52
    iget-object p4, p0, Le8v;->b:Lkotlin/jvm/functions/Function0;

    .line 53
    .line 54
    iget-object v1, p0, Le8v;->c:Lkotlin/jvm/functions/Function0;

    .line 55
    .line 56
    invoke-direct {p1, p4, v1, p3}, Le8v;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 57
    .line 58
    .line 59
    const p3, 0x76b52b0d

    .line 60
    .line 61
    .line 62
    invoke-static {p3, p1, v7}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    shr-int/lit8 p1, p2, 0x3

    .line 67
    .line 68
    and-int/lit8 p1, p1, 0xe

    .line 69
    .line 70
    const p2, 0x186180

    .line 71
    .line 72
    .line 73
    or-int v8, p1, p2

    .line 74
    .line 75
    const/16 v9, 0x2a

    .line 76
    .line 77
    const/4 v1, 0x0

    .line 78
    const/4 v3, 0x0

    .line 79
    const-string v4, "WaveSettingContentChangeAnimation"

    .line 80
    .line 81
    const/4 v5, 0x0

    .line 82
    invoke-static/range {v0 .. v9}, Landroidx/compose/animation/a;->b(Ljava/lang/Object;Lnfi;Lkotlin/jvm/functions/Function1;Lg40;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lap5;Llr5;II)V

    .line 83
    .line 84
    .line 85
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 86
    .line 87
    return-object p1

    .line 88
    :pswitch_0
    check-cast p1, Lcl0;

    .line 89
    .line 90
    check-cast p2, Lumf;

    .line 91
    .line 92
    check-cast p3, Llr5;

    .line 93
    .line 94
    check-cast p4, Ljava/lang/Integer;

    .line 95
    .line 96
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 97
    .line 98
    .line 99
    move-result p4

    .line 100
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    shr-int/lit8 p1, p4, 0x3

    .line 107
    .line 108
    and-int/lit8 p1, p1, 0xe

    .line 109
    .line 110
    iget-object p4, p0, Le8v;->b:Lkotlin/jvm/functions/Function0;

    .line 111
    .line 112
    iget-object v0, p0, Le8v;->c:Lkotlin/jvm/functions/Function0;

    .line 113
    .line 114
    invoke-static {p2, p4, v0, p3, p1}, Ltrg;->q(Lumf;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr5;I)V

    .line 115
    .line 116
    .line 117
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 118
    .line 119
    return-object p1

    .line 120
    nop

    .line 121
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
