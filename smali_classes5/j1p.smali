.class public final synthetic Lj1p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lk1p;


# direct methods
.method public synthetic constructor <init>(Lk1p;I)V
    .locals 0

    .line 1
    iput p2, p0, Lj1p;->a:I

    iput-object p1, p0, Lj1p;->b:Lk1p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lj1p;->a:I

    .line 2
    .line 3
    check-cast p1, Lpn4;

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
    iget-object v0, p0, Lj1p;->b:Lk1p;

    .line 12
    .line 13
    iget-object v0, v0, Lk1p;->e:Ljava/util/LinkedHashMap;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Ljava/util/Map$Entry;

    .line 34
    .line 35
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Ljava/lang/String;

    .line 40
    .line 41
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Ldbf;

    .line 46
    .line 47
    invoke-interface {v1}, Ldbf;->getDescriptor()Lckp;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-static {p1, v2, v1}, Lpn4;->a(Lpn4;Ljava/lang/String;Lckp;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 56
    .line 57
    return-object p1

    .line 58
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    sget-object v0, Lxmr;->a:Lxmr;

    .line 62
    .line 63
    invoke-static {v0}, Lyq1;->z0(Lxmr;)V

    .line 64
    .line 65
    .line 66
    sget-object v0, Lmnr;->b:Lqum;

    .line 67
    .line 68
    const-string v1, "type"

    .line 69
    .line 70
    invoke-static {p1, v1, v0}, Lpn4;->a(Lpn4;Ljava/lang/String;Lckp;)V

    .line 71
    .line 72
    .line 73
    new-instance v0, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    const-string v1, "kotlinx.serialization.Sealed<"

    .line 76
    .line 77
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-object v1, p0, Lj1p;->b:Lk1p;

    .line 81
    .line 82
    iget-object v2, v1, Lk1p;->a:Lon4;

    .line 83
    .line 84
    invoke-virtual {v2}, Lon4;->h()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const/16 v2, 0x3e

    .line 92
    .line 93
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    const/4 v2, 0x0

    .line 101
    new-array v2, v2, [Lckp;

    .line 102
    .line 103
    new-instance v3, Lj1p;

    .line 104
    .line 105
    const/4 v4, 0x1

    .line 106
    invoke-direct {v3, v1, v4}, Lj1p;-><init>(Lk1p;I)V

    .line 107
    .line 108
    .line 109
    sget-object v4, Likp;->b:Likp;

    .line 110
    .line 111
    invoke-static {v0, v4, v2, v3}, Lnag;->C(Ljava/lang/String;Lmbg;[Lckp;Lkotlin/jvm/functions/Function1;)Lekp;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    const-string v2, "value"

    .line 116
    .line 117
    invoke-static {p1, v2, v0}, Lpn4;->a(Lpn4;Ljava/lang/String;Lckp;)V

    .line 118
    .line 119
    .line 120
    iget-object v0, v1, Lk1p;->b:Ljava/util/List;

    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    iput-object v0, p1, Lpn4;->b:Ljava/util/List;

    .line 126
    .line 127
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 128
    .line 129
    return-object p1

    .line 130
    nop

    .line 131
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
