.class public final Lslm;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvec;


# direct methods
.method public synthetic constructor <init>(Lvec;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lslm;->a:Lvec;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Lcf6;Lcom/yandex/music/shared/player/download2/InternalDownloadException;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Lbzs;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {v0, p1, p2, v1}, Lbzs;-><init>(Ljava/lang/String;Lcf6;Lqr4;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1, p3, v1}, Lyq1;->V(Lbzs;Ljyb;Lcom/yandex/music/shared/player/download2/InternalDownloadException;Lfhb;)La2o;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object p2, p0, Lslm;->a:Lvec;

    .line 18
    .line 19
    iget-object p3, p2, Lvec;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p3, Lc1s;

    .line 22
    .line 23
    invoke-virtual {p3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    check-cast p3, Lqjb;

    .line 28
    .line 29
    new-instance v0, Lb6i;

    .line 30
    .line 31
    const/16 v1, 0x1c2

    .line 32
    .line 33
    invoke-direct {v0, v1}, Lb6i;-><init>(I)V

    .line 34
    .line 35
    .line 36
    iget-object p2, p2, Lvec;->c:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p2, Lnjl;

    .line 39
    .line 40
    iget-object p2, p2, Lnjl;->a:Lqne;

    .line 41
    .line 42
    iget-object p2, p2, Lqne;->a:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p2, Ljava/lang/Boolean;

    .line 45
    .line 46
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    const-string v1, "allowPreheatWithoutCrossfade"

    .line 51
    .line 52
    invoke-virtual {v0, v1, p2}, Lb6i;->e(Ljava/lang/String;Z)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v0}, La2o;->d(Lb6i;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Lb6i;->a()Ljava/util/LinkedHashMap;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 63
    .line 64
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    invoke-static {v0}, Ledh;->a(I)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    invoke-direct {p2, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Ljava/lang/Iterable;

    .line 80
    .line 81
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_0

    .line 90
    .line 91
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Ljava/util/Map$Entry;

    .line 96
    .line 97
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Lf6i;

    .line 106
    .line 107
    invoke-interface {v0}, Lf6i;->getValue()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_0
    const-string p1, "TRACK_ERROR_PRE_FETCH2"

    .line 116
    .line 117
    invoke-virtual {p3, p1, p2}, Lqjb;->b(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 118
    .line 119
    .line 120
    return-void
.end method
