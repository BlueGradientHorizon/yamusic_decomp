.class public interface abstract Lqit;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public n(Landroid/content/Intent;Landroid/content/Context;Landroid/content/Intent;Lgtt;)Landroid/content/Intent;
    .locals 1

    .line 1
    iget-object p2, p4, Lgtt;->a:Lust;

    .line 2
    .line 3
    const-string p3, "turnKidsTabOn"

    .line 4
    .line 5
    invoke-interface {p2, p3}, Lust;->Q(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    const/4 p3, 0x0

    .line 10
    if-eqz p2, :cond_3

    .line 11
    .line 12
    sget-object p4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 13
    .line 14
    invoke-virtual {p2, p4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p4

    .line 18
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-static {p4}, Lkotlin/text/StringsKt;->p0(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object p4

    .line 25
    if-nez p4, :cond_2

    .line 26
    .line 27
    invoke-static {p2}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    if-eqz p2, :cond_1

    .line 32
    .line 33
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    if-eqz p2, :cond_0

    .line 38
    .line 39
    const/4 p2, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move p2, p3

    .line 42
    :goto_0
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 43
    .line 44
    .line 45
    move-result-object p4

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/4 p4, 0x0

    .line 48
    :cond_2
    :goto_1
    if-eqz p4, :cond_3

    .line 49
    .line 50
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    goto :goto_2

    .line 55
    :cond_3
    move p2, p3

    .line 56
    :goto_2
    if-eqz p2, :cond_4

    .line 57
    .line 58
    const-class p2, Lsvt;

    .line 59
    .line 60
    invoke-static {p2}, Lh3x;->K(Ljava/lang/Class;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    check-cast p2, Lsvt;

    .line 65
    .line 66
    iget-object p4, p2, Lsvt;->b:Lbut;

    .line 67
    .line 68
    invoke-interface {p4}, Lbut;->c()Ls0r;

    .line 69
    .line 70
    .line 71
    move-result-object p4

    .line 72
    invoke-virtual {p2, p4}, Lsvt;->a(Ls0r;)Lzvt;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    sget-object p4, Lbhf;->e:Lbhf;

    .line 77
    .line 78
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 79
    .line 80
    invoke-virtual {p2, p4, p3, v0}, Lzvt;->h(Lpvt;ZLjava/lang/Boolean;)V

    .line 81
    .line 82
    .line 83
    :cond_4
    return-object p1
.end method

.method public abstract q(Landroid/content/Context;Landroid/content/Intent;Lgtt;)Landroid/content/Intent;
.end method
