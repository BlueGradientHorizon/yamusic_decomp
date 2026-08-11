.class public final synthetic Ltcv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lccv;


# direct methods
.method public synthetic constructor <init>(Lccv;I)V
    .locals 0

    .line 1
    iput p2, p0, Ltcv;->a:I

    iput-object p1, p0, Ltcv;->b:Lccv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Ltcv;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lx2v;

    .line 7
    .line 8
    const/4 v1, 0x3

    .line 9
    iget-object v2, p0, Ltcv;->b:Lccv;

    .line 10
    .line 11
    invoke-direct {v0, v1, v2}, Lx2v;-><init>(ILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    sget-object v1, Lkfi;->a:Lkfi;

    .line 15
    .line 16
    invoke-static {v1, v0}, Landroidx/compose/ui/graphics/a;->a(Lnfi;Lkotlin/jvm/functions/Function1;)Lnfi;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0

    .line 21
    :pswitch_0
    iget-object v0, p0, Ltcv;->b:Lccv;

    .line 22
    .line 23
    iget-object v0, v0, Lccv;->d:Locv;

    .line 24
    .line 25
    iget-object v0, v0, Locv;->b:Lfk0;

    .line 26
    .line 27
    invoke-virtual {v0}, Lfk0;->e()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Ljava/lang/Number;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    new-instance v1, Lmuq;

    .line 38
    .line 39
    const v2, 0x3f428f5c    # 0.76f

    .line 40
    .line 41
    .line 42
    mul-float/2addr v2, v0

    .line 43
    const v3, 0x3e75c28f    # 0.24f

    .line 44
    .line 45
    .line 46
    add-float/2addr v2, v3

    .line 47
    const/4 v3, 0x0

    .line 48
    const/high16 v4, 0x3f800000    # 1.0f

    .line 49
    .line 50
    invoke-static {v2, v3, v4}, Likn;->c(FFF)F

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    const/high16 v5, 0x3f000000    # 0.5f

    .line 55
    .line 56
    mul-float v6, v5, v0

    .line 57
    .line 58
    add-float/2addr v6, v5

    .line 59
    invoke-static {v6, v3, v4}, Likn;->c(FFF)F

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    const v6, 0x3f19999a    # 0.6f

    .line 64
    .line 65
    .line 66
    mul-float/2addr v6, v0

    .line 67
    const v0, 0x3ecccccd    # 0.4f

    .line 68
    .line 69
    .line 70
    add-float/2addr v6, v0

    .line 71
    invoke-static {v6, v3, v4}, Likn;->c(FFF)F

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    invoke-direct {v1, v2, v5, v0}, Lmuq;-><init>(FFF)V

    .line 76
    .line 77
    .line 78
    return-object v1

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
