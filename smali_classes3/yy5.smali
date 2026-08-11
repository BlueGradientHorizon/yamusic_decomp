.class public final Lyy5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lwom$a;

.field public static final d:Lwom$a;


# instance fields
.field public final a:Lhd7;

.field public final b:Ll3q;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lwom$a;

    .line 2
    .line 3
    const-string v1, "location_id"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lwom$a;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lyy5;->c:Lwom$a;

    .line 9
    .line 10
    new-instance v0, Lwom$a;

    .line 11
    .line 12
    const-string v1, "location_name"

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lwom$a;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lyy5;->d:Lwom$a;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(Lhd7;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lyy5;->a:Lhd7;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    sget-object v0, Lmj3;->b:Lmj3;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-static {v1, p1, v0, p1}, Lm3q;->b(IILmj3;I)Ll3q;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lyy5;->b:Ll3q;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(Ls0r;Ldh6;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lty5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lty5;

    .line 7
    .line 8
    iget v1, v0, Lty5;->l:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lty5;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lty5;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lty5;-><init>(Lyy5;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lty5;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lty5;->l:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    return-object p1

    .line 47
    :cond_2
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p1, Ls0r;->a:Ljava/lang/String;

    .line 51
    .line 52
    const-string p2, "concert_location_storage"

    .line 53
    .line 54
    iget-object v2, p0, Lyy5;->a:Lhd7;

    .line 55
    .line 56
    check-cast v2, Lid7;

    .line 57
    .line 58
    invoke-virtual {v2, p1, p2}, Lid7;->c(Ljava/lang/String;Ljava/lang/String;)Lbd7;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    new-instance p2, Luy5;

    .line 63
    .line 64
    const/4 v2, 0x2

    .line 65
    const/4 v4, 0x0

    .line 66
    invoke-direct {p2, v2, v4}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 67
    .line 68
    .line 69
    iput v3, v0, Lty5;->l:I

    .line 70
    .line 71
    invoke-static {p1, p2, v0}, Lapm;->a(Lbd7;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-ne p1, v1, :cond_3

    .line 76
    .line 77
    return-object v1

    .line 78
    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 79
    .line 80
    iget-object p2, p0, Lyy5;->b:Ll3q;

    .line 81
    .line 82
    invoke-virtual {p2, p1}, Ll3q;->a(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    return-object p1
.end method

.method public final b(Ls0r;Ldh6;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lvy5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lvy5;

    .line 7
    .line 8
    iget v1, v0, Lvy5;->l:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lvy5;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lvy5;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lvy5;-><init>(Lyy5;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lvy5;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lvy5;->l:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    return-object p1

    .line 47
    :cond_2
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p1, Ls0r;->a:Ljava/lang/String;

    .line 51
    .line 52
    const-string p2, "concert_location_storage"

    .line 53
    .line 54
    iget-object v2, p0, Lyy5;->a:Lhd7;

    .line 55
    .line 56
    check-cast v2, Lid7;

    .line 57
    .line 58
    invoke-virtual {v2, p1, p2}, Lid7;->c(Ljava/lang/String;Ljava/lang/String;)Lbd7;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-interface {p1}, Lbd7;->getData()Lrkc;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iput v3, v0, Lvy5;->l:I

    .line 67
    .line 68
    invoke-static {p1, v0}, Lwuj;->r0(Lrkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    if-ne p2, v1, :cond_3

    .line 73
    .line 74
    return-object v1

    .line 75
    :cond_3
    :goto_1
    check-cast p2, Lwom;

    .line 76
    .line 77
    sget-object p1, Lyy5;->c:Lwom$a;

    .line 78
    .line 79
    invoke-virtual {p2, p1}, Lwom;->a(Lwom$a;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Ljava/lang/String;

    .line 84
    .line 85
    if-eqz p1, :cond_5

    .line 86
    .line 87
    const/16 v0, 0xa

    .line 88
    .line 89
    invoke-static {v0, p1}, Lkotlin/text/StringsKt;->r0(ILjava/lang/String;)Ljava/lang/Long;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    if-eqz p1, :cond_5

    .line 94
    .line 95
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 96
    .line 97
    .line 98
    move-result-wide v0

    .line 99
    sget-object p1, Lyy5;->d:Lwom$a;

    .line 100
    .line 101
    invoke-virtual {p2, p1}, Lwom;->a(Lwom$a;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    check-cast p1, Ljava/lang/String;

    .line 106
    .line 107
    if-nez p1, :cond_4

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_4
    new-instance p2, Lpy5;

    .line 111
    .line 112
    new-instance v2, Lpw5;

    .line 113
    .line 114
    invoke-direct {v2, v0, v1, p1}, Lpw5;-><init>(JLjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-direct {p2, v2}, Lpy5;-><init>(Lpw5;)V

    .line 118
    .line 119
    .line 120
    return-object p2

    .line 121
    :cond_5
    :goto_2
    const/4 p1, 0x0

    .line 122
    return-object p1
.end method

.method public final c(Ls0r;Lpy5;Ldh6;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Lwy5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lwy5;

    .line 7
    .line 8
    iget v1, v0, Lwy5;->l:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lwy5;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lwy5;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lwy5;-><init>(Lyy5;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lwy5;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lwy5;->l:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    return-object p1

    .line 47
    :cond_2
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p1, Ls0r;->a:Ljava/lang/String;

    .line 51
    .line 52
    const-string p3, "concert_location_storage"

    .line 53
    .line 54
    iget-object v2, p0, Lyy5;->a:Lhd7;

    .line 55
    .line 56
    check-cast v2, Lid7;

    .line 57
    .line 58
    invoke-virtual {v2, p1, p3}, Lid7;->c(Ljava/lang/String;Ljava/lang/String;)Lbd7;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    new-instance p3, Lxy5;

    .line 63
    .line 64
    const/4 v2, 0x0

    .line 65
    invoke-direct {p3, p2, v2}, Lxy5;-><init>(Lpy5;Lkotlin/coroutines/Continuation;)V

    .line 66
    .line 67
    .line 68
    iput v3, v0, Lwy5;->l:I

    .line 69
    .line 70
    invoke-static {p1, p3, v0}, Lapm;->a(Lbd7;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    if-ne p1, v1, :cond_3

    .line 75
    .line 76
    return-object v1

    .line 77
    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 78
    .line 79
    iget-object p2, p0, Lyy5;->b:Ll3q;

    .line 80
    .line 81
    invoke-virtual {p2, p1}, Ll3q;->a(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    return-object p1
.end method
