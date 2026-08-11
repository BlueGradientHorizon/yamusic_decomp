.class public final synthetic Ludq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lvdq;


# direct methods
.method public synthetic constructor <init>(Lvdq;I)V
    .locals 0

    .line 1
    iput p2, p0, Ludq;->a:I

    iput-object p1, p0, Ludq;->b:Lvdq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Ludq;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ludq;->b:Lvdq;

    .line 7
    .line 8
    invoke-virtual {v0}, Lvdq;->n()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/Iterable;

    .line 13
    .line 14
    new-instance v1, Ljava/util/HashSet;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_3

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lzcq;

    .line 34
    .line 35
    iget-object v2, v2, Lzcq;->d:Lprw;

    .line 36
    .line 37
    invoke-static {v2}, Ljug;->z(Lprw;)Lg2t;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    instance-of v3, v2, La9v;

    .line 42
    .line 43
    if-eqz v3, :cond_1

    .line 44
    .line 45
    check-cast v2, La9v;

    .line 46
    .line 47
    invoke-interface {v2}, La9v;->getEntity()Li6q;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-interface {v2}, Li6q;->getId()Lo2q;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    sget-object v3, Lf2t;->a:Lf2t;

    .line 57
    .line 58
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_2

    .line 63
    .line 64
    const/4 v2, 0x0

    .line 65
    :goto_1
    if-eqz v2, :cond_0

    .line 66
    .line 67
    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    invoke-static {}, Lc6e;->r()V

    .line 72
    .line 73
    .line 74
    const/4 v1, 0x0

    .line 75
    :cond_3
    return-object v1

    .line 76
    :pswitch_0
    const/4 v0, -0x1

    .line 77
    iget-object v1, p0, Ludq;->b:Lvdq;

    .line 78
    .line 79
    invoke-virtual {v1, v0}, Lvdq;->t(I)Lb0k;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    if-eqz v0, :cond_4

    .line 84
    .line 85
    iget v0, v0, Lb0k;->a:I

    .line 86
    .line 87
    invoke-virtual {v1, v0}, Lvdq;->p(I)Lzcq;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    goto :goto_2

    .line 92
    :cond_4
    const/4 v0, 0x0

    .line 93
    :goto_2
    return-object v0

    .line 94
    :pswitch_1
    const/4 v0, 0x1

    .line 95
    iget-object v1, p0, Ludq;->b:Lvdq;

    .line 96
    .line 97
    invoke-virtual {v1, v0}, Lvdq;->t(I)Lb0k;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    if-eqz v0, :cond_5

    .line 102
    .line 103
    iget v0, v0, Lb0k;->a:I

    .line 104
    .line 105
    invoke-virtual {v1, v0}, Lvdq;->p(I)Lzcq;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    goto :goto_3

    .line 110
    :cond_5
    const/4 v0, 0x0

    .line 111
    :goto_3
    return-object v0

    .line 112
    nop

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
