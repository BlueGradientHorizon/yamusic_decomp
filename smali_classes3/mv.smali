.class public final synthetic Lmv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Llpe;


# direct methods
.method public synthetic constructor <init>(Llpe;I)V
    .locals 0

    .line 1
    iput p2, p0, Lmv;->a:I

    packed-switch p2, :pswitch_data_0

    :pswitch_0
    sget p2, Lyfo;->a:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmv;->b:Llpe;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lmv;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget v0, Lyfo;->b:F

    .line 7
    .line 8
    check-cast p1, Lly7;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lmv;->b:Llpe;

    .line 14
    .line 15
    invoke-virtual {v1}, Llpe;->d()F

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    add-float/2addr v1, v0

    .line 20
    invoke-interface {p1, v1}, Lly7;->L(F)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1

    .line 29
    :pswitch_0
    sget v0, Lyfo;->b:F

    .line 30
    .line 31
    check-cast p1, Lly7;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lmv;->b:Llpe;

    .line 37
    .line 38
    invoke-virtual {v1}, Llpe;->d()F

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    add-float/2addr v1, v0

    .line 43
    invoke-interface {p1, v1}, Lly7;->L(F)I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    goto :goto_0

    .line 48
    :pswitch_1
    sget v0, Lyfo;->b:F

    .line 49
    .line 50
    check-cast p1, Lly7;

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Lmv;->b:Llpe;

    .line 56
    .line 57
    invoke-virtual {v1}, Llpe;->d()F

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    add-float/2addr v1, v0

    .line 62
    invoke-interface {p1, v1}, Lly7;->L(F)I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    goto :goto_0

    .line 67
    :pswitch_2
    sget v0, Lyfo;->b:F

    .line 68
    .line 69
    check-cast p1, Lly7;

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    iget-object v1, p0, Lmv;->b:Llpe;

    .line 75
    .line 76
    invoke-virtual {v1}, Llpe;->d()F

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    add-float/2addr v1, v0

    .line 81
    invoke-interface {p1, v1}, Lly7;->L(F)I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    goto :goto_0

    .line 86
    :pswitch_3
    sget v0, Lyfo;->b:F

    .line 87
    .line 88
    check-cast p1, Lly7;

    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    iget-object v1, p0, Lmv;->b:Llpe;

    .line 94
    .line 95
    invoke-virtual {v1}, Llpe;->d()F

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    add-float/2addr v1, v0

    .line 100
    invoke-interface {p1, v1}, Lly7;->L(F)I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    goto :goto_0

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
