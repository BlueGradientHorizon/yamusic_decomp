.class public final synthetic Ljcv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:Lnfi;

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FFLnfi;Lap5;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Ljcv;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ljcv;->b:F

    iput p2, p0, Ljcv;->c:F

    iput-object p3, p0, Ljcv;->d:Lnfi;

    iput-object p4, p0, Ljcv;->f:Ljava/lang/Object;

    iput p5, p0, Ljcv;->e:I

    return-void
.end method

.method public synthetic constructor <init>(Lx9v;Lnfi;FFII)V
    .locals 0

    .line 2
    const/4 p5, 0x0

    iput p5, p0, Ljcv;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljcv;->f:Ljava/lang/Object;

    iput-object p2, p0, Ljcv;->d:Lnfi;

    iput p3, p0, Ljcv;->b:F

    iput p4, p0, Ljcv;->c:F

    iput p6, p0, Ljcv;->e:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Ljcv;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ljcv;->f:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v4, v0

    .line 9
    check-cast v4, Lap5;

    .line 10
    .line 11
    move-object v5, p1

    .line 12
    check-cast v5, Llr5;

    .line 13
    .line 14
    check-cast p2, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget p1, p0, Ljcv;->e:I

    .line 20
    .line 21
    or-int/lit8 p1, p1, 0x1

    .line 22
    .line 23
    invoke-static {p1}, Lydg;->W(I)I

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    iget v1, p0, Ljcv;->b:F

    .line 28
    .line 29
    iget v2, p0, Ljcv;->c:F

    .line 30
    .line 31
    iget-object v3, p0, Ljcv;->d:Lnfi;

    .line 32
    .line 33
    invoke-static/range {v1 .. v6}, Lqmv;->f(FFLnfi;Lap5;Llr5;I)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 37
    .line 38
    return-object p1

    .line 39
    :pswitch_0
    iget-object v0, p0, Ljcv;->f:Ljava/lang/Object;

    .line 40
    .line 41
    move-object v1, v0

    .line 42
    check-cast v1, Lx9v;

    .line 43
    .line 44
    move-object v5, p1

    .line 45
    check-cast v5, Llr5;

    .line 46
    .line 47
    check-cast p2, Ljava/lang/Integer;

    .line 48
    .line 49
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    const/16 p1, 0xd81

    .line 53
    .line 54
    invoke-static {p1}, Lydg;->W(I)I

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    iget-object v2, p0, Ljcv;->d:Lnfi;

    .line 59
    .line 60
    iget v3, p0, Ljcv;->b:F

    .line 61
    .line 62
    iget v4, p0, Ljcv;->c:F

    .line 63
    .line 64
    iget v7, p0, Ljcv;->e:I

    .line 65
    .line 66
    invoke-static/range {v1 .. v7}, Lp2h;->q(Lx9v;Lnfi;FFLlr5;II)V

    .line 67
    .line 68
    .line 69
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 70
    .line 71
    return-object p1

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
