.class public final Ll84;
.super Lilj;
.source "SourceFile"


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lm84;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lm84;I)V
    .locals 0

    .line 11
    iput p3, p0, Ll84;->b:I

    iput-object p2, p0, Ll84;->c:Lm84;

    invoke-direct {p0, p1}, Lilj;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Lm84;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Ll84;->b:I

    .line 3
    .line 4
    iput-object p1, p0, Ll84;->c:Lm84;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    invoke-direct {p0, p1}, Lilj;-><init>(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final afterChange(Lcbf;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget v0, p0, Ll84;->b:I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p3, Ly74;

    .line 10
    .line 11
    check-cast p2, Ly74;

    .line 12
    .line 13
    iget-object p1, p0, Ll84;->c:Lm84;

    .line 14
    .line 15
    iget-object p1, p1, Lm84;->b:La94;

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget-object p2, p1, La94;->e:Lz84;

    .line 20
    .line 21
    sget-object v0, La94;->h:[Lcbf;

    .line 22
    .line 23
    const/4 v1, 0x2

    .line 24
    aget-object v0, v0, v1

    .line 25
    .line 26
    invoke-interface {p2, p1, v0, p3}, Lhmn;->setValue(Ljava/lang/Object;Lcbf;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void

    .line 30
    :pswitch_0
    check-cast p3, Ljava/util/List;

    .line 31
    .line 32
    check-cast p2, Ljava/util/List;

    .line 33
    .line 34
    iget-object p1, p0, Ll84;->c:Lm84;

    .line 35
    .line 36
    iget-object p1, p1, Lm84;->b:La94;

    .line 37
    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    iget-object p2, p1, La94;->c:Lz84;

    .line 44
    .line 45
    sget-object v0, La94;->h:[Lcbf;

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    aget-object v0, v0, v1

    .line 49
    .line 50
    invoke-interface {p2, p1, v0, p3}, Lhmn;->setValue(Ljava/lang/Object;Lcbf;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    return-void

    .line 54
    :pswitch_1
    check-cast p3, Ll94;

    .line 55
    .line 56
    check-cast p2, Ll94;

    .line 57
    .line 58
    iget-object p1, p0, Ll84;->c:Lm84;

    .line 59
    .line 60
    iget-object p1, p1, Lm84;->b:La94;

    .line 61
    .line 62
    if-eqz p1, :cond_2

    .line 63
    .line 64
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    iget-object p2, p1, La94;->d:Lz84;

    .line 68
    .line 69
    sget-object v0, La94;->h:[Lcbf;

    .line 70
    .line 71
    const/4 v1, 0x1

    .line 72
    aget-object v0, v0, v1

    .line 73
    .line 74
    invoke-interface {p2, p1, v0, p3}, Lhmn;->setValue(Ljava/lang/Object;Lcbf;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :cond_2
    return-void

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
