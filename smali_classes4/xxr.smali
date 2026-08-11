.class public final synthetic Lxxr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, Lxxr;->a:I

    iput-object p3, p0, Lxxr;->c:Ljava/lang/Object;

    iput p1, p0, Lxxr;->b:F

    iput-object p4, p0, Lxxr;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lxxr;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lxxr;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Llzo;

    .line 9
    .line 10
    iget-object v1, p0, Lxxr;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ljava/util/List;

    .line 13
    .line 14
    iget-object v2, v0, Llzo;->d:Lq9k;

    .line 15
    .line 16
    invoke-virtual {v2}, Lq9k;->h()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v3, 0x0

    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v0, v0, Llzo;->a:Lq9k;

    .line 25
    .line 26
    invoke-virtual {v0}, Lq9k;->h()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    int-to-float v0, v0

    .line 31
    iget v2, p0, Lxxr;->b:F

    .line 32
    .line 33
    div-float/2addr v0, v2

    .line 34
    invoke-static {v0}, Lpgh;->b(F)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    add-int/lit8 v1, v1, -0x1

    .line 43
    .line 44
    invoke-static {v0, v3, v1}, Likn;->d(III)I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    :goto_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    return-object v0

    .line 53
    :pswitch_0
    iget-object v0, p0, Lxxr;->c:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Lgtn;

    .line 56
    .line 57
    iget-object v1, p0, Lxxr;->d:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 60
    .line 61
    iget v2, v0, Lgtn;->a:F

    .line 62
    .line 63
    iget v3, p0, Lxxr;->b:F

    .line 64
    .line 65
    neg-float v4, v3

    .line 66
    cmpg-float v4, v2, v4

    .line 67
    .line 68
    if-gez v4, :cond_1

    .line 69
    .line 70
    sget-object v2, Lpxr;->a:Lpxr;

    .line 71
    .line 72
    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    cmpl-float v2, v2, v3

    .line 77
    .line 78
    if-lez v2, :cond_2

    .line 79
    .line 80
    sget-object v2, Lpxr;->b:Lpxr;

    .line 81
    .line 82
    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    :cond_2
    :goto_1
    const/4 v1, 0x0

    .line 86
    iput v1, v0, Lgtn;->a:F

    .line 87
    .line 88
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 89
    .line 90
    return-object v0

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
