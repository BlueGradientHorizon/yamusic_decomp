.class public final synthetic Lxhf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lnfi;

.field public final synthetic d:Z

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lszc;

.field public final synthetic k:Lpzc;


# direct methods
.method public synthetic constructor <init>(ILe0p;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lnfi;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lap5;II)V
    .locals 0

    .line 1
    const/4 p10, 0x0

    iput p10, p0, Lxhf;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lxhf;->f:I

    iput-object p2, p0, Lxhf;->h:Ljava/lang/Object;

    iput-boolean p3, p0, Lxhf;->d:Z

    iput-object p4, p0, Lxhf;->b:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lxhf;->e:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lxhf;->c:Lnfi;

    iput-object p7, p0, Lxhf;->i:Ljava/lang/Object;

    iput-object p8, p0, Lxhf;->j:Lszc;

    iput-object p9, p0, Lxhf;->k:Lpzc;

    iput p11, p0, Lxhf;->g:I

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lk2g;Lh4g;Lnfi;ZLpzc;Lpzc;Lkotlin/jvm/functions/Function0;II)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lxhf;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxhf;->b:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lxhf;->h:Ljava/lang/Object;

    iput-object p3, p0, Lxhf;->i:Ljava/lang/Object;

    iput-object p4, p0, Lxhf;->c:Lnfi;

    iput-boolean p5, p0, Lxhf;->d:Z

    iput-object p6, p0, Lxhf;->j:Lszc;

    iput-object p7, p0, Lxhf;->k:Lpzc;

    iput-object p8, p0, Lxhf;->e:Lkotlin/jvm/functions/Function0;

    iput p9, p0, Lxhf;->f:I

    iput p10, p0, Lxhf;->g:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lxhf;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lxhf;->h:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v2, v0

    .line 9
    check-cast v2, Lk2g;

    .line 10
    .line 11
    iget-object v0, p0, Lxhf;->i:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v3, v0

    .line 14
    check-cast v3, Lh4g;

    .line 15
    .line 16
    iget-object v0, p0, Lxhf;->j:Lszc;

    .line 17
    .line 18
    move-object v6, v0

    .line 19
    check-cast v6, Lpzc;

    .line 20
    .line 21
    move-object v9, p1

    .line 22
    check-cast v9, Llr5;

    .line 23
    .line 24
    check-cast p2, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget p1, p0, Lxhf;->f:I

    .line 30
    .line 31
    or-int/lit8 p1, p1, 0x1

    .line 32
    .line 33
    invoke-static {p1}, Lydg;->W(I)I

    .line 34
    .line 35
    .line 36
    move-result v10

    .line 37
    iget-object v1, p0, Lxhf;->b:Lkotlin/jvm/functions/Function0;

    .line 38
    .line 39
    iget-object v4, p0, Lxhf;->c:Lnfi;

    .line 40
    .line 41
    iget-boolean v5, p0, Lxhf;->d:Z

    .line 42
    .line 43
    iget-object v7, p0, Lxhf;->k:Lpzc;

    .line 44
    .line 45
    iget-object v8, p0, Lxhf;->e:Lkotlin/jvm/functions/Function0;

    .line 46
    .line 47
    iget v11, p0, Lxhf;->g:I

    .line 48
    .line 49
    invoke-static/range {v1 .. v11}, Lgaw;->k(Lkotlin/jvm/functions/Function0;Lk2g;Lh4g;Lnfi;ZLpzc;Lpzc;Lkotlin/jvm/functions/Function0;Llr5;II)V

    .line 50
    .line 51
    .line 52
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 53
    .line 54
    return-object p1

    .line 55
    :pswitch_0
    iget-object v0, p0, Lxhf;->h:Ljava/lang/Object;

    .line 56
    .line 57
    move-object v2, v0

    .line 58
    check-cast v2, Le0p;

    .line 59
    .line 60
    iget-object v0, p0, Lxhf;->i:Ljava/lang/Object;

    .line 61
    .line 62
    move-object v7, v0

    .line 63
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 64
    .line 65
    iget-object v0, p0, Lxhf;->j:Lszc;

    .line 66
    .line 67
    move-object v8, v0

    .line 68
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 69
    .line 70
    iget-object v0, p0, Lxhf;->k:Lpzc;

    .line 71
    .line 72
    move-object v9, v0

    .line 73
    check-cast v9, Lap5;

    .line 74
    .line 75
    move-object v10, p1

    .line 76
    check-cast v10, Llr5;

    .line 77
    .line 78
    check-cast p2, Ljava/lang/Integer;

    .line 79
    .line 80
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    const p1, 0x6030001

    .line 84
    .line 85
    .line 86
    invoke-static {p1}, Lydg;->W(I)I

    .line 87
    .line 88
    .line 89
    move-result v11

    .line 90
    iget v1, p0, Lxhf;->f:I

    .line 91
    .line 92
    iget-boolean v3, p0, Lxhf;->d:Z

    .line 93
    .line 94
    iget-object v4, p0, Lxhf;->b:Lkotlin/jvm/functions/Function0;

    .line 95
    .line 96
    iget-object v5, p0, Lxhf;->e:Lkotlin/jvm/functions/Function0;

    .line 97
    .line 98
    iget-object v6, p0, Lxhf;->c:Lnfi;

    .line 99
    .line 100
    iget v12, p0, Lxhf;->g:I

    .line 101
    .line 102
    invoke-static/range {v1 .. v12}, Lriq;->t(ILe0p;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lnfi;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lap5;Llr5;II)V

    .line 103
    .line 104
    .line 105
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 106
    .line 107
    return-object p1

    .line 108
    nop

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
