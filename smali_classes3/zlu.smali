.class public final Lzlu;
.super Landroid/database/ContentObserver;
.source "SourceFile"


# instance fields
.field public a:D

.field public final synthetic b:Lamu;


# direct methods
.method public constructor <init>(Lamu;Landroid/os/Handler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzlu;->b:Lamu;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    .line 4
    .line 5
    .line 6
    const-wide/high16 p1, -0x4010000000000000L    # -1.0

    .line 7
    .line 8
    iput-wide p1, p0, Lzlu;->a:D

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onChange(Z)V
    .locals 5

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    iget-object p1, p0, Lzlu;->b:Lamu;

    .line 5
    .line 6
    iget-object v0, p1, Lamu;->g:Lc1s;

    .line 7
    .line 8
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/media/AudioManager;

    .line 13
    .line 14
    sget-object v1, Lkx1;->a:Lfr4;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->getStreamVolume(I)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    int-to-double v1, v1

    .line 25
    invoke-static {v0}, Lkx1;->b(Landroid/media/AudioManager;)Lhr4;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sget-object v3, Lkx1;->a:Lfr4;

    .line 30
    .line 31
    invoke-static {v1, v2, v0, v3}, Ll9g;->I(DLhr4;Lhr4;)Ljava/lang/Double;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 38
    .line 39
    .line 40
    move-result-wide v1

    .line 41
    iget-wide v3, p0, Lzlu;->a:D

    .line 42
    .line 43
    cmpg-double v3, v3, v1

    .line 44
    .line 45
    if-nez v3, :cond_1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    iget-object p1, p1, Lamu;->i:Ll3q;

    .line 49
    .line 50
    invoke-virtual {p1, v0}, Ll3q;->a(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    :goto_0
    iput-wide v1, p0, Lzlu;->a:D

    .line 54
    .line 55
    :cond_2
    :goto_1
    return-void
.end method
