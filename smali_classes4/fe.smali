.class public final Lfe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcqq;


# instance fields
.field public final a:Lp73;

.field public final b:Lvnb;

.field public final c:Ltd;

.field public final d:Ldz7;

.field public final e:Ldz7;

.field public final f:Ldz7;


# direct methods
.method public constructor <init>(Lp73;Lvnb;Lzd;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfe;->a:Lp73;

    .line 5
    .line 6
    iput-object p2, p0, Lfe;->b:Lvnb;

    .line 7
    .line 8
    iget-object p1, p1, Lp73;->a:Losf;

    .line 9
    .line 10
    check-cast p1, Ltd;

    .line 11
    .line 12
    iput-object p1, p0, Lfe;->c:Ltd;

    .line 13
    .line 14
    sget-object p1, Lw5j;->e:Lc1s;

    .line 15
    .line 16
    invoke-static {}, Lgsg;->A()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    iget-object p1, p3, Lzd;->a:Lc1s;

    .line 23
    .line 24
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lrj5;

    .line 29
    .line 30
    iget-object p1, p1, Lrj5;->f:Ldz7;

    .line 31
    .line 32
    new-instance p3, Lv4;

    .line 33
    .line 34
    const/4 v0, 0x7

    .line 35
    invoke-direct {p3, v0}, Lv4;-><init>(I)V

    .line 36
    .line 37
    .line 38
    invoke-static {p1, p3}, Ll9g;->J(Logr;Lkotlin/jvm/functions/Function1;)Ldz7;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iget-object p1, p3, Lzd;->b:Lc1s;

    .line 44
    .line 45
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Lsj5;

    .line 50
    .line 51
    iget-object p1, p1, Lsj5;->f:Ldz7;

    .line 52
    .line 53
    new-instance p3, Lv4;

    .line 54
    .line 55
    const/16 v0, 0x8

    .line 56
    .line 57
    invoke-direct {p3, v0}, Lv4;-><init>(I)V

    .line 58
    .line 59
    .line 60
    invoke-static {p1, p3}, Ll9g;->J(Logr;Lkotlin/jvm/functions/Function1;)Ldz7;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    :goto_0
    new-instance p3, Lw5;

    .line 65
    .line 66
    const/4 v0, 0x3

    .line 67
    invoke-direct {p3, v0, p0}, Lw5;-><init>(ILjava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-static {p1, p3}, Ll9g;->J(Logr;Lkotlin/jvm/functions/Function1;)Ldz7;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iput-object p1, p0, Lfe;->d:Ldz7;

    .line 75
    .line 76
    new-instance p3, Lv4;

    .line 77
    .line 78
    const/16 v1, 0x9

    .line 79
    .line 80
    invoke-direct {p3, v1}, Lv4;-><init>(I)V

    .line 81
    .line 82
    .line 83
    invoke-static {p1, p3}, Ll9g;->J(Logr;Lkotlin/jvm/functions/Function1;)Ldz7;

    .line 84
    .line 85
    .line 86
    move-result-object p3

    .line 87
    iput-object p3, p0, Lfe;->e:Ldz7;

    .line 88
    .line 89
    new-instance p3, Lv4;

    .line 90
    .line 91
    const/16 v1, 0xa

    .line 92
    .line 93
    invoke-direct {p3, v1}, Lv4;-><init>(I)V

    .line 94
    .line 95
    .line 96
    invoke-static {p1, p3}, Ll9g;->J(Logr;Lkotlin/jvm/functions/Function1;)Ldz7;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    iput-object p1, p0, Lfe;->f:Ldz7;

    .line 101
    .line 102
    const/4 p1, 0x0

    .line 103
    invoke-static {p2, p1, v0}, Lvnb;->h(Lvnb;II)V

    .line 104
    .line 105
    .line 106
    return-void
.end method


# virtual methods
.method public final a()Losf;
    .locals 1

    .line 1
    iget-object v0, p0, Lfe;->c:Ltd;

    .line 2
    .line 3
    return-object v0
.end method
