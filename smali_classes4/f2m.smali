.class public final Lf2m;
.super Lulg;
.source "SourceFile"


# static fields
.field public static final synthetic c:I

.field public static final synthetic d:I


# instance fields
.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Labm;)V
    .locals 1

    .line 107
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 108
    iput-object p1, p0, Lf2m;->b:Ljava/lang/Object;

    .line 109
    new-instance p1, Ljbm;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Ljbm;-><init>(Lf2m;I)V

    .line 110
    invoke-virtual {p0, p1}, Lq28;->a(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public constructor <init>(Lauu;)V
    .locals 4

    .line 149
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 150
    iput-object p1, p0, Lf2m;->b:Ljava/lang/Object;

    .line 151
    iget-object p1, p0, Lq28;->a:Lvec;

    if-nez p1, :cond_0

    .line 152
    new-instance p1, Lvec;

    .line 153
    new-instance v0, Lr28;

    invoke-direct {v0}, Lr28;-><init>()V

    .line 154
    const-class v1, Ljsu;

    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    move-result-object v1

    .line 155
    iput-object v1, v0, Lr28;->c:Lzft;

    .line 156
    iget-object v1, v0, Lr28;->b:Lhod;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    new-instance v2, Lb0s;

    const/16 v3, 0x19

    invoke-direct {v2, v3, p0}, Lb0s;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v2}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 158
    new-instance v1, Lyho;

    .line 159
    iget-object v0, v0, Lr28;->a:Ljava/util/HashMap;

    .line 160
    invoke-direct {v1, v0}, Lyho;-><init>(Ljava/util/Map;)V

    .line 161
    invoke-direct {p1, v1}, Lvec;-><init>(Lyho;)V

    .line 162
    iput-object p1, p0, Lq28;->a:Lvec;

    return-void

    .line 163
    :cond_0
    const-string p1, "Di already initialized"

    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public constructor <init>(Lcar;)V
    .locals 1

    .line 111
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 112
    iput-object p1, p0, Lf2m;->b:Ljava/lang/Object;

    .line 113
    new-instance p1, Laar;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Laar;-><init>(Lf2m;I)V

    .line 114
    invoke-virtual {p0, p1}, Lq28;->a(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public constructor <init>(Ldar;)V
    .locals 4

    .line 115
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 116
    iput-object p1, p0, Lf2m;->b:Ljava/lang/Object;

    .line 117
    iget-object p1, p0, Lq28;->a:Lvec;

    if-nez p1, :cond_0

    .line 118
    new-instance p1, Lvec;

    .line 119
    new-instance v0, Lr28;

    invoke-direct {v0}, Lr28;-><init>()V

    .line 120
    const-class v1, Labr;

    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    move-result-object v1

    .line 121
    iput-object v1, v0, Lr28;->c:Lzft;

    .line 122
    iget-object v1, v0, Lr28;->b:Lhod;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    new-instance v2, Lx1q;

    const/16 v3, 0x14

    invoke-direct {v2, v3, p0}, Lx1q;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v2}, Lhod;->B(Lkotlin/jvm/functions/Function1;)V

    .line 124
    new-instance v1, Lyho;

    .line 125
    iget-object v0, v0, Lr28;->a:Ljava/util/HashMap;

    .line 126
    invoke-direct {v1, v0}, Lyho;-><init>(Ljava/util/Map;)V

    .line 127
    invoke-direct {p1, v1}, Lvec;-><init>(Lyho;)V

    .line 128
    iput-object p1, p0, Lq28;->a:Lvec;

    return-void

    .line 129
    :cond_0
    const-string p1, "Di already initialized"

    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public constructor <init>(Ldtu;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf2m;->b:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object p1, p1, Ldtu;->b:Lc1s;

    .line 7
    .line 8
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lmgb;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object p1, p1, Lmgb;->a:Ljava/util/LinkedHashMap;

    .line 18
    .line 19
    const-string v0, "ROOM_DUPLICATION"

    .line 20
    .line 21
    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const-class v2, Lcom/yandex/music/shared/wavefortwo/data/MultiwaveGroupDuplicationDetails;

    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    new-instance v1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    const-string v3, "class "

    .line 32
    .line 33
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v3, " is already registered for error ROOM_DUPLICATION"

    .line 40
    .line 41
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-static {v1}, Lcom/yandex/music/shared/utils/assertions/Assertions;->fail(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    new-instance p1, Letu;

    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    invoke-direct {p1, p0, v0}, Letu;-><init>(Lf2m;I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, p1}, Lq28;->a(Lkotlin/jvm/functions/Function1;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public constructor <init>(Lear;)V
    .locals 4

    .line 130
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131
    iput-object p1, p0, Lf2m;->b:Ljava/lang/Object;

    .line 132
    iget-object p1, p0, Lq28;->a:Lvec;

    if-nez p1, :cond_0

    .line 133
    new-instance p1, Lvec;

    .line 134
    new-instance v0, Lr28;

    invoke-direct {v0}, Lr28;-><init>()V

    .line 135
    const-class v1, Lrar;

    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    move-result-object v1

    .line 136
    iput-object v1, v0, Lr28;->c:Lzft;

    .line 137
    iget-object v1, v0, Lr28;->b:Lhod;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    new-instance v2, Lx1q;

    const/16 v3, 0x13

    invoke-direct {v2, v3, p0}, Lx1q;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v2}, Lhod;->B(Lkotlin/jvm/functions/Function1;)V

    .line 139
    new-instance v1, Lyho;

    .line 140
    iget-object v0, v0, Lr28;->a:Ljava/util/HashMap;

    .line 141
    invoke-direct {v1, v0}, Lyho;-><init>(Ljava/util/Map;)V

    .line 142
    invoke-direct {p1, v1}, Lvec;-><init>(Lyho;)V

    .line 143
    iput-object p1, p0, Lq28;->a:Lvec;

    return-void

    .line 144
    :cond_0
    const-string p1, "Di already initialized"

    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public constructor <init>(Ley5;)V
    .locals 1

    .line 68
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 69
    iput-object p1, p0, Lf2m;->b:Ljava/lang/Object;

    .line 70
    new-instance p1, Lg0w;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lg0w;-><init>(Lf2m;I)V

    .line 71
    invoke-virtual {p0, p1}, Lq28;->a(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public constructor <init>(Lh8m;)V
    .locals 1

    .line 95
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 96
    iput-object p1, p0, Lf2m;->b:Ljava/lang/Object;

    .line 97
    new-instance p1, Lk8m;

    const/16 v0, 0x8

    invoke-direct {p1, p0, v0}, Lk8m;-><init>(Lf2m;I)V

    .line 98
    invoke-virtual {p0, p1}, Lq28;->a(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public constructor <init>(Liq1;)V
    .locals 1

    .line 145
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 146
    iput-object p1, p0, Lf2m;->b:Ljava/lang/Object;

    .line 147
    new-instance p1, Lvxv;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lvxv;-><init>(Lf2m;I)V

    .line 148
    invoke-virtual {p0, p1}, Lq28;->a(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public constructor <init>(Lpbc;)V
    .locals 2

    .line 72
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 73
    new-instance v0, Lf3v;

    const/16 v1, 0x17

    invoke-direct {v0, v1, p1}, Lf3v;-><init>(ILjava/lang/Object;)V

    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    move-result-object v0

    iput-object v0, p0, Lf2m;->b:Ljava/lang/Object;

    .line 74
    new-instance v0, Ltkv;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Ltkv;-><init>(Lpbc;Lf2m;I)V

    .line 75
    invoke-virtual {p0, v0}, Lq28;->a(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public constructor <init>(Lv9m;)V
    .locals 1

    .line 99
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 100
    iput-object p1, p0, Lf2m;->b:Ljava/lang/Object;

    .line 101
    new-instance p1, Lx9m;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lx9m;-><init>(Lf2m;I)V

    .line 102
    invoke-virtual {p0, p1}, Lq28;->a(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public constructor <init>(Lvec;)V
    .locals 4

    .line 76
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 77
    iput-object p1, p0, Lf2m;->b:Ljava/lang/Object;

    .line 78
    iget-object p1, p0, Lq28;->a:Lvec;

    if-nez p1, :cond_0

    .line 79
    new-instance p1, Lvec;

    .line 80
    new-instance v0, Lr28;

    invoke-direct {v0}, Lr28;-><init>()V

    .line 81
    const-class v1, Lxnb;

    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    move-result-object v1

    .line 82
    iput-object v1, v0, Lr28;->c:Lzft;

    .line 83
    iget-object v1, v0, Lr28;->b:Lhod;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    new-instance v2, Ldbi;

    const/16 v3, 0x16

    invoke-direct {v2, v3, p0}, Ldbi;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v2}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 85
    new-instance v1, Lyho;

    .line 86
    iget-object v0, v0, Lr28;->a:Ljava/util/HashMap;

    .line 87
    invoke-direct {v1, v0}, Lyho;-><init>(Ljava/util/Map;)V

    .line 88
    invoke-direct {p1, v1}, Lvec;-><init>(Lyho;)V

    .line 89
    iput-object p1, p0, Lq28;->a:Lvec;

    return-void

    .line 90
    :cond_0
    const-string p1, "Di already initialized"

    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public constructor <init>(Lyhv;)V
    .locals 1

    .line 164
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 165
    iput-object p1, p0, Lf2m;->b:Ljava/lang/Object;

    .line 166
    new-instance p1, Lfiv;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lfiv;-><init>(Lf2m;I)V

    .line 167
    invoke-virtual {p0, p1}, Lq28;->a(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public constructor <init>(Lz12;)V
    .locals 1

    .line 64
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65
    iput-object p1, p0, Lf2m;->b:Ljava/lang/Object;

    .line 66
    new-instance p1, La1r;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, La1r;-><init>(Lf2m;I)V

    .line 67
    invoke-virtual {p0, p1}, Lq28;->a(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public constructor <init>(Lz7m;)V
    .locals 1

    .line 91
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 92
    iput-object p1, p0, Lf2m;->b:Ljava/lang/Object;

    .line 93
    new-instance p1, La8m;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, La8m;-><init>(Lf2m;I)V

    .line 94
    invoke-virtual {p0, p1}, Lq28;->a(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public constructor <init>(Lzam;)V
    .locals 1

    .line 103
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 104
    iput-object p1, p0, Lf2m;->b:Ljava/lang/Object;

    .line 105
    new-instance p1, Lfbm;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lfbm;-><init>(Lf2m;I)V

    .line 106
    invoke-virtual {p0, p1}, Lq28;->a(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public d()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lf2m;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lc1s;

    .line 4
    .line 5
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
.end method
