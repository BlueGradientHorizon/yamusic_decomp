.class public final Lfa0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lfa0;->a:I

    iput-object p2, p0, Lfa0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(F)V
    .locals 2

    .line 1
    iget v0, p0, Lfa0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lfa0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Liwq;

    .line 9
    .line 10
    iget-object v0, v0, Liwq;->a:Lm10;

    .line 11
    .line 12
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {v0, p1}, Lm10;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    iget-object v0, p0, Lfa0;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lrm7;

    .line 23
    .line 24
    iget-object v0, v0, Lrm7;->a:Lkotlin/jvm/functions/Function1;

    .line 25
    .line 26
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_1
    iget-object v0, p0, Lfa0;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Lka0;

    .line 37
    .line 38
    iget-object v1, v0, Lka0;->n:Lda0;

    .line 39
    .line 40
    invoke-virtual {v0, p1}, Lka0;->f(F)F

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    iget-object v0, v1, Lda0;->a:Lka0;

    .line 45
    .line 46
    iget-object v1, v0, Lka0;->j:Lp9k;

    .line 47
    .line 48
    invoke-virtual {v1, p1}, Lp9k;->h(F)V

    .line 49
    .line 50
    .line 51
    iget-object p1, v0, Lka0;->k:Lp9k;

    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    invoke-virtual {p1, v0}, Lp9k;->h(F)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :pswitch_2
    iget-object v0, p0, Lfa0;->b:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Lia0;

    .line 61
    .line 62
    iget-object v1, v0, Lia0;->n:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v1, Lba0;

    .line 65
    .line 66
    invoke-virtual {v0, p1}, Lia0;->j(F)F

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    iget-object v0, v1, Lba0;->a:Lia0;

    .line 71
    .line 72
    iget-object v1, v0, Lia0;->l:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v1, Lp9k;

    .line 75
    .line 76
    invoke-virtual {v1, p1}, Lp9k;->h(F)V

    .line 77
    .line 78
    .line 79
    iget-object p1, v0, Lia0;->m:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast p1, Lp9k;

    .line 82
    .line 83
    const/4 v0, 0x0

    .line 84
    invoke-virtual {p1, v0}, Lp9k;->h(F)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
