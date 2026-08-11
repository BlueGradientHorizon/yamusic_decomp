.class public final synthetic Lrwb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpzc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Llgr;

.field public final synthetic c:Lnsi;

.field public final synthetic d:Ln8h;

.field public final synthetic e:Lmfu;

.field public final synthetic f:Llgr;

.field public final synthetic g:Lab0;

.field public final synthetic h:Lnwb;


# direct methods
.method public synthetic constructor <init>(Llgr;Lnsi;Ln8h;Lmfu;Llgr;Lab0;Lnwb;I)V
    .locals 0

    .line 1
    iput p8, p0, Lrwb;->a:I

    iput-object p1, p0, Lrwb;->b:Llgr;

    iput-object p2, p0, Lrwb;->c:Lnsi;

    iput-object p3, p0, Lrwb;->d:Ln8h;

    iput-object p4, p0, Lrwb;->e:Lmfu;

    iput-object p5, p0, Lrwb;->f:Llgr;

    iput-object p6, p0, Lrwb;->g:Lab0;

    iput-object p7, p0, Lrwb;->h:Lnwb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lrwb;->a:I

    .line 2
    .line 3
    check-cast p1, Landroidx/compose/foundation/lazy/a;

    .line 4
    .line 5
    move-object v8, p2

    .line 6
    check-cast v8, Llr5;

    .line 7
    .line 8
    check-cast p3, Ljava/lang/Integer;

    .line 9
    .line 10
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    and-int/lit8 p1, p2, 0x11

    .line 21
    .line 22
    const/16 p2, 0x10

    .line 23
    .line 24
    if-ne p1, p2, :cond_1

    .line 25
    .line 26
    move-object p1, v8

    .line 27
    check-cast p1, Lsr5;

    .line 28
    .line 29
    invoke-virtual {p1}, Lsr5;->z()Z

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    if-nez p2, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {p1}, Lsr5;->S()V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    :goto_0
    iget-object p1, p0, Lrwb;->b:Llgr;

    .line 41
    .line 42
    invoke-interface {p1}, Llgr;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    move-object v0, p1

    .line 47
    check-cast v0, Lr6h;

    .line 48
    .line 49
    const/4 v7, 0x0

    .line 50
    const/4 v9, 0x0

    .line 51
    iget-object v1, p0, Lrwb;->c:Lnsi;

    .line 52
    .line 53
    iget-object v2, p0, Lrwb;->d:Ln8h;

    .line 54
    .line 55
    iget-object v3, p0, Lrwb;->e:Lmfu;

    .line 56
    .line 57
    iget-object v4, p0, Lrwb;->f:Llgr;

    .line 58
    .line 59
    iget-object v5, p0, Lrwb;->g:Lab0;

    .line 60
    .line 61
    iget-object v6, p0, Lrwb;->h:Lnwb;

    .line 62
    .line 63
    invoke-static/range {v0 .. v9}, Lx8g;->d(Lr6h;Llgr;Ln8h;Ljfu;Llgr;Lab0;Lnwb;Lnfi;Llr5;I)V

    .line 64
    .line 65
    .line 66
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 67
    .line 68
    return-object p1

    .line 69
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    and-int/lit8 p1, p2, 0x11

    .line 73
    .line 74
    const/16 p2, 0x10

    .line 75
    .line 76
    if-ne p1, p2, :cond_3

    .line 77
    .line 78
    move-object p1, v8

    .line 79
    check-cast p1, Lsr5;

    .line 80
    .line 81
    invoke-virtual {p1}, Lsr5;->z()Z

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    if-nez p2, :cond_2

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_2
    invoke-virtual {p1}, Lsr5;->S()V

    .line 89
    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_3
    :goto_2
    iget-object p1, p0, Lrwb;->b:Llgr;

    .line 93
    .line 94
    invoke-interface {p1}, Llgr;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    move-object v0, p1

    .line 99
    check-cast v0, Lr6h;

    .line 100
    .line 101
    const/4 v7, 0x0

    .line 102
    const/4 v9, 0x0

    .line 103
    iget-object v1, p0, Lrwb;->c:Lnsi;

    .line 104
    .line 105
    iget-object v2, p0, Lrwb;->d:Ln8h;

    .line 106
    .line 107
    iget-object v3, p0, Lrwb;->e:Lmfu;

    .line 108
    .line 109
    iget-object v4, p0, Lrwb;->f:Llgr;

    .line 110
    .line 111
    iget-object v5, p0, Lrwb;->g:Lab0;

    .line 112
    .line 113
    iget-object v6, p0, Lrwb;->h:Lnwb;

    .line 114
    .line 115
    invoke-static/range {v0 .. v9}, Lz8h;->e(Lr6h;Llgr;Ln8h;Ljfu;Llgr;Lab0;Lnwb;Lnfi;Llr5;I)V

    .line 116
    .line 117
    .line 118
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 119
    .line 120
    return-object p1

    .line 121
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
