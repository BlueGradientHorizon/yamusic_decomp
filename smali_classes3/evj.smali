.class public final synthetic Levj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:I

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(ZLnfi;ZII)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Levj;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Levj;->b:Z

    iput-object p2, p0, Levj;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Levj;->c:Z

    iput p4, p0, Levj;->e:I

    iput p5, p0, Levj;->f:I

    return-void
.end method

.method public synthetic constructor <init>(ZZLjava/lang/Object;III)V
    .locals 0

    .line 2
    iput p6, p0, Levj;->a:I

    iput-boolean p1, p0, Levj;->b:Z

    iput-boolean p2, p0, Levj;->c:Z

    iput-object p3, p0, Levj;->d:Ljava/lang/Object;

    iput p4, p0, Levj;->e:I

    iput p5, p0, Levj;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Levj;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Levj;->d:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v3, v0

    .line 9
    check-cast v3, Lap5;

    .line 10
    .line 11
    move-object v4, p1

    .line 12
    check-cast v4, Llr5;

    .line 13
    .line 14
    check-cast p2, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget p1, p0, Levj;->e:I

    .line 20
    .line 21
    or-int/lit8 p1, p1, 0x1

    .line 22
    .line 23
    invoke-static {p1}, Lydg;->W(I)I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    iget-boolean v1, p0, Levj;->b:Z

    .line 28
    .line 29
    iget-boolean v2, p0, Levj;->c:Z

    .line 30
    .line 31
    iget v6, p0, Levj;->f:I

    .line 32
    .line 33
    invoke-static/range {v1 .. v6}, Lcom/yandex/passport/common/ui/compose/theme/d;->a(ZZLap5;Llr5;II)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 37
    .line 38
    return-object p1

    .line 39
    :pswitch_0
    iget-object v0, p0, Levj;->d:Ljava/lang/Object;

    .line 40
    .line 41
    move-object v4, v0

    .line 42
    check-cast v4, Lnfi;

    .line 43
    .line 44
    move-object v3, p1

    .line 45
    check-cast v3, Llr5;

    .line 46
    .line 47
    check-cast p2, Ljava/lang/Integer;

    .line 48
    .line 49
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    iget p1, p0, Levj;->e:I

    .line 53
    .line 54
    or-int/lit8 p1, p1, 0x1

    .line 55
    .line 56
    invoke-static {p1}, Lydg;->W(I)I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    iget v2, p0, Levj;->f:I

    .line 61
    .line 62
    iget-boolean v5, p0, Levj;->b:Z

    .line 63
    .line 64
    iget-boolean v6, p0, Levj;->c:Z

    .line 65
    .line 66
    invoke-static/range {v1 .. v6}, Lrbq;->i(IILlr5;Lnfi;ZZ)V

    .line 67
    .line 68
    .line 69
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 70
    .line 71
    return-object p1

    .line 72
    :pswitch_1
    iget-object v0, p0, Levj;->d:Ljava/lang/Object;

    .line 73
    .line 74
    move-object v4, v0

    .line 75
    check-cast v4, Lnfi;

    .line 76
    .line 77
    move-object v3, p1

    .line 78
    check-cast v3, Llr5;

    .line 79
    .line 80
    check-cast p2, Ljava/lang/Integer;

    .line 81
    .line 82
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    iget p1, p0, Levj;->e:I

    .line 86
    .line 87
    or-int/lit8 p1, p1, 0x1

    .line 88
    .line 89
    invoke-static {p1}, Lydg;->W(I)I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    iget v2, p0, Levj;->f:I

    .line 94
    .line 95
    iget-boolean v5, p0, Levj;->b:Z

    .line 96
    .line 97
    iget-boolean v6, p0, Levj;->c:Z

    .line 98
    .line 99
    invoke-static/range {v1 .. v6}, Lxyg;->c(IILlr5;Lnfi;ZZ)V

    .line 100
    .line 101
    .line 102
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 103
    .line 104
    return-object p1

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
