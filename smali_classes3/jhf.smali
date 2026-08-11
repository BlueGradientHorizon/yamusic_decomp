.class public final Ljhf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcqq;


# instance fields
.field public final a:Lvnb;

.field public final b:Ldhf;

.field public final c:Lqgr;

.field public final d:Lqgr;

.field public final e:Lqgr;


# direct methods
.method public constructor <init>(Lp73;Lvnb;Lghf;)V
    .locals 3

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Ljhf;->a:Lvnb;

    .line 8
    .line 9
    iget-object p1, p1, Lp73;->a:Losf;

    .line 10
    .line 11
    check-cast p1, Ldhf;

    .line 12
    .line 13
    iput-object p1, p0, Ljhf;->b:Ldhf;

    .line 14
    .line 15
    new-instance v0, Lihf;

    .line 16
    .line 17
    iget-object v1, p1, Ldhf;->b:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v2, p1, Ldhf;->c:Ljava/lang/String;

    .line 20
    .line 21
    iget-object p1, p1, Ldhf;->d:Ljava/lang/String;

    .line 22
    .line 23
    invoke-direct {v0, v1, v2, p1}, Lihf;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Ljhf;->c:Lqgr;

    .line 31
    .line 32
    iget-object p1, p3, Lghf;->d:Lc1s;

    .line 33
    .line 34
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lzvt;

    .line 39
    .line 40
    sget-object v0, Lchf;->e:Lchf;

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Lzvt;->f(Lpvt;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Ljava/lang/Boolean;

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    const/4 v0, 0x1

    .line 53
    if-nez p1, :cond_1

    .line 54
    .line 55
    iget-object p1, p3, Lghf;->a:Lc1s;

    .line 56
    .line 57
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Llxc;

    .line 62
    .line 63
    invoke-virtual {p1}, Llxc;->a()Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_0

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    const/4 p1, 0x0

    .line 71
    goto :goto_1

    .line 72
    :cond_1
    :goto_0
    move p1, v0

    .line 73
    :goto_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-static {p1}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iput-object p1, p0, Ljhf;->d:Lqgr;

    .line 82
    .line 83
    iput-object p1, p0, Ljhf;->e:Lqgr;

    .line 84
    .line 85
    const/4 p1, 0x2

    .line 86
    invoke-static {p2, v0, p1}, Lvnb;->h(Lvnb;II)V

    .line 87
    .line 88
    .line 89
    return-void
.end method


# virtual methods
.method public final a()Losf;
    .locals 1

    .line 1
    iget-object v0, p0, Ljhf;->b:Ldhf;

    .line 2
    .line 3
    return-object v0
.end method
