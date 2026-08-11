.class public abstract Lk95;
.super Lozc;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Lfkf;

.field public final c:Ljava/util/List;

.field public final d:Lrib;

.field public final e:Z


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lk95;->a:I

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 42
    check-cast p1, Lfkf;

    iput-object p1, p0, Lk95;->b:Lfkf;

    .line 43
    new-instance p1, La0d;

    sget-object v0, Lrib;->g:Lrib;

    invoke-direct {p1, v0}, La0d;-><init>(Lrib;)V

    invoke-static {p1}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lk95;->c:Ljava/util/List;

    .line 44
    sget-object p1, Lrib;->c:Lrib;

    iput-object p1, p0, Lk95;->d:Lrib;

    const/4 p1, 0x1

    .line 45
    iput-boolean p1, p0, Lk95;->e:Z

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function2;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lk95;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    check-cast p1, Lfkf;

    .line 8
    .line 9
    iput-object p1, p0, Lk95;->b:Lfkf;

    .line 10
    .line 11
    new-instance p1, La0d;

    .line 12
    .line 13
    sget-object v0, Lrib;->g:Lrib;

    .line 14
    .line 15
    invoke-direct {p1, v0}, La0d;-><init>(Lrib;)V

    .line 16
    .line 17
    .line 18
    new-instance v1, La0d;

    .line 19
    .line 20
    sget-object v2, Lrib;->c:Lrib;

    .line 21
    .line 22
    invoke-direct {v1, v2}, La0d;-><init>(Lrib;)V

    .line 23
    .line 24
    .line 25
    filled-new-array {p1, v1}, [La0d;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {p1}, Lv85;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lk95;->c:Ljava/util/List;

    .line 34
    .line 35
    iput-object v0, p0, Lk95;->d:Lrib;

    .line 36
    .line 37
    const/4 p1, 0x1

    .line 38
    iput-boolean p1, p0, Lk95;->e:Z

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final a(Lg16;Loib;Ljava/util/List;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget p1, p0, Lk95;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    invoke-static {p3, p1}, Lhxj;->i(Ljava/util/List;I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Ld95;

    .line 12
    .line 13
    iget p1, p1, Ld95;->a:I

    .line 14
    .line 15
    const/4 p2, 0x1

    .line 16
    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    check-cast p2, Ljava/lang/Double;

    .line 24
    .line 25
    :try_start_0
    iget-object p3, p0, Lk95;->b:Lfkf;

    .line 26
    .line 27
    new-instance v0, Ld95;

    .line 28
    .line 29
    invoke-direct {v0, p1}, Ld95;-><init>(I)V

    .line 30
    .line 31
    .line 32
    invoke-interface {p3, v0, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p3

    .line 36
    check-cast p3, Ld95;

    .line 37
    .line 38
    iget p1, p3, Ld95;->a:I
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    new-instance p2, Ld95;

    .line 41
    .line 42
    invoke-direct {p2, p1}, Ld95;-><init>(I)V

    .line 43
    .line 44
    .line 45
    return-object p2

    .line 46
    :catch_0
    invoke-virtual {p0}, Lozc;->c()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p3

    .line 50
    invoke-static {p1}, Ld95;->a(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    filled-new-array {p1, p2}, [Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-static {p1}, Lv85;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const-string p2, "Value out of range 0..1."

    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    invoke-static {p3, p1, p2, v0}, Lzg3;->O(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/IllegalArgumentException;)V

    .line 66
    .line 67
    .line 68
    throw v0

    .line 69
    :pswitch_0
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->Q(Ljava/util/List;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    check-cast p1, Ld95;

    .line 80
    .line 81
    iget-object p2, p0, Lk95;->b:Lfkf;

    .line 82
    .line 83
    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    check-cast p1, Ljava/lang/Number;

    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-ltz p1, :cond_0

    .line 94
    .line 95
    const/16 p2, 0x100

    .line 96
    .line 97
    if-ge p1, p2, :cond_0

    .line 98
    .line 99
    int-to-double p1, p1

    .line 100
    const/high16 p3, 0x437f0000    # 255.0f

    .line 101
    .line 102
    float-to-double v0, p3

    .line 103
    div-double/2addr p1, v0

    .line 104
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    goto :goto_0

    .line 109
    :cond_0
    const-string p1, "Value out of channel range 0..255"

    .line 110
    .line 111
    invoke-static {p1}, Lxq0;->x(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    const/4 p1, 0x0

    .line 115
    :goto_0
    return-object p1

    .line 116
    nop

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b()Ljava/util/List;
    .locals 1

    .line 1
    iget v0, p0, Lk95;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lk95;->c:Ljava/util/List;

    .line 7
    .line 8
    return-object v0

    .line 9
    :pswitch_0
    iget-object v0, p0, Lk95;->c:Ljava/util/List;

    .line 10
    .line 11
    return-object v0

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d()Lrib;
    .locals 1

    .line 1
    iget v0, p0, Lk95;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lk95;->d:Lrib;

    .line 7
    .line 8
    return-object v0

    .line 9
    :pswitch_0
    iget-object v0, p0, Lk95;->d:Lrib;

    .line 10
    .line 11
    return-object v0

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f()Z
    .locals 1

    .line 1
    iget v0, p0, Lk95;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lk95;->e:Z

    .line 7
    .line 8
    return v0

    .line 9
    :pswitch_0
    iget-boolean v0, p0, Lk95;->e:Z

    .line 10
    .line 11
    return v0

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
