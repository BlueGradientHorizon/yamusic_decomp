.class public final synthetic Lq53;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lnfi;

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Lj3k;

.field public final synthetic g:I

.field public final synthetic h:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lszc;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lnfi;Ljava/lang/String;Lj3k;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function2;ZLjava/lang/String;II)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lq53;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq53;->i:Ljava/lang/Object;

    iput-object p2, p0, Lq53;->c:Lnfi;

    iput-object p3, p0, Lq53;->j:Ljava/lang/Object;

    iput-object p4, p0, Lq53;->f:Lj3k;

    iput-object p5, p0, Lq53;->b:Lkotlin/jvm/functions/Function0;

    iput-boolean p6, p0, Lq53;->d:Z

    iput-object p7, p0, Lq53;->l:Lszc;

    iput-boolean p8, p0, Lq53;->e:Z

    iput-object p9, p0, Lq53;->k:Ljava/lang/Object;

    iput p10, p0, Lq53;->g:I

    iput p11, p0, Lq53;->h:I

    return-void
.end method

.method public synthetic constructor <init>(Lqx5;Lap5;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lnfi;ZLpzc;ZLj3k;II)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lq53;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq53;->i:Ljava/lang/Object;

    iput-object p2, p0, Lq53;->j:Ljava/lang/Object;

    iput-object p3, p0, Lq53;->b:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lq53;->k:Ljava/lang/Object;

    iput-object p5, p0, Lq53;->c:Lnfi;

    iput-boolean p6, p0, Lq53;->d:Z

    iput-object p7, p0, Lq53;->l:Lszc;

    iput-boolean p8, p0, Lq53;->e:Z

    iput-object p9, p0, Lq53;->f:Lj3k;

    iput p10, p0, Lq53;->g:I

    iput p11, p0, Lq53;->h:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lq53;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lq53;->i:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Lqx5;

    .line 10
    .line 11
    iget-object v0, p0, Lq53;->j:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v2, v0

    .line 14
    check-cast v2, Lap5;

    .line 15
    .line 16
    iget-object v0, p0, Lq53;->k:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v4, v0

    .line 19
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 20
    .line 21
    iget-object v0, p0, Lq53;->l:Lszc;

    .line 22
    .line 23
    move-object v7, v0

    .line 24
    check-cast v7, Lpzc;

    .line 25
    .line 26
    move-object v10, p1

    .line 27
    check-cast v10, Llr5;

    .line 28
    .line 29
    check-cast p2, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    iget p1, p0, Lq53;->g:I

    .line 35
    .line 36
    or-int/lit8 p1, p1, 0x1

    .line 37
    .line 38
    invoke-static {p1}, Lydg;->W(I)I

    .line 39
    .line 40
    .line 41
    move-result v11

    .line 42
    iget-object v3, p0, Lq53;->b:Lkotlin/jvm/functions/Function0;

    .line 43
    .line 44
    iget-object v5, p0, Lq53;->c:Lnfi;

    .line 45
    .line 46
    iget-boolean v6, p0, Lq53;->d:Z

    .line 47
    .line 48
    iget-boolean v8, p0, Lq53;->e:Z

    .line 49
    .line 50
    iget-object v9, p0, Lq53;->f:Lj3k;

    .line 51
    .line 52
    iget v12, p0, Lq53;->h:I

    .line 53
    .line 54
    invoke-static/range {v1 .. v12}, Lm9k;->p(Lqx5;Lap5;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lnfi;ZLpzc;ZLj3k;Llr5;II)V

    .line 55
    .line 56
    .line 57
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 58
    .line 59
    return-object p1

    .line 60
    :pswitch_0
    iget-object v0, p0, Lq53;->i:Ljava/lang/Object;

    .line 61
    .line 62
    move-object v1, v0

    .line 63
    check-cast v1, Ljava/lang/String;

    .line 64
    .line 65
    iget-object v0, p0, Lq53;->j:Ljava/lang/Object;

    .line 66
    .line 67
    move-object v3, v0

    .line 68
    check-cast v3, Ljava/lang/String;

    .line 69
    .line 70
    iget-object v0, p0, Lq53;->l:Lszc;

    .line 71
    .line 72
    move-object v7, v0

    .line 73
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 74
    .line 75
    iget-object v0, p0, Lq53;->k:Ljava/lang/Object;

    .line 76
    .line 77
    move-object v9, v0

    .line 78
    check-cast v9, Ljava/lang/String;

    .line 79
    .line 80
    move-object v10, p1

    .line 81
    check-cast v10, Llr5;

    .line 82
    .line 83
    check-cast p2, Ljava/lang/Integer;

    .line 84
    .line 85
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    iget p1, p0, Lq53;->g:I

    .line 89
    .line 90
    or-int/lit8 p1, p1, 0x1

    .line 91
    .line 92
    invoke-static {p1}, Lydg;->W(I)I

    .line 93
    .line 94
    .line 95
    move-result v11

    .line 96
    iget-object v2, p0, Lq53;->c:Lnfi;

    .line 97
    .line 98
    iget-object v4, p0, Lq53;->f:Lj3k;

    .line 99
    .line 100
    iget-object v5, p0, Lq53;->b:Lkotlin/jvm/functions/Function0;

    .line 101
    .line 102
    iget-boolean v6, p0, Lq53;->d:Z

    .line 103
    .line 104
    iget-boolean v8, p0, Lq53;->e:Z

    .line 105
    .line 106
    iget v12, p0, Lq53;->h:I

    .line 107
    .line 108
    invoke-static/range {v1 .. v12}, Lkg7;->g(Ljava/lang/String;Lnfi;Ljava/lang/String;Lj3k;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function2;ZLjava/lang/String;Llr5;II)V

    .line 109
    .line 110
    .line 111
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 112
    .line 113
    return-object p1

    .line 114
    nop

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
