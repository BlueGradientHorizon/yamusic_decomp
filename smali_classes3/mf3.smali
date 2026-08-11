.class public final Lmf3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpzc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lnfi;Lowf;Lj3k;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lmf3;->a:I

    .line 3
    .line 4
    sget v0, Lyfo;->a:F

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lmf3;->b:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p2, p0, Lmf3;->c:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p3, p0, Lmf3;->d:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Lrv4;Lwbb;Lyqd;I)V
    .locals 0

    .line 16
    iput p4, p0, Lmf3;->a:I

    iput-object p1, p0, Lmf3;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmf3;->c:Ljava/lang/Object;

    iput-object p3, p0, Lmf3;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lmf3;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lmf3;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lmf3;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lmf3;->b:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p1, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    check-cast p2, Ljava/lang/String;

    .line 19
    .line 20
    check-cast p3, Li10;

    .line 21
    .line 22
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    check-cast v3, Lrv4;

    .line 29
    .line 30
    check-cast v2, Lvbb;

    .line 31
    .line 32
    check-cast v1, Lyqd;

    .line 33
    .line 34
    invoke-virtual {v3, v2, v1, p1, p2}, Lrv4;->a(Lwbb;Lyqd;ZLjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 38
    .line 39
    return-object p1

    .line 40
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    check-cast p2, Ljava/lang/String;

    .line 47
    .line 48
    check-cast p3, Li10;

    .line 49
    .line 50
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    check-cast v3, Lrv4;

    .line 57
    .line 58
    check-cast v2, Lubb;

    .line 59
    .line 60
    check-cast v1, Lyqd;

    .line 61
    .line 62
    invoke-virtual {v3, v2, v1, p1, p2}, Lrv4;->a(Lwbb;Lyqd;ZLjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 66
    .line 67
    return-object p1

    .line 68
    :pswitch_1
    check-cast p1, Landroidx/compose/foundation/lazy/a;

    .line 69
    .line 70
    check-cast p2, Llr5;

    .line 71
    .line 72
    check-cast p3, Ljava/lang/Number;

    .line 73
    .line 74
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 75
    .line 76
    .line 77
    move-result p3

    .line 78
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    and-int/lit8 p1, p3, 0x11

    .line 82
    .line 83
    const/16 p3, 0x10

    .line 84
    .line 85
    if-ne p1, p3, :cond_1

    .line 86
    .line 87
    move-object p1, p2

    .line 88
    check-cast p1, Lsr5;

    .line 89
    .line 90
    invoke-virtual {p1}, Lsr5;->z()Z

    .line 91
    .line 92
    .line 93
    move-result p3

    .line 94
    if-nez p3, :cond_0

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_0
    invoke-virtual {p1}, Lsr5;->S()V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_1
    :goto_0
    check-cast v3, Lnfi;

    .line 102
    .line 103
    new-instance p1, Llf3;

    .line 104
    .line 105
    check-cast v2, Lowf;

    .line 106
    .line 107
    sget p3, Lyfo;->a:F

    .line 108
    .line 109
    check-cast v1, Lj3k;

    .line 110
    .line 111
    invoke-direct {p1, v2, v1}, Llf3;-><init>(Lowf;Lj3k;)V

    .line 112
    .line 113
    .line 114
    invoke-static {v3, p1}, Landroidx/compose/ui/layout/a;->b(Lnfi;Lpzc;)Lnfi;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    const/high16 p3, 0x3f800000    # 1.0f

    .line 119
    .line 120
    invoke-static {p1, p3}, Landroidx/compose/foundation/layout/d;->d(Lnfi;F)Lnfi;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    const/4 p3, 0x0

    .line 125
    invoke-static {p1, p2, p3}, Lsh3;->a(Lnfi;Llr5;I)V

    .line 126
    .line 127
    .line 128
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 129
    .line 130
    return-object p1

    .line 131
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
