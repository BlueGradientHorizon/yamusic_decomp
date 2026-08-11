.class public final synthetic Lj41;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lt41;

.field public final synthetic c:Ld41;


# direct methods
.method public synthetic constructor <init>(Lt41;Ld41;I)V
    .locals 0

    .line 1
    iput p3, p0, Lj41;->a:I

    iput-object p1, p0, Lj41;->b:Lt41;

    iput-object p2, p0, Lj41;->c:Ld41;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lj41;->a:I

    .line 2
    .line 3
    check-cast p1, Lfwf;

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
    iget-object v0, p0, Lj41;->b:Lt41;

    .line 12
    .line 13
    check-cast v0, Lr41;

    .line 14
    .line 15
    iget-object v0, v0, Lr41;->b:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    new-instance v2, Ldl;

    .line 22
    .line 23
    const/4 v3, 0x4

    .line 24
    const/4 v4, 0x0

    .line 25
    invoke-direct {v2, v3, v0, v4}, Ldl;-><init>(ILjava/util/List;Z)V

    .line 26
    .line 27
    .line 28
    new-instance v3, Ll41;

    .line 29
    .line 30
    const/4 v4, 0x1

    .line 31
    iget-object v5, p0, Lj41;->c:Ld41;

    .line 32
    .line 33
    invoke-direct {v3, v0, v5, v4}, Ll41;-><init>(Ljava/util/List;Ld41;I)V

    .line 34
    .line 35
    .line 36
    new-instance v0, Lap5;

    .line 37
    .line 38
    const v4, -0x410876af

    .line 39
    .line 40
    .line 41
    const/4 v5, 0x1

    .line 42
    invoke-direct {v0, v3, v4, v5}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 43
    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    invoke-virtual {p1, v1, v3, v2, v0}, Lfwf;->X(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lap5;)V

    .line 47
    .line 48
    .line 49
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 50
    .line 51
    return-object p1

    .line 52
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lj41;->b:Lt41;

    .line 56
    .line 57
    check-cast v0, Lr41;

    .line 58
    .line 59
    iget-object v0, v0, Lr41;->b:Ljava/util/List;

    .line 60
    .line 61
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    new-instance v2, Ldl;

    .line 66
    .line 67
    const/4 v3, 0x3

    .line 68
    const/4 v4, 0x0

    .line 69
    invoke-direct {v2, v3, v0, v4}, Ldl;-><init>(ILjava/util/List;Z)V

    .line 70
    .line 71
    .line 72
    new-instance v3, Ll41;

    .line 73
    .line 74
    iget-object v5, p0, Lj41;->c:Ld41;

    .line 75
    .line 76
    invoke-direct {v3, v0, v5, v4}, Ll41;-><init>(Ljava/util/List;Ld41;I)V

    .line 77
    .line 78
    .line 79
    new-instance v0, Lap5;

    .line 80
    .line 81
    const v4, -0x410876af

    .line 82
    .line 83
    .line 84
    const/4 v5, 0x1

    .line 85
    invoke-direct {v0, v3, v4, v5}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 86
    .line 87
    .line 88
    const/4 v3, 0x0

    .line 89
    invoke-virtual {p1, v1, v3, v2, v0}, Lfwf;->X(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lap5;)V

    .line 90
    .line 91
    .line 92
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 93
    .line 94
    return-object p1

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
