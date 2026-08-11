.class public final synthetic Ls7c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:F

.field public final synthetic d:Lap5;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;FLap5;I)V
    .locals 0

    .line 1
    iput p4, p0, Ls7c;->a:I

    iput-object p1, p0, Ls7c;->b:Ljava/util/List;

    iput p2, p0, Ls7c;->c:F

    iput-object p3, p0, Ls7c;->d:Lap5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Ls7c;->a:I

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
    iget-object v0, p0, Ls7c;->b:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    new-instance v2, Ldl;

    .line 18
    .line 19
    const/16 v3, 0x1b

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-direct {v2, v3, v0, v4}, Ldl;-><init>(ILjava/util/List;Z)V

    .line 23
    .line 24
    .line 25
    new-instance v3, La8c;

    .line 26
    .line 27
    iget v4, p0, Ls7c;->c:F

    .line 28
    .line 29
    iget-object v5, p0, Ls7c;->d:Lap5;

    .line 30
    .line 31
    invoke-direct {v3, v0, v4, v5}, La8c;-><init>(Ljava/util/List;FLap5;)V

    .line 32
    .line 33
    .line 34
    new-instance v0, Lap5;

    .line 35
    .line 36
    const v4, -0x410876af

    .line 37
    .line 38
    .line 39
    const/4 v5, 0x1

    .line 40
    invoke-direct {v0, v3, v4, v5}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 41
    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    invoke-virtual {p1, v1, v3, v2, v0}, Lfwf;->X(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lap5;)V

    .line 45
    .line 46
    .line 47
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 48
    .line 49
    return-object p1

    .line 50
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Ls7c;->b:Ljava/util/List;

    .line 54
    .line 55
    check-cast v0, Ljava/lang/Iterable;

    .line 56
    .line 57
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const/4 v1, 0x0

    .line 62
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_0

    .line 67
    .line 68
    add-int/lit8 v2, v1, 0x1

    .line 69
    .line 70
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    new-instance v4, Lp7c;

    .line 75
    .line 76
    iget v5, p0, Ls7c;->c:F

    .line 77
    .line 78
    iget-object v6, p0, Ls7c;->d:Lap5;

    .line 79
    .line 80
    invoke-direct {v4, v5, v6, v1, v3}, Lp7c;-><init>(FLap5;ILjava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    new-instance v1, Lap5;

    .line 84
    .line 85
    const v3, -0x3bbd51e5

    .line 86
    .line 87
    .line 88
    const/4 v5, 0x1

    .line 89
    invoke-direct {v1, v4, v3, v5}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 90
    .line 91
    .line 92
    const/4 v3, 0x3

    .line 93
    const/4 v4, 0x0

    .line 94
    invoke-static {p1, v4, v1, v3}, Lfwf;->W(Lfwf;Ljava/lang/String;Lpzc;I)V

    .line 95
    .line 96
    .line 97
    move v1, v2

    .line 98
    goto :goto_0

    .line 99
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 100
    .line 101
    return-object p1

    .line 102
    nop

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
