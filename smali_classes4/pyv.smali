.class public final synthetic Lpyv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F

.field public final synthetic c:I

.field public final synthetic d:F

.field public final synthetic e:Lfk0;

.field public final synthetic f:Lnsi;

.field public final synthetic g:Lnsi;


# direct methods
.method public synthetic constructor <init>(FFIFLfk0;Lnsi;Lnsi;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lpyv;->a:F

    iput p2, p0, Lpyv;->b:F

    iput p3, p0, Lpyv;->c:I

    iput p4, p0, Lpyv;->d:F

    iput-object p5, p0, Lpyv;->e:Lfk0;

    iput-object p6, p0, Lpyv;->f:Lnsi;

    iput-object p7, p0, Lpyv;->g:Lnsi;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lly7;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x2

    .line 7
    int-to-float p1, p1

    .line 8
    iget v0, p0, Lpyv;->a:F

    .line 9
    .line 10
    div-float/2addr v0, p1

    .line 11
    iget v1, p0, Lpyv;->b:F

    .line 12
    .line 13
    add-float/2addr v1, v0

    .line 14
    iget-object v2, p0, Lpyv;->f:Lnsi;

    .line 15
    .line 16
    invoke-interface {v2}, Llgr;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Ljava/lang/Number;

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const/4 v3, 0x1

    .line 27
    sub-int/2addr v2, v3

    .line 28
    iget v4, p0, Lpyv;->c:I

    .line 29
    .line 30
    if-ne v4, v2, :cond_0

    .line 31
    .line 32
    iget-object v2, p0, Lpyv;->g:Lnsi;

    .line 33
    .line 34
    invoke-interface {v2}, Llgr;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Ljava/lang/Number;

    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-gt v4, v2, :cond_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 v3, 0x0

    .line 48
    :goto_0
    iget v2, p0, Lpyv;->d:F

    .line 49
    .line 50
    iget-object v5, p0, Lpyv;->e:Lfk0;

    .line 51
    .line 52
    if-eqz v3, :cond_1

    .line 53
    .line 54
    if-nez v4, :cond_1

    .line 55
    .line 56
    mul-float/2addr v2, p1

    .line 57
    sub-float p1, v1, v2

    .line 58
    .line 59
    invoke-virtual {v5}, Lfk0;->e()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Ljava/lang/Number;

    .line 64
    .line 65
    :goto_1
    invoke-static {v2, p1, v1}, Ltsg;->f(Ljava/lang/Number;FF)F

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    goto :goto_2

    .line 70
    :cond_1
    if-eqz v3, :cond_2

    .line 71
    .line 72
    mul-float/2addr v2, p1

    .line 73
    sub-float p1, v0, v2

    .line 74
    .line 75
    invoke-virtual {v5}, Lfk0;->e()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    check-cast v2, Ljava/lang/Number;

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    :goto_2
    invoke-static {v1, v0}, Lwhg;->e(FF)J

    .line 83
    .line 84
    .line 85
    move-result-wide v0

    .line 86
    new-instance p1, Lypj;

    .line 87
    .line 88
    invoke-direct {p1, v0, v1}, Lypj;-><init>(J)V

    .line 89
    .line 90
    .line 91
    return-object p1
.end method
