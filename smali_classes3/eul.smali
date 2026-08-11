.class public final synthetic Leul;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(IJZ)V
    .locals 0

    .line 1
    iput p1, p0, Leul;->a:I

    iput-boolean p4, p0, Leul;->b:Z

    iput-wide p2, p0, Leul;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Leul;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Landroid/content/Context;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/yandex/passport/common/ui/view/d;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Lcom/yandex/passport/common/ui/view/d;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    iget-boolean p1, p0, Leul;->b:Z

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    sget-wide v1, Le95;->f:J

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-wide v1, p0, Leul;->c:J

    .line 24
    .line 25
    :goto_0
    invoke-static {v1, v2}, Luyw;->T(J)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    invoke-virtual {v0, p1}, Lcom/yandex/passport/common/ui/view/d;->setColor(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/yandex/passport/common/ui/view/d;->a()V

    .line 33
    .line 34
    .line 35
    return-object v0

    .line 36
    :pswitch_0
    move-object v1, p1

    .line 37
    check-cast v1, Lzqf;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Lzqf;->a()V

    .line 43
    .line 44
    .line 45
    iget-boolean p1, p0, Leul;->b:Z

    .line 46
    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    const/4 v10, 0x0

    .line 50
    const/16 v11, 0x7e

    .line 51
    .line 52
    iget-wide v2, p0, Leul;->c:J

    .line 53
    .line 54
    const-wide/16 v4, 0x0

    .line 55
    .line 56
    const-wide/16 v6, 0x0

    .line 57
    .line 58
    const/4 v8, 0x0

    .line 59
    const/4 v9, 0x0

    .line 60
    invoke-static/range {v1 .. v11}, Lqqa;->B(Lqqa;JJJFLn95;II)V

    .line 61
    .line 62
    .line 63
    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 64
    .line 65
    return-object p1

    .line 66
    :pswitch_1
    check-cast p1, Llq3;

    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    new-instance v0, Leul;

    .line 72
    .line 73
    const/4 v1, 0x1

    .line 74
    iget-wide v2, p0, Leul;->c:J

    .line 75
    .line 76
    iget-boolean v4, p0, Leul;->b:Z

    .line 77
    .line 78
    invoke-direct {v0, v1, v2, v3, v4}, Leul;-><init>(IJZ)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v0}, Llq3;->b(Lkotlin/jvm/functions/Function1;)Lpqa;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    return-object p1

    .line 86
    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
