.class public final synthetic Lt8a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lt8a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lt8a;->b:F

    iput-object p2, p0, Lt8a;->c:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lt8a;->d:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lt8a;->f:Ljava/lang/Object;

    iput-object p5, p0, Lt8a;->g:Ljava/lang/Object;

    iput p6, p0, Lt8a;->e:I

    return-void
.end method

.method public synthetic constructor <init>(Lx8a;FLkotlin/jvm/functions/Function0;Lnfi;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lt8a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt8a;->f:Ljava/lang/Object;

    iput p2, p0, Lt8a;->b:F

    iput-object p3, p0, Lt8a;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lt8a;->g:Ljava/lang/Object;

    iput-object p5, p0, Lt8a;->d:Lkotlin/jvm/functions/Function0;

    iput p6, p0, Lt8a;->e:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lt8a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lt8a;->f:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v4, v0

    .line 9
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    iget-object v0, p0, Lt8a;->g:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v5, v0

    .line 14
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 15
    .line 16
    move-object v6, p1

    .line 17
    check-cast v6, Llr5;

    .line 18
    .line 19
    check-cast p2, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    iget p1, p0, Lt8a;->e:I

    .line 25
    .line 26
    or-int/lit8 p1, p1, 0x1

    .line 27
    .line 28
    invoke-static {p1}, Lydg;->W(I)I

    .line 29
    .line 30
    .line 31
    move-result v7

    .line 32
    iget v1, p0, Lt8a;->b:F

    .line 33
    .line 34
    iget-object v2, p0, Lt8a;->c:Lkotlin/jvm/functions/Function0;

    .line 35
    .line 36
    iget-object v3, p0, Lt8a;->d:Lkotlin/jvm/functions/Function0;

    .line 37
    .line 38
    invoke-static/range {v1 .. v7}, Lp2h;->m(FLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr5;I)V

    .line 39
    .line 40
    .line 41
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 42
    .line 43
    return-object p1

    .line 44
    :pswitch_0
    iget-object v0, p0, Lt8a;->f:Ljava/lang/Object;

    .line 45
    .line 46
    move-object v1, v0

    .line 47
    check-cast v1, Lx8a;

    .line 48
    .line 49
    iget-object v0, p0, Lt8a;->g:Ljava/lang/Object;

    .line 50
    .line 51
    move-object v4, v0

    .line 52
    check-cast v4, Lnfi;

    .line 53
    .line 54
    move-object v6, p1

    .line 55
    check-cast v6, Llr5;

    .line 56
    .line 57
    check-cast p2, Ljava/lang/Integer;

    .line 58
    .line 59
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    iget p1, p0, Lt8a;->e:I

    .line 63
    .line 64
    or-int/lit8 p1, p1, 0x1

    .line 65
    .line 66
    invoke-static {p1}, Lydg;->W(I)I

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    iget v2, p0, Lt8a;->b:F

    .line 71
    .line 72
    iget-object v3, p0, Lt8a;->c:Lkotlin/jvm/functions/Function0;

    .line 73
    .line 74
    iget-object v5, p0, Lt8a;->d:Lkotlin/jvm/functions/Function0;

    .line 75
    .line 76
    invoke-static/range {v1 .. v7}, Ltt0;->k(Lx8a;FLkotlin/jvm/functions/Function0;Lnfi;Lkotlin/jvm/functions/Function0;Llr5;I)V

    .line 77
    .line 78
    .line 79
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 80
    .line 81
    return-object p1

    .line 82
    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
