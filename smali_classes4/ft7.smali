.class public final synthetic Lft7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Lt4u;

.field public final synthetic d:Lcyq;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(ILt4u;Lcyq;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lft7;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lft7;->b:I

    iput-object p2, p0, Lft7;->c:Lt4u;

    iput-object p3, p0, Lft7;->d:Lcyq;

    iput-object p4, p0, Lft7;->e:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public synthetic constructor <init>(ILt4u;Lcyq;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    .line 2
    const/4 p5, 0x0

    iput p5, p0, Lft7;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lft7;->b:I

    iput-object p2, p0, Lft7;->c:Lt4u;

    iput-object p3, p0, Lft7;->d:Lcyq;

    iput-object p4, p0, Lft7;->e:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lft7;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v5, p1

    .line 7
    check-cast v5, Llr5;

    .line 8
    .line 9
    check-cast p2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    and-int/lit8 p1, p1, 0x3

    .line 16
    .line 17
    const/4 p2, 0x2

    .line 18
    if-ne p1, p2, :cond_1

    .line 19
    .line 20
    move-object p1, v5

    .line 21
    check-cast p1, Lsr5;

    .line 22
    .line 23
    invoke-virtual {p1}, Lsr5;->z()Z

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    if-nez p2, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {p1}, Lsr5;->S()V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    :goto_0
    const/4 v6, 0x0

    .line 35
    iget v1, p0, Lft7;->b:I

    .line 36
    .line 37
    iget-object v2, p0, Lft7;->c:Lt4u;

    .line 38
    .line 39
    iget-object v3, p0, Lft7;->d:Lcyq;

    .line 40
    .line 41
    iget-object v4, p0, Lft7;->e:Lkotlin/jvm/functions/Function0;

    .line 42
    .line 43
    invoke-static/range {v1 .. v6}, Lvmd;->d(ILt4u;Lcyq;Lkotlin/jvm/functions/Function0;Llr5;I)V

    .line 44
    .line 45
    .line 46
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 47
    .line 48
    return-object p1

    .line 49
    :pswitch_0
    move-object v4, p1

    .line 50
    check-cast v4, Llr5;

    .line 51
    .line 52
    check-cast p2, Ljava/lang/Integer;

    .line 53
    .line 54
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    const/4 p1, 0x1

    .line 58
    invoke-static {p1}, Lydg;->W(I)I

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    iget v0, p0, Lft7;->b:I

    .line 63
    .line 64
    iget-object v1, p0, Lft7;->c:Lt4u;

    .line 65
    .line 66
    iget-object v2, p0, Lft7;->d:Lcyq;

    .line 67
    .line 68
    iget-object v3, p0, Lft7;->e:Lkotlin/jvm/functions/Function0;

    .line 69
    .line 70
    invoke-static/range {v0 .. v5}, Lvmd;->d(ILt4u;Lcyq;Lkotlin/jvm/functions/Function0;Llr5;I)V

    .line 71
    .line 72
    .line 73
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 74
    .line 75
    return-object p1

    .line 76
    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
