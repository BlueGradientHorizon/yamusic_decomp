.class public final synthetic Ljoc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lrsi;


# direct methods
.method public synthetic constructor <init>(ILrsi;)V
    .locals 0

    .line 1
    iput p1, p0, Ljoc;->a:I

    iput-object p2, p0, Ljoc;->b:Lrsi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Ljoc;->a:I

    .line 2
    .line 3
    check-cast p1, Lfvk;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Ljoc;->b:Lrsi;

    .line 12
    .line 13
    iget v0, p1, Lrsi;->c:I

    .line 14
    .line 15
    if-lez v0, :cond_1

    .line 16
    .line 17
    iget-object p1, p1, Lrsi;->a:[Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    :cond_0
    aget-object v2, p1, v1

    .line 21
    .line 22
    check-cast v2, Lwhh;

    .line 23
    .line 24
    invoke-interface {v2}, Lwhh;->d()V

    .line 25
    .line 26
    .line 27
    add-int/lit8 v1, v1, 0x1

    .line 28
    .line 29
    if-lt v1, v0, :cond_0

    .line 30
    .line 31
    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 32
    .line 33
    return-object p1

    .line 34
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Ljoc;->b:Lrsi;

    .line 38
    .line 39
    iget v0, p1, Lrsi;->c:I

    .line 40
    .line 41
    if-lez v0, :cond_3

    .line 42
    .line 43
    iget-object p1, p1, Lrsi;->a:[Ljava/lang/Object;

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    :cond_2
    aget-object v2, p1, v1

    .line 47
    .line 48
    check-cast v2, Lwhh;

    .line 49
    .line 50
    invoke-interface {v2}, Lwhh;->d()V

    .line 51
    .line 52
    .line 53
    add-int/lit8 v1, v1, 0x1

    .line 54
    .line 55
    if-lt v1, v0, :cond_2

    .line 56
    .line 57
    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 58
    .line 59
    return-object p1

    .line 60
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Ljoc;->b:Lrsi;

    .line 64
    .line 65
    iget v0, p1, Lrsi;->c:I

    .line 66
    .line 67
    if-lez v0, :cond_5

    .line 68
    .line 69
    iget-object p1, p1, Lrsi;->a:[Ljava/lang/Object;

    .line 70
    .line 71
    const/4 v1, 0x0

    .line 72
    :cond_4
    aget-object v2, p1, v1

    .line 73
    .line 74
    check-cast v2, Lwhh;

    .line 75
    .line 76
    invoke-interface {v2}, Lwhh;->d()V

    .line 77
    .line 78
    .line 79
    add-int/lit8 v1, v1, 0x1

    .line 80
    .line 81
    if-lt v1, v0, :cond_4

    .line 82
    .line 83
    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 84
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
