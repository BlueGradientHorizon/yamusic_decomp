.class public final Liy9;
.super Ly6;
.source "SourceFile"


# instance fields
.field public final c:Lfkf;

.field public final d:Lay0;

.field public final synthetic e:Lly9;


# direct methods
.method public constructor <init>(Lly9;Lpd8;Ld1c;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Liy9;->e:Lly9;

    .line 5
    .line 6
    check-cast p4, Lfkf;

    .line 7
    .line 8
    iput-object p4, p0, Liy9;->c:Lfkf;

    .line 9
    .line 10
    new-instance p4, Lay0;

    .line 11
    .line 12
    invoke-direct {p4}, Lay0;-><init>()V

    .line 13
    .line 14
    .line 15
    new-instance v0, Lq89;

    .line 16
    .line 17
    invoke-direct {v0, p2, p3}, Lq89;-><init>(Lpd8;Ld1c;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p2}, Lrxt;->M(Lpd8;)Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-eqz p2, :cond_0

    .line 25
    .line 26
    new-instance p2, Lhy9;

    .line 27
    .line 28
    iget-object p3, p1, Lly9;->c:Lkotlin/jvm/functions/Function1;

    .line 29
    .line 30
    iget-object p1, p1, Lly9;->d:Lkotlin/jvm/functions/Function1;

    .line 31
    .line 32
    invoke-direct {p2, v0, p3, p1}, Lhy9;-><init>(Lq89;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    new-instance p2, Ljy9;

    .line 37
    .line 38
    invoke-direct {p2, v0}, Ljy9;-><init>(Lq89;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    invoke-virtual {p4, p2}, Lay0;->addLast(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iput-object p4, p0, Liy9;->d:Lay0;

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Liy9;->b()Lq89;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    iput v0, p0, Ly6;->a:I

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v1, p0, Liy9;->c:Lfkf;

    .line 12
    .line 13
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iput-object v0, p0, Ly6;->b:Ljava/lang/Object;

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    iput v0, p0, Ly6;->a:I

    .line 23
    .line 24
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 v0, 0x0

    .line 28
    :goto_0
    if-nez v0, :cond_2

    .line 29
    .line 30
    invoke-virtual {p0}, Liy9;->a()V

    .line 31
    .line 32
    .line 33
    :cond_2
    return-void
.end method

.method public final b()Lq89;
    .locals 5

    .line 1
    iget-object v0, p0, Liy9;->d:Lay0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lay0;->q()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lky9;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return-object v0

    .line 13
    :cond_0
    invoke-interface {v1}, Lky9;->q()Lq89;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Lay0;->removeLast()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Liy9;->b()Lq89;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0

    .line 27
    :cond_1
    iget-object v3, v2, Lq89;->a:Lpd8;

    .line 28
    .line 29
    invoke-interface {v1}, Lky9;->getItem()Lq89;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    if-eq v2, v1, :cond_4

    .line 34
    .line 35
    invoke-static {v3}, Lrxt;->M(Lpd8;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_4

    .line 40
    .line 41
    iget v1, v0, Lay0;->c:I

    .line 42
    .line 43
    const v4, 0x7fffffff

    .line 44
    .line 45
    .line 46
    if-lt v1, v4, :cond_2

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    invoke-static {v3}, Lrxt;->M(Lpd8;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_3

    .line 54
    .line 55
    new-instance v1, Lhy9;

    .line 56
    .line 57
    iget-object v3, p0, Liy9;->e:Lly9;

    .line 58
    .line 59
    iget-object v4, v3, Lly9;->c:Lkotlin/jvm/functions/Function1;

    .line 60
    .line 61
    iget-object v3, v3, Lly9;->d:Lkotlin/jvm/functions/Function1;

    .line 62
    .line 63
    invoke-direct {v1, v2, v4, v3}, Lhy9;-><init>(Lq89;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    new-instance v1, Ljy9;

    .line 68
    .line 69
    invoke-direct {v1, v2}, Ljy9;-><init>(Lq89;)V

    .line 70
    .line 71
    .line 72
    :goto_0
    invoke-virtual {v0, v1}, Lay0;->addLast(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Liy9;->b()Lq89;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    return-object v0

    .line 80
    :cond_4
    :goto_1
    return-object v2
.end method
