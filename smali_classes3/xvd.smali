.class public final synthetic Lxvd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Liwd;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Lnfi;

.field public final synthetic g:Z

.field public final synthetic h:Le95;


# direct methods
.method public synthetic constructor <init>(Liwd;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lnfi;ZLe95;I)V
    .locals 0

    .line 1
    const/4 p8, 0x1

    iput p8, p0, Lxvd;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxvd;->b:Liwd;

    iput-object p2, p0, Lxvd;->c:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lxvd;->d:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lxvd;->e:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lxvd;->f:Lnfi;

    iput-boolean p6, p0, Lxvd;->g:Z

    iput-object p7, p0, Lxvd;->h:Le95;

    return-void
.end method

.method public synthetic constructor <init>(Liwd;ZLe95;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lnfi;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lxvd;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxvd;->b:Liwd;

    iput-boolean p2, p0, Lxvd;->g:Z

    iput-object p3, p0, Lxvd;->h:Le95;

    iput-object p4, p0, Lxvd;->c:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lxvd;->d:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lxvd;->e:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lxvd;->f:Lnfi;

    return-void
.end method

.method public synthetic constructor <init>(Liwd;ZLe95;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lnfi;I)V
    .locals 0

    .line 3
    const/4 p8, 0x2

    iput p8, p0, Lxvd;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxvd;->b:Liwd;

    iput-boolean p2, p0, Lxvd;->g:Z

    iput-object p3, p0, Lxvd;->h:Le95;

    iput-object p4, p0, Lxvd;->c:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lxvd;->d:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lxvd;->e:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lxvd;->f:Lnfi;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lxvd;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v3, p1

    .line 7
    check-cast v3, Llr5;

    .line 8
    .line 9
    check-cast p2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    invoke-static {p1}, Lydg;->W(I)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iget-object v2, p0, Lxvd;->h:Le95;

    .line 20
    .line 21
    iget-object v4, p0, Lxvd;->b:Liwd;

    .line 22
    .line 23
    iget-object v5, p0, Lxvd;->f:Lnfi;

    .line 24
    .line 25
    iget-object v6, p0, Lxvd;->d:Lkotlin/jvm/functions/Function0;

    .line 26
    .line 27
    iget-object v7, p0, Lxvd;->e:Lkotlin/jvm/functions/Function0;

    .line 28
    .line 29
    iget-object v8, p0, Lxvd;->c:Lkotlin/jvm/functions/Function1;

    .line 30
    .line 31
    iget-boolean v9, p0, Lxvd;->g:Z

    .line 32
    .line 33
    invoke-static/range {v1 .. v9}, Lzg3;->o(ILe95;Llr5;Liwd;Lnfi;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 37
    .line 38
    return-object p1

    .line 39
    :pswitch_0
    move-object v2, p1

    .line 40
    check-cast v2, Llr5;

    .line 41
    .line 42
    check-cast p2, Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    const/4 p1, 0x1

    .line 48
    invoke-static {p1}, Lydg;->W(I)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-object v1, p0, Lxvd;->h:Le95;

    .line 53
    .line 54
    iget-object v3, p0, Lxvd;->b:Liwd;

    .line 55
    .line 56
    iget-object v4, p0, Lxvd;->f:Lnfi;

    .line 57
    .line 58
    iget-object v5, p0, Lxvd;->d:Lkotlin/jvm/functions/Function0;

    .line 59
    .line 60
    iget-object v6, p0, Lxvd;->e:Lkotlin/jvm/functions/Function0;

    .line 61
    .line 62
    iget-object v7, p0, Lxvd;->c:Lkotlin/jvm/functions/Function1;

    .line 63
    .line 64
    iget-boolean v8, p0, Lxvd;->g:Z

    .line 65
    .line 66
    invoke-static/range {v0 .. v8}, Lzg3;->m(ILe95;Llr5;Liwd;Lnfi;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V

    .line 67
    .line 68
    .line 69
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 70
    .line 71
    return-object p1

    .line 72
    :pswitch_1
    check-cast p1, Llr5;

    .line 73
    .line 74
    check-cast p2, Ljava/lang/Integer;

    .line 75
    .line 76
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    and-int/lit8 v0, p2, 0x3

    .line 81
    .line 82
    const/4 v1, 0x2

    .line 83
    const/4 v2, 0x1

    .line 84
    if-eq v0, v1, :cond_0

    .line 85
    .line 86
    move v0, v2

    .line 87
    goto :goto_0

    .line 88
    :cond_0
    const/4 v0, 0x0

    .line 89
    :goto_0
    and-int/2addr p2, v2

    .line 90
    move-object v3, p1

    .line 91
    check-cast v3, Lsr5;

    .line 92
    .line 93
    invoke-virtual {v3, p2, v0}, Lsr5;->P(IZ)Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-eqz p1, :cond_1

    .line 98
    .line 99
    const/4 v1, 0x0

    .line 100
    iget-object v2, p0, Lxvd;->h:Le95;

    .line 101
    .line 102
    iget-object v4, p0, Lxvd;->b:Liwd;

    .line 103
    .line 104
    iget-object v5, p0, Lxvd;->f:Lnfi;

    .line 105
    .line 106
    iget-object v6, p0, Lxvd;->d:Lkotlin/jvm/functions/Function0;

    .line 107
    .line 108
    iget-object v7, p0, Lxvd;->e:Lkotlin/jvm/functions/Function0;

    .line 109
    .line 110
    iget-object v8, p0, Lxvd;->c:Lkotlin/jvm/functions/Function1;

    .line 111
    .line 112
    iget-boolean v9, p0, Lxvd;->g:Z

    .line 113
    .line 114
    invoke-static/range {v1 .. v9}, Lzg3;->o(ILe95;Llr5;Liwd;Lnfi;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_1
    invoke-virtual {v3}, Lsr5;->S()V

    .line 119
    .line 120
    .line 121
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 122
    .line 123
    return-object p1

    .line 124
    nop

    .line 125
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
