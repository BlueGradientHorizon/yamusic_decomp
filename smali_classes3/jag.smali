.class public final synthetic Ljag;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Lnfi;

.field public final synthetic e:Z

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(ZLqp6;ZLmag;Lnfi;ZLkotlin/jvm/functions/Function2;II)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Ljag;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ljag;->b:Z

    iput-object p2, p0, Ljag;->h:Ljava/lang/Object;

    iput-boolean p3, p0, Ljag;->c:Z

    iput-object p4, p0, Ljag;->i:Ljava/lang/Object;

    iput-object p5, p0, Ljag;->d:Lnfi;

    iput-boolean p6, p0, Ljag;->e:Z

    iput-object p7, p0, Ljag;->j:Lkotlin/jvm/functions/Function2;

    iput p8, p0, Ljag;->f:I

    iput p9, p0, Ljag;->g:I

    return-void
.end method

.method public synthetic constructor <init>(ZZLkotlin/jvm/functions/Function0;Lnfi;Lkotlin/jvm/functions/Function0;ZLap5;II)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Ljag;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ljag;->b:Z

    iput-boolean p2, p0, Ljag;->c:Z

    iput-object p3, p0, Ljag;->h:Ljava/lang/Object;

    iput-object p4, p0, Ljag;->d:Lnfi;

    iput-object p5, p0, Ljag;->i:Ljava/lang/Object;

    iput-boolean p6, p0, Ljag;->e:Z

    iput-object p7, p0, Ljag;->j:Lkotlin/jvm/functions/Function2;

    iput p8, p0, Ljag;->f:I

    iput p9, p0, Ljag;->g:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Ljag;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ljag;->h:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v3, v0

    .line 9
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    iget-object v0, p0, Ljag;->i:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v5, v0

    .line 14
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 15
    .line 16
    iget-object v0, p0, Ljag;->j:Lkotlin/jvm/functions/Function2;

    .line 17
    .line 18
    move-object v7, v0

    .line 19
    check-cast v7, Lap5;

    .line 20
    .line 21
    move-object v8, p1

    .line 22
    check-cast v8, Llr5;

    .line 23
    .line 24
    check-cast p2, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget p1, p0, Ljag;->f:I

    .line 30
    .line 31
    or-int/lit8 p1, p1, 0x1

    .line 32
    .line 33
    invoke-static {p1}, Lydg;->W(I)I

    .line 34
    .line 35
    .line 36
    move-result v9

    .line 37
    iget-boolean v1, p0, Ljag;->b:Z

    .line 38
    .line 39
    iget-boolean v2, p0, Ljag;->c:Z

    .line 40
    .line 41
    iget-object v4, p0, Ljag;->d:Lnfi;

    .line 42
    .line 43
    iget-boolean v6, p0, Ljag;->e:Z

    .line 44
    .line 45
    iget v10, p0, Ljag;->g:I

    .line 46
    .line 47
    invoke-static/range {v1 .. v10}, Lqeg;->l(ZZLkotlin/jvm/functions/Function0;Lnfi;Lkotlin/jvm/functions/Function0;ZLap5;Llr5;II)V

    .line 48
    .line 49
    .line 50
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 51
    .line 52
    return-object p1

    .line 53
    :pswitch_0
    iget-object v0, p0, Ljag;->h:Ljava/lang/Object;

    .line 54
    .line 55
    move-object v2, v0

    .line 56
    check-cast v2, Lqp6;

    .line 57
    .line 58
    iget-object v0, p0, Ljag;->i:Ljava/lang/Object;

    .line 59
    .line 60
    move-object v4, v0

    .line 61
    check-cast v4, Lmag;

    .line 62
    .line 63
    move-object v8, p1

    .line 64
    check-cast v8, Llr5;

    .line 65
    .line 66
    check-cast p2, Ljava/lang/Integer;

    .line 67
    .line 68
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    iget p1, p0, Ljag;->f:I

    .line 72
    .line 73
    or-int/lit8 p1, p1, 0x1

    .line 74
    .line 75
    invoke-static {p1}, Lydg;->W(I)I

    .line 76
    .line 77
    .line 78
    move-result v9

    .line 79
    iget-boolean v1, p0, Ljag;->b:Z

    .line 80
    .line 81
    iget-boolean v3, p0, Ljag;->c:Z

    .line 82
    .line 83
    iget-object v5, p0, Ljag;->d:Lnfi;

    .line 84
    .line 85
    iget-boolean v6, p0, Ljag;->e:Z

    .line 86
    .line 87
    iget-object v7, p0, Ljag;->j:Lkotlin/jvm/functions/Function2;

    .line 88
    .line 89
    iget v10, p0, Ljag;->g:I

    .line 90
    .line 91
    invoke-static/range {v1 .. v10}, Lkag;->d(ZLqp6;ZLmag;Lnfi;ZLkotlin/jvm/functions/Function2;Llr5;II)V

    .line 92
    .line 93
    .line 94
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 95
    .line 96
    return-object p1

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
