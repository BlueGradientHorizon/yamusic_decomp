.class public final Lhbu;
.super Landroid/view/OrientationEventListener;
.source "SourceFile"


# instance fields
.field public final synthetic a:Libu;


# direct methods
.method public constructor <init>(Libu;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhbu;->a:Libu;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/view/OrientationEventListener;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onOrientationChanged(I)V
    .locals 4

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    const/16 v0, 0x3d

    .line 4
    .line 5
    if-ge p1, v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/16 v0, 0x12c

    .line 9
    .line 10
    if-gt v0, p1, :cond_1

    .line 11
    .line 12
    const/16 v0, 0x169

    .line 13
    .line 14
    if-ge p1, v0, :cond_1

    .line 15
    .line 16
    :goto_0
    sget-object p1, Lubu;->c:Lubu;

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    sget-object p1, Lubu;->b:Lubu;

    .line 20
    .line 21
    :goto_1
    iget-object v0, p0, Lhbu;->a:Libu;

    .line 22
    .line 23
    invoke-virtual {v0}, Libu;->A()Lfcu;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v1, v0, Lfcu;->B:Lqgr;

    .line 28
    .line 29
    iget-object v2, v0, Lfcu;->K:Lubu;

    .line 30
    .line 31
    sget-object v3, Lubu;->d:Lubu;

    .line 32
    .line 33
    if-ne v2, v3, :cond_3

    .line 34
    .line 35
    invoke-virtual {v1}, Lqgr;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    if-eq p1, v2, :cond_3

    .line 40
    .line 41
    iget-object v2, v0, Lfcu;->L:Lubu;

    .line 42
    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    if-eq p1, v2, :cond_2

    .line 46
    .line 47
    invoke-virtual {v0, p1}, Lfcu;->H(Lubu;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    iput-object p1, v0, Lfcu;->L:Lubu;

    .line 51
    .line 52
    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    const/4 v0, 0x0

    .line 56
    invoke-virtual {v1, v0, p1}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    return-void
.end method
