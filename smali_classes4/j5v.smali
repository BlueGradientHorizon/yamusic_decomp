.class public final synthetic Lj5v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FILjava/util/List;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lj5v;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lj5v;->d:Ljava/lang/Object;

    iput p1, p0, Lj5v;->b:F

    iput p2, p0, Lj5v;->c:I

    return-void
.end method

.method public synthetic constructor <init>(FLjsl;I)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lj5v;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lj5v;->b:F

    iput-object p2, p0, Lj5v;->d:Ljava/lang/Object;

    iput p3, p0, Lj5v;->c:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lj5v;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lj5v;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/util/List;

    .line 9
    .line 10
    check-cast p1, Lfwf;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    new-instance v2, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/a;

    .line 20
    .line 21
    iget v3, p0, Lj5v;->b:F

    .line 22
    .line 23
    iget v4, p0, Lj5v;->c:I

    .line 24
    .line 25
    invoke-direct {v2, v3, v4, v0}, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/a;-><init>(FILjava/util/List;)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Lap5;

    .line 29
    .line 30
    const v3, -0x152ac010

    .line 31
    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    invoke-direct {v0, v2, v3, v4}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 35
    .line 36
    .line 37
    invoke-static {p1, v1, v0}, Lfwf;->Y(Lfwf;ILap5;)V

    .line 38
    .line 39
    .line 40
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 41
    .line 42
    return-object p1

    .line 43
    :pswitch_0
    iget-object v0, p0, Lj5v;->d:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Ljsl;

    .line 46
    .line 47
    check-cast p1, Ltfo;

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    iget v1, p0, Lj5v;->b:F

    .line 53
    .line 54
    invoke-virtual {p1, v1}, Ltfo;->a(F)V

    .line 55
    .line 56
    .line 57
    iget-object v0, v0, Ljsl;->b:Lxfs;

    .line 58
    .line 59
    iget-wide v0, v0, Lxfs;->c:J

    .line 60
    .line 61
    const/16 v2, 0x20

    .line 62
    .line 63
    shr-long/2addr v0, v2

    .line 64
    long-to-int v0, v0

    .line 65
    iget v1, p0, Lj5v;->c:I

    .line 66
    .line 67
    add-int/2addr v0, v1

    .line 68
    int-to-float v0, v0

    .line 69
    const/high16 v1, 0x40000000    # 2.0f

    .line 70
    .line 71
    div-float/2addr v0, v1

    .line 72
    invoke-virtual {p1, v0}, Ltfo;->x(F)V

    .line 73
    .line 74
    .line 75
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 76
    .line 77
    return-object p1

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
