.class public final Lwbi;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lb3f;

.field public final b:Lm1c;


# direct methods
.method public constructor <init>(Lb3f;Lm1c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwbi;->a:Lb3f;

    .line 5
    .line 6
    iput-object p2, p0, Lwbi;->b:Lm1c;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lh23;)Lnrp;
    .locals 5

    .line 1
    new-instance v0, Lytb;

    .line 2
    .line 3
    const/16 v1, 0xe

    .line 4
    .line 5
    invoke-direct {v0, v1, p0, p1}, Lytb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Ligh;

    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    new-instance v2, Lci0;

    .line 16
    .line 17
    const/16 v3, 0x3e8

    .line 18
    .line 19
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-static {v3}, Ly5x;->N(Ljava/lang/Number;)J

    .line 24
    .line 25
    .line 26
    move-result-wide v3

    .line 27
    invoke-direct {v2, v3, v4}, Lci0;-><init>(J)V

    .line 28
    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    invoke-direct {p1, v1, v2, v3, v3}, Ligh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    new-instance v1, Li9x;

    .line 35
    .line 36
    iget-object v2, p0, Lwbi;->b:Lm1c;

    .line 37
    .line 38
    invoke-direct {v1, v2}, Li9x;-><init>(Lm1c;)V

    .line 39
    .line 40
    .line 41
    new-instance v2, Lytb;

    .line 42
    .line 43
    const/16 v4, 0x11

    .line 44
    .line 45
    invoke-direct {v2, v4, v1, v0}, Lytb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    sget-object v0, Lvbi;->y:Lvbi;

    .line 49
    .line 50
    new-instance v4, Llqa;

    .line 51
    .line 52
    invoke-direct {v4, v2, v0, p1}, Llqa;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ligh;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4}, Llqa;->c()Lt8;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    sget-object v0, Lvbi;->z:Lvbi;

    .line 60
    .line 61
    sget-object v2, Lqib;->y0:Lqib;

    .line 62
    .line 63
    const/4 v4, 0x1

    .line 64
    invoke-static {p1, v2, v0, v4}, Lxjf;->a(Lxjf;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)Lnrp;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    new-instance v0, Lici;

    .line 69
    .line 70
    const/4 v2, 0x0

    .line 71
    invoke-direct {v0, v2, v1}, Lici;-><init>(ILi9x;)V

    .line 72
    .line 73
    .line 74
    const/4 v2, 0x5

    .line 75
    invoke-static {p1, v0, v3, v2}, Lxjf;->b(Lxjf;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)Lnrp;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    new-instance v2, Lici;

    .line 80
    .line 81
    const/4 v3, 0x1

    .line 82
    invoke-direct {v2, v3, v1}, Lici;-><init>(ILi9x;)V

    .line 83
    .line 84
    .line 85
    sget-object v1, Lqib;->w0:Lqib;

    .line 86
    .line 87
    invoke-static {v0, v1, v2, v4}, Lxjf;->b(Lxjf;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)Lnrp;

    .line 88
    .line 89
    .line 90
    return-object p1
.end method
