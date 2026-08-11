.class public final Ll7b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr1c;
.implements Lc7n;
.implements Lsb7;
.implements Lr0l;
.implements Lglh;
.implements Lcci;
.implements Lhjk;
.implements Lmtj;
.implements Lxfu;
.implements Ldpl;
.implements Lm48;


# instance fields
.field public a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    sparse-switch p1, :sswitch_data_0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance p1, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Ll7b;->a:Ljava/lang/Object;

    .line 13
    .line 14
    return-void

    .line 15
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance p1, Lnkq;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-direct {p1, v0}, Lnkq;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Ll7b;->a:Ljava/lang/Object;

    .line 25
    .line 26
    return-void

    .line 27
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 31
    .line 32
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Ll7b;->a:Ljava/lang/Object;

    .line 36
    .line 37
    return-void

    .line 38
    nop

    .line 39
    :sswitch_data_0
    .sparse-switch
        0xa -> :sswitch_1
        0x1a -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(Ljava/io/InputStream;Lfb8;)V
    .locals 1

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    new-instance v0, Lyqn;

    invoke-direct {v0, p1, p2}, Lyqn;-><init>(Ljava/io/InputStream;Lfb8;)V

    iput-object v0, p0, Ll7b;->a:Ljava/lang/Object;

    const/high16 p1, 0x500000

    .line 41
    invoke-virtual {v0, p1}, Lyqn;->mark(I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 42
    iput-object p1, p0, Ll7b;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lqth;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 44
    iput-object p1, p0, Ll7b;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public A()Landroid/view/ViewGroup$LayoutParams;
    .locals 3

    .line 1
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    iget-object v1, p0, Ll7b;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->getCollapsedSize()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-virtual {v1}, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->getCollapsedSize()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-direct {v0, v2, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public B(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, [B

    .line 2
    .line 3
    iget-object v0, p0, Ll7b;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lw4j;

    .line 6
    .line 7
    iget-boolean v1, v0, Lw4j;->b:Z

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v1, v0, Lw4j;->e:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Lr0d;

    .line 14
    .line 15
    iget-object v1, v1, Lr0d;->i:Ljava/util/zip/CRC32;

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-virtual {v1, p1, v3, v2}, Ljava/util/zip/CRC32;->update([BII)V

    .line 20
    .line 21
    .line 22
    :cond_0
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 23
    .line 24
    invoke-static {p1}, Lr0d;->i([B)S

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    const v1, 0xffff

    .line 29
    .line 30
    .line 31
    and-int/2addr p1, v1

    .line 32
    iget-object v0, v0, Lw4j;->d:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Ld7n;

    .line 35
    .line 36
    new-instance v1, La7b;

    .line 37
    .line 38
    const/4 v2, 0x4

    .line 39
    invoke-direct {v1, v2, p0}, La7b;-><init>(ILjava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p1, v1}, Ld7n;->a(ILc7n;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public D(Ljava/lang/String;)Lszd;
    .locals 5

    .line 1
    iget-object v0, p0, Ll7b;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lnkq;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lnkq;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lszd;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    sget-object v1, Lcom/yandex/pulse/histogram/ComponentHistograms;->b:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-static {}, Lql3;->u()Lcom/yandex/pulse/histogram/ComponentHistograms;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x1

    .line 20
    const/16 v3, 0xfa0

    .line 21
    .line 22
    const/16 v4, 0x64

    .line 23
    .line 24
    invoke-virtual {v1, p1, v2, v3, v4}, Lcom/yandex/pulse/histogram/ComponentHistograms;->b(Ljava/lang/String;III)Lszd;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, p1, v1}, Lnkq;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    :cond_0
    return-object v1
.end method

.method public E(Lf1d;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ll7b;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lq5j;

    .line 4
    .line 5
    iget-object v1, v0, Lq5j;->k:Ll5j;

    .line 6
    .line 7
    invoke-virtual {v1}, Ll5j;->invoke()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lijk;

    .line 12
    .line 13
    sget-object v2, Lfik;->a:Lfik;

    .line 14
    .line 15
    iget-object v0, v0, Lq5j;->m:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v1, v2, v0, p1}, Lijk;->e(Lnik;Ljava/lang/String;Lsao;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public F()La7b;
    .locals 3

    .line 1
    iget-object v0, p0, Ll7b;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lowf;

    .line 4
    .line 5
    invoke-virtual {v0}, Lowf;->j()Lkwf;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, La7b;

    .line 10
    .line 11
    const/16 v2, 0x1d

    .line 12
    .line 13
    invoke-direct {v1, v2, v0}, La7b;-><init>(ILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-object v1
.end method

.method public I()I
    .locals 1

    .line 1
    iget-object v0, p0, Ll7b;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->getCollapsedPadding()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public a()I
    .locals 1

    .line 1
    iget-object v0, p0, Ll7b;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->getCollapsedSize()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public b()Lnn6;
    .locals 1

    .line 1
    iget-object v0, p0, Ll7b;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Logk;

    .line 4
    .line 5
    iget-object v0, v0, Logk;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lug6;

    .line 8
    .line 9
    return-object v0
.end method

.method public c()I
    .locals 1

    .line 1
    iget-object v0, p0, Ll7b;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->getCollapsedSize()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public d(Ljava/lang/String;ZZ)Ljava/util/List;
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2, p3}, Lomh;->e(Ljava/lang/String;ZZ)Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Ll7b;->a:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Ljava/util/LinkedHashMap;

    .line 14
    .line 15
    invoke-static {p1}, Lx7i;->o(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    sget-object v2, Lru/yandex/video/m3/player/tracks/TrackType;->Video:Lru/yandex/video/m3/player/tracks/TrackType;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {p1}, Lx7i;->k(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    sget-object v2, Lru/yandex/video/m3/player/tracks/TrackType;->Audio:Lru/yandex/video/m3/player/tracks/TrackType;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-static {p1}, Lx7i;->n(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    sget-object v2, Lru/yandex/video/m3/player/tracks/TrackType;->Subtitles:Lru/yandex/video/m3/player/tracks/TrackType;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    const/4 v2, 0x0

    .line 43
    :goto_0
    move-object v3, v0

    .line 44
    check-cast v3, Ljava/lang/Iterable;

    .line 45
    .line 46
    new-instance v8, Ljava/util/ArrayList;

    .line 47
    .line 48
    const/16 v4, 0xa

    .line 49
    .line 50
    invoke-static {v3, v4}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    invoke-direct {v8, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 55
    .line 56
    .line 57
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-eqz v4, :cond_3

    .line 66
    .line 67
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    check-cast v4, Lalh;

    .line 72
    .line 73
    sget-object v5, Lru/yandex/video/m3/data/CodecInfo;->Companion:Lsr4;

    .line 74
    .line 75
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-static {v4}, Lsr4;->a(Lalh;)Lru/yandex/video/m3/data/CodecInfo;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_3
    new-instance v4, Lru/yandex/video/m3/data/MediaCodecSelectorLog;

    .line 87
    .line 88
    const/4 v9, 0x0

    .line 89
    move-object v5, p1

    .line 90
    move v6, p2

    .line 91
    move v7, p3

    .line 92
    invoke-direct/range {v4 .. v9}, Lru/yandex/video/m3/data/MediaCodecSelectorLog;-><init>(Ljava/lang/String;ZZLjava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 93
    .line 94
    .line 95
    invoke-interface {v1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    return-object v0
.end method

.method public e(Lgpc;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p1, La2g;->b:La2g;

    .line 5
    .line 6
    new-instance v0, Lfs;

    .line 7
    .line 8
    const/16 v1, 0xf

    .line 9
    .line 10
    invoke-direct {v0, v1, p1}, Lfs;-><init>(ILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public f()V
    .locals 1

    .line 1
    iget-object v0, p0, Ll7b;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lyqn;

    .line 4
    .line 5
    invoke-virtual {v0}, Lyqn;->b()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public g(Lscq;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Ll7b;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lf4g;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    instance-of v1, p1, Lzcq;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    check-cast p1, Lzcq;

    .line 13
    .line 14
    iget-object p1, p1, Lzcq;->e:Lits;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lf4g;->w(Lits;)Lrkc;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1

    .line 21
    :cond_0
    instance-of v1, p1, Ledq;

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    check-cast p1, Ledq;

    .line 26
    .line 27
    iget-object p1, p1, Ledq;->e:Lu4u;

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Lf4g;->x(Lu4u;)Lrkc;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1

    .line 34
    :cond_1
    instance-of v1, p1, Lqcq;

    .line 35
    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    iget-object v0, v0, Lf4g;->f:Lc1s;

    .line 39
    .line 40
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lh5d;

    .line 45
    .line 46
    check-cast p1, Lqcq;

    .line 47
    .line 48
    iget-object p1, p1, Lqcq;->e:Lf6d;

    .line 49
    .line 50
    invoke-virtual {v0, p1}, Lh5d;->a(Lf6d;)Logr;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    return-object p1

    .line 55
    :cond_2
    instance-of p1, p1, Lcdq;

    .line 56
    .line 57
    if-eqz p1, :cond_3

    .line 58
    .line 59
    sget-object p1, La2g;->b:La2g;

    .line 60
    .line 61
    new-instance v0, Lfs;

    .line 62
    .line 63
    const/16 v1, 0xf

    .line 64
    .line 65
    invoke-direct {v0, v1, p1}, Lfs;-><init>(ILjava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    return-object v0

    .line 69
    :cond_3
    invoke-static {}, Lc6e;->r()V

    .line 70
    .line 71
    .line 72
    const/4 p1, 0x0

    .line 73
    return-object p1
.end method

.method public h(Lh2t;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ll7b;->a:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lf4g;

    .line 7
    .line 8
    iget-object p1, p1, Lh2t;->a:Lits;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lf4g;->w(Lits;)Lrkc;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public i(La4q;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Ll7b;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lf4g;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    instance-of v1, p1, Lq4q;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    check-cast p1, Lq4q;

    .line 13
    .line 14
    iget-object p1, p1, Lq4q;->d:Lits;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lf4g;->w(Lits;)Lrkc;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1

    .line 21
    :cond_0
    instance-of v1, p1, Ls4q;

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    sget-object p1, La2g;->b:La2g;

    .line 26
    .line 27
    new-instance v0, Lfs;

    .line 28
    .line 29
    const/16 v1, 0xf

    .line 30
    .line 31
    invoke-direct {v0, v1, p1}, Lfs;-><init>(ILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-object v0

    .line 35
    :cond_1
    instance-of v1, p1, Lx3q;

    .line 36
    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    iget-object v0, v0, Lf4g;->f:Lc1s;

    .line 40
    .line 41
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lh5d;

    .line 46
    .line 47
    check-cast p1, Lx3q;

    .line 48
    .line 49
    iget-object p1, p1, Lx3q;->d:Lf6d;

    .line 50
    .line 51
    invoke-virtual {v0, p1}, Lh5d;->a(Lf6d;)Logr;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    return-object p1

    .line 56
    :cond_2
    invoke-static {}, Lc6e;->r()V

    .line 57
    .line 58
    .line 59
    const/4 p1, 0x0

    .line 60
    return-object p1
.end method

.method public j(Le8u;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ll7b;->a:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lf4g;

    .line 7
    .line 8
    iget-object p1, p1, Le8u;->a:Lu4u;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lf4g;->x(Lu4u;)Lrkc;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public k(Ll5d;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ll7b;->a:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lf4g;

    .line 7
    .line 8
    iget-object v0, v0, Lf4g;->f:Lc1s;

    .line 9
    .line 10
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lh5d;

    .line 15
    .line 16
    iget-object p1, p1, Ll5d;->a:Lf6d;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lh5d;->a(Lf6d;)Logr;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method

.method public l()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Ll7b;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lyqn;

    .line 4
    .line 5
    invoke-virtual {v0}, Lyqn;->reset()V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public m(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lytb;

    .line 5
    .line 6
    const/16 v1, 0xf

    .line 7
    .line 8
    invoke-direct {v0, v1, p1, p0}, Lytb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lz8g;->C(Lkotlin/jvm/functions/Function0;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public n(Lhci;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lytb;

    .line 5
    .line 6
    const/16 v1, 0x10

    .line 7
    .line 8
    invoke-direct {v0, v1, p1, p0}, Lytb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lz8g;->C(Lkotlin/jvm/functions/Function0;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public o(F)Z
    .locals 4

    .line 1
    iget-object v0, p0, Ll7b;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 4
    .line 5
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->n:Lkrn;

    .line 6
    .line 7
    invoke-virtual {v1}, Lkrn;->y()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    float-to-int p1, p1

    .line 15
    move v1, p1

    .line 16
    move p1, v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->n:Lkrn;

    .line 19
    .line 20
    invoke-virtual {v1}, Lkrn;->x()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    float-to-int p1, p1

    .line 27
    move v1, v2

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move p1, v2

    .line 30
    move v1, p1

    .line 31
    :goto_0
    if-nez p1, :cond_2

    .line 32
    .line 33
    if-nez v1, :cond_2

    .line 34
    .line 35
    return v2

    .line 36
    :cond_2
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->G0()V

    .line 37
    .line 38
    .line 39
    const v3, 0x7fffffff

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p1, v1, v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->V(IIII)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    return p1
.end method

.method public synthetic onSuccess(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ll7b;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ltfc;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ltfc;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public q()Lcol;
    .locals 1

    .line 1
    iget-object v0, p0, Ll7b;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Logk;

    .line 4
    .line 5
    iget-object v0, v0, Logk;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lcol;

    .line 8
    .line 9
    return-object v0
.end method

.method public r(Lfzk;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ll7b;->a:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Logk;

    .line 7
    .line 8
    iget-object v1, v0, Logk;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Ld0d;

    .line 11
    .line 12
    iget-object v2, v0, Logk;->e:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Lmml;

    .line 15
    .line 16
    iget-object v0, v0, Logk;->f:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lnml;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    new-instance v3, Luns;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v0, v3, Luns;->a:Ljava/lang/Object;

    .line 44
    .line 45
    iput-object v1, v3, Luns;->b:Ljava/lang/Object;

    .line 46
    .line 47
    iput-object v2, v3, Luns;->c:Ljava/lang/Object;

    .line 48
    .line 49
    invoke-static {p1, v3}, Lj7g;->i(Lfzk;Lj5q;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lp0l;

    .line 54
    .line 55
    return-object p1
.end method

.method public s()I
    .locals 1

    .line 1
    iget-object v0, p0, Ll7b;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->getCollapsedPadding()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public t()F
    .locals 2

    .line 1
    iget-object v0, p0, Ll7b;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 4
    .line 5
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->n:Lkrn;

    .line 6
    .line 7
    invoke-virtual {v1}, Lkrn;->y()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget v0, v0, Landroidx/recyclerview/widget/RecyclerView;->H0:F

    .line 14
    .line 15
    :goto_0
    neg-float v0, v0

    .line 16
    return v0

    .line 17
    :cond_0
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->n:Lkrn;

    .line 18
    .line 19
    invoke-virtual {v1}, Lkrn;->x()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    iget v0, v0, Landroidx/recyclerview/widget/RecyclerView;->G0:F

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 v0, 0x0

    .line 29
    return v0
.end method

.method public u()V
    .locals 1

    .line 1
    iget-object v0, p0, Ll7b;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->G0()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public v(B)V
    .locals 1

    .line 1
    iget-object v0, p0, Ll7b;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/os/Parcel;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeByte(B)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public w(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Ll7b;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/os/Parcel;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeFloat(F)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public y(J)V
    .locals 8

    .line 1
    invoke-static {p1, p2}, Lghs;->b(J)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    invoke-static {v0, v1, v2, v3}, Lhhs;->a(JJ)Z

    .line 8
    .line 9
    .line 10
    move-result v4

    .line 11
    const/4 v5, 0x0

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-wide v6, 0x100000000L

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1, v6, v7}, Lhhs;->a(JJ)Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_1

    .line 25
    .line 26
    const/4 v5, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const-wide v6, 0x200000000L

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    invoke-static {v0, v1, v6, v7}, Lhhs;->a(JJ)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    const/4 v5, 0x2

    .line 40
    :cond_2
    :goto_0
    invoke-virtual {p0, v5}, Ll7b;->v(B)V

    .line 41
    .line 42
    .line 43
    invoke-static {p1, p2}, Lghs;->b(J)J

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    invoke-static {v0, v1, v2, v3}, Lhhs;->a(JJ)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_3

    .line 52
    .line 53
    invoke-static {p1, p2}, Lghs;->c(J)F

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    invoke-virtual {p0, p1}, Ll7b;->w(F)V

    .line 58
    .line 59
    .line 60
    :cond_3
    return-void
.end method

.method public z()Lsr7;
    .locals 1

    .line 1
    iget-object v0, p0, Ll7b;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Logk;

    .line 4
    .line 5
    iget-object v0, v0, Logk;->g:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lsr7;

    .line 8
    .line 9
    return-object v0
.end method
