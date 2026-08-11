.class public final synthetic Lvug;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lwug;


# direct methods
.method public synthetic constructor <init>(Lwug;I)V
    .locals 0

    .line 1
    iput p2, p0, Lvug;->a:I

    iput-object p1, p0, Lvug;->b:Lwug;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lvug;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Lvxo;

    .line 7
    .line 8
    iget-object v0, p0, Lvug;->b:Lwug;

    .line 9
    .line 10
    iget-object v0, v0, Lwug;->n:Lc1s;

    .line 11
    .line 12
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lrug;

    .line 17
    .line 18
    iget-object v2, v0, Lrug;->c:Lalb;

    .line 19
    .line 20
    sget-object v3, Llmb;->b:Llmb;

    .line 21
    .line 22
    const/4 v6, 0x0

    .line 23
    const/16 v7, 0x3c

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    const/4 v5, 0x0

    .line 27
    invoke-direct/range {v1 .. v7}, Lvxo;-><init>(Lalb;Llmb;Lkmb;Lwxo;Ltxo;I)V

    .line 28
    .line 29
    .line 30
    return-object v1

    .line 31
    :pswitch_0
    new-instance v0, Lrug;

    .line 32
    .line 33
    iget-object v1, p0, Lvug;->b:Lwug;

    .line 34
    .line 35
    iget-object v1, v1, Lnob;->g:Lrob;

    .line 36
    .line 37
    invoke-virtual {v1}, Lk5;->l()Ljob;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-direct {v0, v1}, Lrug;-><init>(Ljob;)V

    .line 42
    .line 43
    .line 44
    return-object v0

    .line 45
    :pswitch_1
    iget-object v0, p0, Lvug;->b:Lwug;

    .line 46
    .line 47
    iget-object v1, v0, Lwug;->l:Lc1s;

    .line 48
    .line 49
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Ldut;

    .line 54
    .line 55
    iget-object v1, v1, Ldut;->a:Lc1s;

    .line 56
    .line 57
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Lrdb;

    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    iget-object v1, v1, Lrdb;->a:Le00;

    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    new-instance v1, Lqug;

    .line 72
    .line 73
    invoke-virtual {v0}, Landroidx/fragment/app/o;->requireActivity()Landroidx/fragment/app/t;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    new-instance v3, Ljqi;

    .line 81
    .line 82
    invoke-direct {v3, v0}, Ljqi;-><init>(Landroidx/fragment/app/o;)V

    .line 83
    .line 84
    .line 85
    new-instance v0, Lqne;

    .line 86
    .line 87
    invoke-direct {v0, v3}, Lqne;-><init>(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    invoke-direct {v1, v2, v0}, Lqug;-><init>(Landroidx/fragment/app/t;Lqne;)V

    .line 91
    .line 92
    .line 93
    return-object v1

    .line 94
    nop

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
