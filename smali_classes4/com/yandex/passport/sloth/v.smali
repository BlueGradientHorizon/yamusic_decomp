.class public final Lcom/yandex/passport/sloth/v;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/yandex/passport/sloth/a1;

.field public final b:Ll3q;

.field public final c:Ll3q;

.field public final d:Ll3q;

.field public final e:Ll3q;


# direct methods
.method public constructor <init>(Lcom/yandex/passport/sloth/a1;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/yandex/passport/sloth/v;->a:Lcom/yandex/passport/sloth/a1;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    const/4 v0, 0x0

    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x6

    .line 13
    invoke-static {p1, v0, v1, v2}, Lm3q;->b(IILmj3;I)Ll3q;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    iput-object v3, p0, Lcom/yandex/passport/sloth/v;->b:Ll3q;

    .line 18
    .line 19
    invoke-static {p1, v0, v1, v2}, Lm3q;->b(IILmj3;I)Ll3q;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    iput-object v3, p0, Lcom/yandex/passport/sloth/v;->c:Ll3q;

    .line 24
    .line 25
    invoke-static {p1, v0, v1, v2}, Lm3q;->b(IILmj3;I)Ll3q;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    iput-object v3, p0, Lcom/yandex/passport/sloth/v;->d:Ll3q;

    .line 30
    .line 31
    invoke-static {p1, v0, v1, v2}, Lm3q;->b(IILmj3;I)Ll3q;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lcom/yandex/passport/sloth/v;->e:Ll3q;

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/yandex/passport/sloth/n0;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/yandex/passport/sloth/r0;->p:Lcom/yandex/passport/sloth/r0;

    .line 7
    .line 8
    const-string v2, "eventData"

    .line 9
    .line 10
    invoke-static {v2, p1}, Lshi;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const/16 v2, 0x10

    .line 15
    .line 16
    invoke-direct {v0, v2, v1, p1}, Lc6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/yandex/passport/sloth/v;->a:Lcom/yandex/passport/sloth/a1;

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Lcom/yandex/passport/sloth/a1;->a(Lc6;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final b(Lcom/yandex/passport/sloth/u;Ldh6;)Ljava/lang/Object;
    .locals 2

    .line 1
    instance-of v0, p1, Lcom/yandex/passport/sloth/q;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/yandex/passport/sloth/q;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/yandex/passport/sloth/q;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    instance-of v0, p1, Lcom/yandex/passport/sloth/t;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    const-string v0, "ShowPhoneNumber(...)"

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    instance-of v0, p1, Lcom/yandex/passport/sloth/o;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    move-object v0, p1

    .line 25
    check-cast v0, Lcom/yandex/passport/sloth/o;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/yandex/passport/sloth/o;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    goto :goto_0

    .line 32
    :cond_2
    sget-object v0, Lcom/yandex/passport/sloth/s;->a:Lcom/yandex/passport/sloth/s;

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    const-string v0, "ShowDebugUi"

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_3
    instance-of v0, p1, Lcom/yandex/passport/sloth/p;

    .line 44
    .line 45
    if-eqz v0, :cond_4

    .line 46
    .line 47
    move-object v0, p1

    .line 48
    check-cast v0, Lcom/yandex/passport/sloth/p;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/yandex/passport/sloth/p;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    goto :goto_0

    .line 55
    :cond_4
    instance-of v0, p1, Lcom/yandex/passport/sloth/r;

    .line 56
    .line 57
    if-eqz v0, :cond_5

    .line 58
    .line 59
    const/4 v0, 0x0

    .line 60
    goto :goto_0

    .line 61
    :cond_5
    instance-of v0, p1, Lcom/yandex/passport/sloth/n;

    .line 62
    .line 63
    if-eqz v0, :cond_8

    .line 64
    .line 65
    new-instance v0, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    const-string v1, "BlockOnLoading value = "

    .line 68
    .line 69
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    move-object v1, p1

    .line 73
    check-cast v1, Lcom/yandex/passport/sloth/n;

    .line 74
    .line 75
    iget-boolean v1, v1, Lcom/yandex/passport/sloth/n;->a:Z

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    :goto_0
    if-eqz v0, :cond_6

    .line 85
    .line 86
    invoke-virtual {p0, v0}, Lcom/yandex/passport/sloth/v;->a(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_6
    iget-object v0, p0, Lcom/yandex/passport/sloth/v;->c:Ll3q;

    .line 90
    .line 91
    invoke-virtual {v0, p1, p2}, Ll3q;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    sget-object p2, Lon6;->a:Lon6;

    .line 96
    .line 97
    if-ne p1, p2, :cond_7

    .line 98
    .line 99
    return-object p1

    .line 100
    :cond_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 101
    .line 102
    return-object p1

    .line 103
    :cond_8
    invoke-static {}, Lc6e;->r()V

    .line 104
    .line 105
    .line 106
    const/4 p1, 0x0

    .line 107
    return-object p1
.end method

.method public final c(Lcom/yandex/passport/sloth/h0;Ldh6;)Ljava/lang/Object;
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/yandex/passport/sloth/b0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0, v0}, Lcom/yandex/passport/sloth/v;->a(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/yandex/passport/sloth/v;->d:Ll3q;

    .line 13
    .line 14
    invoke-virtual {v0, p1, p2}, Ll3q;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    sget-object p2, Lon6;->a:Lon6;

    .line 19
    .line 20
    if-ne p1, p2, :cond_1

    .line 21
    .line 22
    return-object p1

    .line 23
    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 24
    .line 25
    return-object p1
.end method

.method public final d(Lcom/yandex/passport/sloth/b1;Ldh6;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/yandex/passport/sloth/g;->a(Lcom/yandex/passport/sloth/b1;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Lcom/yandex/passport/sloth/v;->a(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yandex/passport/sloth/v;->e:Ll3q;

    .line 9
    .line 10
    invoke-virtual {v0, p1, p2}, Ll3q;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    sget-object p2, Lon6;->a:Lon6;

    .line 15
    .line 16
    if-ne p1, p2, :cond_0

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 20
    .line 21
    return-object p1
.end method
