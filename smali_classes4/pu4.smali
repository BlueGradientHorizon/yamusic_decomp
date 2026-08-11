.class public final synthetic Lpu4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lycp;


# direct methods
.method public synthetic constructor <init>(Lycp;I)V
    .locals 0

    .line 1
    iput p2, p0, Lpu4;->a:I

    iput-object p1, p0, Lpu4;->b:Lycp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lpu4;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lpu4;->b:Lycp;

    .line 7
    .line 8
    iget-object v0, v0, Lycp;->b:Lbz7;

    .line 9
    .line 10
    invoke-virtual {v0}, Lbz7;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljava/lang/Float;

    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    iget-object v0, p0, Lpu4;->b:Lycp;

    .line 18
    .line 19
    iget-object v0, v0, Lycp;->c:Lt9k;

    .line 20
    .line 21
    invoke-virtual {v0}, Lt9k;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/lang/Float;

    .line 26
    .line 27
    return-object v0

    .line 28
    :pswitch_1
    iget-object v0, p0, Lpu4;->b:Lycp;

    .line 29
    .line 30
    iget-object v1, v0, Lycp;->c:Lt9k;

    .line 31
    .line 32
    invoke-virtual {v1}, Lt9k;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Ljava/lang/Float;

    .line 37
    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    iget-object v0, v0, Lycp;->d:Lq9k;

    .line 45
    .line 46
    invoke-virtual {v0}, Lq9k;->h()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    const/4 v2, 0x1

    .line 51
    if-ge v0, v2, :cond_0

    .line 52
    .line 53
    move v0, v2

    .line 54
    :cond_0
    int-to-float v0, v0

    .line 55
    div-float/2addr v1, v0

    .line 56
    const/high16 v0, 0x3f000000    # 0.5f

    .line 57
    .line 58
    add-float/2addr v1, v0

    .line 59
    const/4 v0, 0x0

    .line 60
    const/high16 v2, 0x3f800000    # 1.0f

    .line 61
    .line 62
    invoke-static {v1, v0, v2}, Likn;->c(FFF)F

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    goto :goto_0

    .line 71
    :cond_1
    iget-object v0, v0, Lycp;->e:Lt9k;

    .line 72
    .line 73
    invoke-virtual {v0}, Lt9k;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Ljava/lang/Float;

    .line 78
    .line 79
    :goto_0
    return-object v0

    .line 80
    :pswitch_2
    iget-object v0, p0, Lpu4;->b:Lycp;

    .line 81
    .line 82
    iget-object v0, v0, Lycp;->b:Lbz7;

    .line 83
    .line 84
    invoke-virtual {v0}, Lbz7;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Ljava/lang/Float;

    .line 89
    .line 90
    return-object v0

    .line 91
    :pswitch_3
    iget-object v0, p0, Lpu4;->b:Lycp;

    .line 92
    .line 93
    iget-object v0, v0, Lycp;->c:Lt9k;

    .line 94
    .line 95
    invoke-virtual {v0}, Lt9k;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Ljava/lang/Float;

    .line 100
    .line 101
    return-object v0

    .line 102
    nop

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
