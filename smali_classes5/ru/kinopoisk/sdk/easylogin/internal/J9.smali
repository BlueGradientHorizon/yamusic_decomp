.class public final Lru/kinopoisk/sdk/easylogin/internal/J9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lru/kinopoisk/sdk/easylogin/internal/I9;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/kinopoisk/sdk/easylogin/internal/J9$a;
    }
.end annotation


# static fields
.field public static final synthetic g:I


# instance fields
.field public final a:Lru/kinopoisk/sdk/easylogin/internal/n9;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lru/kinopoisk/sdk/easylogin/internal/Oc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lru/kinopoisk/sdk/easylogin/internal/x9;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lru/kinopoisk/sdk/easylogin/internal/t2;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/J9$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lru/kinopoisk/sdk/easylogin/internal/J9$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Lru/kinopoisk/sdk/easylogin/internal/n9;Lru/kinopoisk/sdk/easylogin/internal/Oc;Lru/kinopoisk/sdk/easylogin/internal/x9;Lru/kinopoisk/sdk/easylogin/internal/t2;)V
    .locals 0
    .param p1    # Lru/kinopoisk/sdk/easylogin/internal/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lru/kinopoisk/sdk/easylogin/internal/Oc;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lru/kinopoisk/sdk/easylogin/internal/x9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lru/kinopoisk/sdk/easylogin/internal/t2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/J9;->a:Lru/kinopoisk/sdk/easylogin/internal/n9;

    .line 17
    .line 18
    iput-object p2, p0, Lru/kinopoisk/sdk/easylogin/internal/J9;->b:Lru/kinopoisk/sdk/easylogin/internal/Oc;

    .line 19
    .line 20
    iput-object p3, p0, Lru/kinopoisk/sdk/easylogin/internal/J9;->c:Lru/kinopoisk/sdk/easylogin/internal/x9;

    .line 21
    .line 22
    iput-object p4, p0, Lru/kinopoisk/sdk/easylogin/internal/J9;->d:Lru/kinopoisk/sdk/easylogin/internal/t2;

    .line 23
    .line 24
    return-void
.end method

.method public static a(Lru/kinopoisk/sdk/easylogin/internal/P;)Lru/kinopoisk/sdk/easylogin/internal/W8;
    .locals 4

    .line 329
    invoke-virtual {p0}, Lru/kinopoisk/sdk/easylogin/internal/P;->a()Lru/kinopoisk/sdk/easylogin/internal/P$c;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    .line 330
    invoke-static {}, Lc6e;->r()V

    :goto_0
    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/W8$b;

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Lru/kinopoisk/sdk/easylogin/internal/P;->a()Lru/kinopoisk/sdk/easylogin/internal/P$c;

    move-result-object p0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Unexpected status received: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lru/kinopoisk/sdk/easylogin/internal/W8$b;-><init>(Ljava/lang/IllegalStateException;)V

    return-object v0

    .line 331
    :pswitch_1
    sget-object p0, Lru/kinopoisk/sdk/easylogin/internal/W8$a;->a:Lru/kinopoisk/sdk/easylogin/internal/W8$a;

    return-object p0

    .line 332
    :pswitch_2
    invoke-virtual {p0}, Lru/kinopoisk/sdk/easylogin/internal/P;->c()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 333
    invoke-virtual {p0}, Lru/kinopoisk/sdk/easylogin/internal/P;->b()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 334
    new-instance v1, Lru/kinopoisk/sdk/easylogin/internal/W8$d;

    invoke-direct {v1, v0, p0}, Lru/kinopoisk/sdk/easylogin/internal/W8$d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    .line 335
    :cond_0
    const-string p0, "Type expected but not provided"

    invoke-static {p0}, Lxq0;->x(Ljava/lang/String;)V

    goto :goto_0

    .line 336
    :cond_1
    const-string p0, "User code expected but not provided"

    invoke-static {p0}, Lxq0;->x(Ljava/lang/String;)V

    goto :goto_0

    .line 337
    :pswitch_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 338
    invoke-virtual {p0}, Lru/kinopoisk/sdk/easylogin/internal/P;->a()Lru/kinopoisk/sdk/easylogin/internal/P$c;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "The state "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " was not expected"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method


# virtual methods
.method public final a(Ldh6;)Ljava/lang/Object;
    .locals 5
    .param p1    # Ldh6;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    instance-of v0, p1, Lru/kinopoisk/sdk/easylogin/internal/R9;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lru/kinopoisk/sdk/easylogin/internal/R9;

    iget v1, v0, Lru/kinopoisk/sdk/easylogin/internal/R9;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lru/kinopoisk/sdk/easylogin/internal/R9;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/R9;

    invoke-direct {v0, p0, p1}, Lru/kinopoisk/sdk/easylogin/internal/R9;-><init>(Lru/kinopoisk/sdk/easylogin/internal/J9;Ldh6;)V

    :goto_0
    iget-object p1, v0, Lru/kinopoisk/sdk/easylogin/internal/R9;->a:Ljava/lang/Object;

    sget-object v1, Lon6;->a:Lon6;

    .line 321
    iget v2, v0, Lru/kinopoisk/sdk/easylogin/internal/R9;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catch Lru/kinopoisk/sdk/easylogin/internal/h7$a; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_2
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    iget-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/J9;->a:Lru/kinopoisk/sdk/easylogin/internal/n9;

    .line 322
    :try_start_1
    iput v3, v0, Lru/kinopoisk/sdk/easylogin/internal/R9;->c:I

    .line 323
    iget-object p1, p1, Lru/kinopoisk/sdk/easylogin/internal/n9;->a:Lt9;

    .line 324
    sget-object v2, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    invoke-virtual {p1}, Lt9;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ltimber/log/Timber$Forest;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    move-result-object v2

    const-string v3, "Opening application. Descriptor=[%s]"

    invoke-virtual {p1}, Lt9;->b()Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Ltimber/log/Timber$Tree;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 325
    iget-object v2, p1, Lt9;->a:Lru/kinopoisk/sdk/easylogin/internal/Q2;

    invoke-interface {v2}, Lru/kinopoisk/sdk/easylogin/internal/Q2;->a()Lkotlinx/coroutines/a;

    move-result-object v2

    new-instance v3, Lru/kinopoisk/sdk/easylogin/internal/l;

    const/4 v4, 0x0

    invoke-direct {v3, p1, v4}, Lru/kinopoisk/sdk/easylogin/internal/l;-><init>(Lt9;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v3, v0}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    goto :goto_1

    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    if-ne p1, v1, :cond_4

    goto :goto_2

    .line 326
    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    if-ne p1, v1, :cond_5

    return-object v1

    .line 327
    :cond_5
    :goto_3
    sget-object p1, Lru/kinopoisk/sdk/easylogin/internal/i7$a;->a:Lru/kinopoisk/sdk/easylogin/internal/i7$a;
    :try_end_1
    .catch Lru/kinopoisk/sdk/easylogin/internal/h7$a; {:try_start_1 .. :try_end_1} :catch_0

    return-object p1

    .line 328
    :catch_0
    sget-object p1, Lru/kinopoisk/sdk/easylogin/internal/i7$b;->a:Lru/kinopoisk/sdk/easylogin/internal/i7$b;

    return-object p1
.end method

.method public final a(Ljava/lang/String;Ldh6;)Ljava/lang/Object;
    .locals 12
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ldh6;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    instance-of v0, p2, Lru/kinopoisk/sdk/easylogin/internal/N9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lru/kinopoisk/sdk/easylogin/internal/N9;

    .line 7
    .line 8
    iget v1, v0, Lru/kinopoisk/sdk/easylogin/internal/N9;->d:I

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
    iput v1, v0, Lru/kinopoisk/sdk/easylogin/internal/N9;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/N9;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lru/kinopoisk/sdk/easylogin/internal/N9;-><init>(Lru/kinopoisk/sdk/easylogin/internal/J9;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lru/kinopoisk/sdk/easylogin/internal/N9;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lru/kinopoisk/sdk/easylogin/internal/N9;->d:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    const/4 v5, 0x2

    .line 34
    const/4 v6, 0x0

    .line 35
    const-string v7, "TvAuthScenarioManager"

    .line 36
    .line 37
    if-eqz v2, :cond_3

    .line 38
    .line 39
    if-eq v2, v3, :cond_2

    .line 40
    .line 41
    if-ne v2, v5, :cond_1

    .line 42
    .line 43
    :try_start_0
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    goto/16 :goto_3

    .line 47
    .line 48
    :catchall_0
    move-exception p1

    .line 49
    goto/16 :goto_4

    .line 50
    .line 51
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v4

    .line 57
    :cond_2
    iget-object p1, v0, Lru/kinopoisk/sdk/easylogin/internal/N9;->a:Lru/kinopoisk/sdk/easylogin/internal/J9;

    .line 58
    .line 59
    :try_start_1
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 60
    .line 61
    .line 62
    goto/16 :goto_1

    .line 63
    .line 64
    :cond_3
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    sget-object p2, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 68
    .line 69
    invoke-virtual {p2, v7}, Ltimber/log/Timber$Forest;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    iget-object v8, p0, Lru/kinopoisk/sdk/easylogin/internal/J9;->e:Ljava/lang/String;

    .line 74
    .line 75
    iget-object v9, p0, Lru/kinopoisk/sdk/easylogin/internal/J9;->f:Ljava/lang/String;

    .line 76
    .line 77
    filled-new-array {v8, p1, v9}, [Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    const-string v9, "Checking user code. User code from tv = [%s], entered chars = [%s], type = [%s]"

    .line 82
    .line 83
    invoke-virtual {v2, v9, v8}, Ltimber/log/Timber$Tree;->v(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    iget-object v2, p0, Lru/kinopoisk/sdk/easylogin/internal/J9;->e:Ljava/lang/String;

    .line 87
    .line 88
    if-eqz v2, :cond_f

    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    if-ne v8, v5, :cond_e

    .line 95
    .line 96
    invoke-static {v2, p1, v6}, Lkotlin/text/c;->n(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-nez p1, :cond_4

    .line 101
    .line 102
    invoke-virtual {p2, v7}, Ltimber/log/Timber$Forest;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    new-array p2, v6, [Ljava/lang/Object;

    .line 107
    .line 108
    const-string v0, "Wrong user code ending"

    .line 109
    .line 110
    invoke-virtual {p1, v0, p2}, Ltimber/log/Timber$Tree;->v(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    sget-object p1, Lru/kinopoisk/sdk/easylogin/internal/H0$a;->a:Lru/kinopoisk/sdk/easylogin/internal/H0$a;

    .line 114
    .line 115
    return-object p1

    .line 116
    :cond_4
    iget-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/J9;->d:Lru/kinopoisk/sdk/easylogin/internal/t2;

    .line 117
    .line 118
    invoke-interface {p1}, Lru/kinopoisk/sdk/easylogin/internal/t2;->getPuid()Lru/kinopoisk/sdk/easylogin/internal/Pc;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    if-eqz p1, :cond_d

    .line 123
    .line 124
    iget-object v8, p0, Lru/kinopoisk/sdk/easylogin/internal/J9;->f:Ljava/lang/String;

    .line 125
    .line 126
    const-string v9, ""

    .line 127
    .line 128
    if-nez v8, :cond_5

    .line 129
    .line 130
    move-object v8, v9

    .line 131
    :cond_5
    :try_start_2
    sget-object v10, Luao;->b:Lmao;

    .line 132
    .line 133
    iget-object v10, p0, Lru/kinopoisk/sdk/easylogin/internal/J9;->c:Lru/kinopoisk/sdk/easylogin/internal/x9;

    .line 134
    .line 135
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    sget-object v11, Lru/kinopoisk/sdk/easylogin/internal/x9$a;->Companion:Lru/kinopoisk/sdk/easylogin/internal/x9$a$b;

    .line 139
    .line 140
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    sget-object v11, Lru/kinopoisk/sdk/easylogin/internal/x9$a;->t:Ljava/util/Map;

    .line 144
    .line 145
    invoke-virtual {v10}, Lru/kinopoisk/sdk/easylogin/internal/x9;->a()Lru/kinopoisk/sdk/easylogin/internal/x9$a;

    .line 146
    .line 147
    .line 148
    move-result-object v10

    .line 149
    iget-object v10, v10, Lru/kinopoisk/sdk/easylogin/internal/x9$a;->f:Ljava/util/Map;

    .line 150
    .line 151
    invoke-static {v11, v10}, Lfdh;->i(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 152
    .line 153
    .line 154
    move-result-object v10

    .line 155
    invoke-virtual {v10, v8, v9}, Ljava/util/LinkedHashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v9

    .line 159
    check-cast v9, Ljava/lang/String;

    .line 160
    .line 161
    invoke-virtual {p2, v7}, Ltimber/log/Timber$Forest;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    .line 162
    .line 163
    .line 164
    move-result-object p2

    .line 165
    const-string v10, "Confirming user code [%s] with client auth type [%s]"

    .line 166
    .line 167
    filled-new-array {v2, v8}, [Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v8

    .line 171
    invoke-virtual {p2, v10, v8}, Ltimber/log/Timber$Tree;->v(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    iget-object p2, p0, Lru/kinopoisk/sdk/easylogin/internal/J9;->b:Lru/kinopoisk/sdk/easylogin/internal/Oc;

    .line 175
    .line 176
    iput-object p0, v0, Lru/kinopoisk/sdk/easylogin/internal/N9;->a:Lru/kinopoisk/sdk/easylogin/internal/J9;

    .line 177
    .line 178
    iput v3, v0, Lru/kinopoisk/sdk/easylogin/internal/N9;->d:I

    .line 179
    .line 180
    invoke-interface {p2, p1, v2, v9, v0}, Lru/kinopoisk/sdk/easylogin/internal/Oc;->verify(Lru/kinopoisk/sdk/easylogin/internal/Pc;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    if-ne p1, v1, :cond_6

    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_6
    move-object p1, p0

    .line 188
    :goto_1
    sget-object p2, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 189
    .line 190
    invoke-virtual {p2, v7}, Ltimber/log/Timber$Forest;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    .line 191
    .line 192
    .line 193
    move-result-object p2

    .line 194
    const-string v2, "Waiting for tv to become authorized"

    .line 195
    .line 196
    new-array v3, v6, [Ljava/lang/Object;

    .line 197
    .line 198
    invoke-virtual {p2, v2, v3}, Ltimber/log/Timber$Tree;->v(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    iget-object p2, p1, Lru/kinopoisk/sdk/easylogin/internal/J9;->a:Lru/kinopoisk/sdk/easylogin/internal/n9;

    .line 202
    .line 203
    sget-object v2, Lru/kinopoisk/sdk/easylogin/internal/O9;->a:Lru/kinopoisk/sdk/easylogin/internal/O9;

    .line 204
    .line 205
    iput-object v4, v0, Lru/kinopoisk/sdk/easylogin/internal/N9;->a:Lru/kinopoisk/sdk/easylogin/internal/J9;

    .line 206
    .line 207
    iput v5, v0, Lru/kinopoisk/sdk/easylogin/internal/N9;->d:I

    .line 208
    .line 209
    invoke-virtual {p1, p2, v2, v0}, Lru/kinopoisk/sdk/easylogin/internal/J9;->a(Lru/kinopoisk/sdk/easylogin/internal/n9;Lkotlin/jvm/functions/Function1;Ldh6;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object p2

    .line 213
    if-ne p2, v1, :cond_7

    .line 214
    .line 215
    :goto_2
    return-object v1

    .line 216
    :cond_7
    :goto_3
    check-cast p2, Lru/kinopoisk/sdk/easylogin/internal/P;

    .line 217
    .line 218
    sget-object p1, Luao;->b:Lmao;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 219
    .line 220
    goto :goto_5

    .line 221
    :goto_4
    sget-object p2, Luao;->b:Lmao;

    .line 222
    .line 223
    new-instance p2, Loao;

    .line 224
    .line 225
    invoke-direct {p2, p1}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 226
    .line 227
    .line 228
    :goto_5
    instance-of p1, p2, Loao;

    .line 229
    .line 230
    if-nez p1, :cond_8

    .line 231
    .line 232
    move-object v0, p2

    .line 233
    check-cast v0, Lru/kinopoisk/sdk/easylogin/internal/P;

    .line 234
    .line 235
    sget-object v0, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 236
    .line 237
    invoke-virtual {v0, v7}, Ltimber/log/Timber$Forest;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    new-array v1, v6, [Ljava/lang/Object;

    .line 242
    .line 243
    const-string v2, "Successfully authorized TV"

    .line 244
    .line 245
    invoke-virtual {v0, v2, v1}, Ltimber/log/Timber$Tree;->v(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    :cond_8
    invoke-static {p2}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    if-eqz v0, :cond_9

    .line 253
    .line 254
    sget-object v1, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 255
    .line 256
    invoke-virtual {v1, v7}, Ltimber/log/Timber$Forest;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    new-array v2, v6, [Ljava/lang/Object;

    .line 261
    .line 262
    const-string v3, "Failed to authorize TV by user code"

    .line 263
    .line 264
    invoke-virtual {v1, v0, v3, v2}, Ltimber/log/Timber$Tree;->d(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    :cond_9
    if-eqz p1, :cond_a

    .line 268
    .line 269
    move-object p2, v4

    .line 270
    :cond_a
    check-cast p2, Lru/kinopoisk/sdk/easylogin/internal/P;

    .line 271
    .line 272
    if-eqz p2, :cond_b

    .line 273
    .line 274
    iget-object v4, p2, Lru/kinopoisk/sdk/easylogin/internal/P;->a:Lru/kinopoisk/sdk/easylogin/internal/P$c;

    .line 275
    .line 276
    :cond_b
    sget-object p1, Lru/kinopoisk/sdk/easylogin/internal/P$c;->c:Lru/kinopoisk/sdk/easylogin/internal/P$c;

    .line 277
    .line 278
    if-ne v4, p1, :cond_c

    .line 279
    .line 280
    sget-object p1, Lru/kinopoisk/sdk/easylogin/internal/H0$b;->a:Lru/kinopoisk/sdk/easylogin/internal/H0$b;

    .line 281
    .line 282
    goto :goto_6

    .line 283
    :cond_c
    sget-object p1, Lru/kinopoisk/sdk/easylogin/internal/H0$a;->a:Lru/kinopoisk/sdk/easylogin/internal/H0$a;

    .line 284
    .line 285
    :goto_6
    return-object p1

    .line 286
    :cond_d
    const-string p1, "Puid value is empty"

    .line 287
    .line 288
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    return-object v4

    .line 292
    :cond_e
    invoke-virtual {p2, v7}, Ltimber/log/Timber$Forest;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    new-array p2, v6, [Ljava/lang/Object;

    .line 297
    .line 298
    const-string v0, "Wrong characters length"

    .line 299
    .line 300
    invoke-virtual {p1, v0, p2}, Ltimber/log/Timber$Tree;->v(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    const-string p1, "Wrong user code length"

    .line 304
    .line 305
    invoke-static {p1}, Lxq0;->x(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    return-object v4

    .line 309
    :cond_f
    const-string p1, "User code was not requested"

    .line 310
    .line 311
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    return-object v4
.end method

.method public final a(Lru/kinopoisk/sdk/easylogin/internal/f5;)Ljava/lang/Object;
    .locals 4
    .param p1    # Lru/kinopoisk/sdk/easylogin/internal/f5;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 315
    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/J9;->a:Lru/kinopoisk/sdk/easylogin/internal/n9;

    .line 316
    iget-object v0, v0, Lru/kinopoisk/sdk/easylogin/internal/n9;->a:Lt9;

    .line 317
    sget-object v1, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    invoke-virtual {v0}, Lt9;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ltimber/log/Timber$Forest;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    move-result-object v1

    invoke-virtual {v0}, Lt9;->b()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "Opening application install page. Descriptor=[%s]"

    invoke-virtual {v1, v3, v2}, Ltimber/log/Timber$Tree;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 318
    iget-object v1, v0, Lt9;->a:Lru/kinopoisk/sdk/easylogin/internal/Q2;

    invoke-interface {v1}, Lru/kinopoisk/sdk/easylogin/internal/Q2;->a()Lkotlinx/coroutines/a;

    move-result-object v1

    new-instance v2, Lru/kinopoisk/sdk/easylogin/internal/m;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lru/kinopoisk/sdk/easylogin/internal/m;-><init>(Lt9;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v2, p1}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lon6;->a:Lon6;

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    if-ne p1, v0, :cond_1

    goto :goto_1

    .line 319
    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    if-ne p1, v0, :cond_2

    return-object p1

    .line 320
    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final a(Lru/kinopoisk/sdk/easylogin/internal/n9;Lkotlin/jvm/functions/Function1;Ldh6;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p3, Lru/kinopoisk/sdk/easylogin/internal/K9;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lru/kinopoisk/sdk/easylogin/internal/K9;

    iget v1, v0, Lru/kinopoisk/sdk/easylogin/internal/K9;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lru/kinopoisk/sdk/easylogin/internal/K9;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/K9;

    invoke-direct {v0, p0, p3}, Lru/kinopoisk/sdk/easylogin/internal/K9;-><init>(Lru/kinopoisk/sdk/easylogin/internal/J9;Ldh6;)V

    :goto_0
    iget-object p3, v0, Lru/kinopoisk/sdk/easylogin/internal/K9;->d:Ljava/lang/Object;

    sget-object v1, Lon6;->a:Lon6;

    .line 339
    iget v2, v0, Lru/kinopoisk/sdk/easylogin/internal/K9;->f:I

    const/4 v3, 0x0

    const-string v4, "TvAuthScenarioManager"

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-ne v2, v5, :cond_2

    iget-object p1, v0, Lru/kinopoisk/sdk/easylogin/internal/K9;->c:Lkotlin/jvm/functions/Function1;

    iget-object p2, v0, Lru/kinopoisk/sdk/easylogin/internal/K9;->b:Lru/kinopoisk/sdk/easylogin/internal/n9;

    iget-object v2, v0, Lru/kinopoisk/sdk/easylogin/internal/K9;->a:Lru/kinopoisk/sdk/easylogin/internal/J9;

    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    :cond_1
    move-object p3, p2

    move-object p2, p1

    move-object p1, p3

    move-object p3, v2

    goto :goto_1

    :cond_2
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    return-object v3

    :cond_3
    iget-object p1, v0, Lru/kinopoisk/sdk/easylogin/internal/K9;->c:Lkotlin/jvm/functions/Function1;

    iget-object p2, v0, Lru/kinopoisk/sdk/easylogin/internal/K9;->b:Lru/kinopoisk/sdk/easylogin/internal/n9;

    iget-object v2, v0, Lru/kinopoisk/sdk/easylogin/internal/K9;->a:Lru/kinopoisk/sdk/easylogin/internal/J9;

    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    move-object p3, p0

    .line 340
    :goto_1
    sget-object v2, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    invoke-virtual {v2, v4}, Ltimber/log/Timber$Forest;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    move-result-object v2

    const/4 v7, 0x0

    new-array v7, v7, [Ljava/lang/Object;

    const-string v8, "Getting auth process state..."

    invoke-virtual {v2, v8, v7}, Ltimber/log/Timber$Tree;->v(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 341
    new-instance v2, Lru/kinopoisk/sdk/easylogin/internal/L9;

    invoke-direct {v2, p1, v3}, Lru/kinopoisk/sdk/easylogin/internal/L9;-><init>(Lru/kinopoisk/sdk/easylogin/internal/n9;Lkotlin/coroutines/Continuation;)V

    .line 342
    new-instance v7, Lxpo;

    invoke-direct {v7, v2}, Lxpo;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 343
    iget-object v2, p3, Lru/kinopoisk/sdk/easylogin/internal/J9;->c:Lru/kinopoisk/sdk/easylogin/internal/x9;

    .line 344
    invoke-virtual {v2}, Lru/kinopoisk/sdk/easylogin/internal/x9;->a()Lru/kinopoisk/sdk/easylogin/internal/x9$a;

    move-result-object v2

    .line 345
    iget-wide v8, v2, Lru/kinopoisk/sdk/easylogin/internal/x9$a;->q:J

    .line 346
    new-instance v2, Lru/kinopoisk/sdk/easylogin/internal/M9;

    invoke-direct {v2, p3, v3}, Lru/kinopoisk/sdk/easylogin/internal/M9;-><init>(Lru/kinopoisk/sdk/easylogin/internal/J9;Lkotlin/coroutines/Continuation;)V

    invoke-static {v7, v8, v9, v2}, Lwuj;->D0(Lrkc;JLkotlin/jvm/functions/Function2;)Lemc;

    move-result-object v2

    .line 347
    iput-object p3, v0, Lru/kinopoisk/sdk/easylogin/internal/K9;->a:Lru/kinopoisk/sdk/easylogin/internal/J9;

    iput-object p1, v0, Lru/kinopoisk/sdk/easylogin/internal/K9;->b:Lru/kinopoisk/sdk/easylogin/internal/n9;

    iput-object p2, v0, Lru/kinopoisk/sdk/easylogin/internal/K9;->c:Lkotlin/jvm/functions/Function1;

    iput v6, v0, Lru/kinopoisk/sdk/easylogin/internal/K9;->f:I

    invoke-static {v2, v0}, Lwuj;->r0(Lrkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    goto :goto_3

    :cond_5
    move-object v10, p2

    move-object p2, p1

    move-object p1, v10

    move-object v10, v2

    move-object v2, p3

    move-object p3, v10

    .line 348
    :goto_2
    check-cast p3, Lru/kinopoisk/sdk/easylogin/internal/P;

    .line 349
    sget-object v7, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    invoke-virtual {v7, v4}, Ltimber/log/Timber$Forest;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    move-result-object v7

    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object v8

    const-string v9, "Got state %s"

    invoke-virtual {v7, v9, v8}, Ltimber/log/Timber$Tree;->v(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 350
    invoke-interface {p1, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_6

    return-object p3

    .line 351
    :cond_6
    iget-object p3, v2, Lru/kinopoisk/sdk/easylogin/internal/J9;->c:Lru/kinopoisk/sdk/easylogin/internal/x9;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 352
    sget-object v7, Luta;->b:Ltta;

    invoke-virtual {p3}, Lru/kinopoisk/sdk/easylogin/internal/x9;->a()Lru/kinopoisk/sdk/easylogin/internal/x9$a;

    move-result-object p3

    .line 353
    iget-wide v7, p3, Lru/kinopoisk/sdk/easylogin/internal/x9$a;->o:J

    .line 354
    sget-object p3, Lzta;->c:Lzta;

    invoke-static {v7, v8, p3}, Ly5x;->j0(JLzta;)J

    move-result-wide v7

    .line 355
    iput-object v2, v0, Lru/kinopoisk/sdk/easylogin/internal/K9;->a:Lru/kinopoisk/sdk/easylogin/internal/J9;

    iput-object p2, v0, Lru/kinopoisk/sdk/easylogin/internal/K9;->b:Lru/kinopoisk/sdk/easylogin/internal/n9;

    iput-object p1, v0, Lru/kinopoisk/sdk/easylogin/internal/K9;->c:Lkotlin/jvm/functions/Function1;

    iput v5, v0, Lru/kinopoisk/sdk/easylogin/internal/K9;->f:I

    invoke-static {v7, v8, v0}, Lwuj;->k0(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_1

    :goto_3
    return-object v1
.end method

.method public final b(Ldh6;)Ljava/lang/Object;
    .locals 13
    .param p1    # Ldh6;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    instance-of v0, p1, Lru/kinopoisk/sdk/easylogin/internal/P9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lru/kinopoisk/sdk/easylogin/internal/P9;

    .line 7
    .line 8
    iget v1, v0, Lru/kinopoisk/sdk/easylogin/internal/P9;->e:I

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
    iput v1, v0, Lru/kinopoisk/sdk/easylogin/internal/P9;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/P9;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lru/kinopoisk/sdk/easylogin/internal/P9;-><init>(Lru/kinopoisk/sdk/easylogin/internal/J9;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lru/kinopoisk/sdk/easylogin/internal/P9;->c:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lru/kinopoisk/sdk/easylogin/internal/P9;->e:I

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    if-eqz v2, :cond_4

    .line 35
    .line 36
    if-eq v2, v5, :cond_3

    .line 37
    .line 38
    if-eq v2, v4, :cond_2

    .line 39
    .line 40
    if-ne v2, v3, :cond_1

    .line 41
    .line 42
    iget-object v1, v0, Lru/kinopoisk/sdk/easylogin/internal/P9;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, Lru/kinopoisk/sdk/easylogin/internal/J9;

    .line 45
    .line 46
    iget-object v0, v0, Lru/kinopoisk/sdk/easylogin/internal/P9;->a:Lru/kinopoisk/sdk/easylogin/internal/J9;

    .line 47
    .line 48
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto/16 :goto_7

    .line 52
    .line 53
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const/4 p1, 0x0

    .line 59
    return-object p1

    .line 60
    :cond_2
    iget-object v2, v0, Lru/kinopoisk/sdk/easylogin/internal/P9;->b:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v2, Lru/kinopoisk/sdk/easylogin/internal/n9;

    .line 63
    .line 64
    iget-object v4, v0, Lru/kinopoisk/sdk/easylogin/internal/P9;->a:Lru/kinopoisk/sdk/easylogin/internal/J9;

    .line 65
    .line 66
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto/16 :goto_5

    .line 70
    .line 71
    :cond_3
    iget-object v2, v0, Lru/kinopoisk/sdk/easylogin/internal/P9;->b:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v2, Lru/kinopoisk/sdk/easylogin/internal/n9;

    .line 74
    .line 75
    iget-object v5, v0, Lru/kinopoisk/sdk/easylogin/internal/P9;->a:Lru/kinopoisk/sdk/easylogin/internal/J9;

    .line 76
    .line 77
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_4
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/J9;->a:Lru/kinopoisk/sdk/easylogin/internal/n9;

    .line 85
    .line 86
    iput-object p0, v0, Lru/kinopoisk/sdk/easylogin/internal/P9;->a:Lru/kinopoisk/sdk/easylogin/internal/J9;

    .line 87
    .line 88
    iput-object p1, v0, Lru/kinopoisk/sdk/easylogin/internal/P9;->b:Ljava/lang/Object;

    .line 89
    .line 90
    iput v5, v0, Lru/kinopoisk/sdk/easylogin/internal/P9;->e:I

    .line 91
    .line 92
    invoke-virtual {p0, v0}, Lru/kinopoisk/sdk/easylogin/internal/J9;->a(Ldh6;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    if-ne v2, v1, :cond_5

    .line 97
    .line 98
    goto :goto_6

    .line 99
    :cond_5
    move-object v5, v2

    .line 100
    move-object v2, p1

    .line 101
    move-object p1, v5

    .line 102
    move-object v5, p0

    .line 103
    :goto_1
    check-cast p1, Lru/kinopoisk/sdk/easylogin/internal/i7;

    .line 104
    .line 105
    instance-of p1, p1, Lru/kinopoisk/sdk/easylogin/internal/i7$b;

    .line 106
    .line 107
    if-eqz p1, :cond_6

    .line 108
    .line 109
    sget-object p1, Lru/kinopoisk/sdk/easylogin/internal/W8$c;->a:Lru/kinopoisk/sdk/easylogin/internal/W8$c;

    .line 110
    .line 111
    return-object p1

    .line 112
    :cond_6
    iget-object p1, v5, Lru/kinopoisk/sdk/easylogin/internal/J9;->d:Lru/kinopoisk/sdk/easylogin/internal/t2;

    .line 113
    .line 114
    invoke-interface {p1}, Lru/kinopoisk/sdk/easylogin/internal/t2;->getPuid()Lru/kinopoisk/sdk/easylogin/internal/Pc;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    if-eqz p1, :cond_7

    .line 119
    .line 120
    iget-wide v6, p1, Lru/kinopoisk/sdk/easylogin/internal/Pc;->a:J

    .line 121
    .line 122
    new-instance p1, Ljava/lang/Long;

    .line 123
    .line 124
    invoke-direct {p1, v6, v7}, Ljava/lang/Long;-><init>(J)V

    .line 125
    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_7
    const/4 p1, 0x0

    .line 129
    :goto_2
    iput-object v5, v0, Lru/kinopoisk/sdk/easylogin/internal/P9;->a:Lru/kinopoisk/sdk/easylogin/internal/J9;

    .line 130
    .line 131
    iput-object v2, v0, Lru/kinopoisk/sdk/easylogin/internal/P9;->b:Ljava/lang/Object;

    .line 132
    .line 133
    iput v4, v0, Lru/kinopoisk/sdk/easylogin/internal/P9;->e:I

    .line 134
    .line 135
    iget-object v8, v2, Lru/kinopoisk/sdk/easylogin/internal/n9;->a:Lt9;

    .line 136
    .line 137
    new-instance v7, Lru/kinopoisk/sdk/easylogin/internal/V8;

    .line 138
    .line 139
    invoke-direct {v7, p1}, Lru/kinopoisk/sdk/easylogin/internal/V8;-><init>(Ljava/lang/Long;)V

    .line 140
    .line 141
    .line 142
    sget-object v10, Lt9;->c:Ljava/lang/reflect/Type;

    .line 143
    .line 144
    sget-object v11, Lru/kinopoisk/sdk/easylogin/internal/i;->a:Lru/kinopoisk/sdk/easylogin/internal/i;

    .line 145
    .line 146
    iget-object p1, v8, Lt9;->a:Lru/kinopoisk/sdk/easylogin/internal/Q2;

    .line 147
    .line 148
    invoke-interface {p1}, Lru/kinopoisk/sdk/easylogin/internal/Q2;->a()Lkotlinx/coroutines/a;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    new-instance v6, Lru/kinopoisk/sdk/easylogin/internal/j;

    .line 153
    .line 154
    const/4 v12, 0x0

    .line 155
    const-string v9, "execute"

    .line 156
    .line 157
    invoke-direct/range {v6 .. v12}, Lru/kinopoisk/sdk/easylogin/internal/j;-><init>(Lru/kinopoisk/sdk/easylogin/internal/Y0;Lt9;Ljava/lang/String;Ljava/lang/reflect/Type;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    .line 158
    .line 159
    .line 160
    invoke-static {p1, v6, v0}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    if-ne p1, v1, :cond_8

    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 168
    .line 169
    :goto_3
    if-ne p1, v1, :cond_9

    .line 170
    .line 171
    goto :goto_4

    .line 172
    :cond_9
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 173
    .line 174
    :goto_4
    if-ne p1, v1, :cond_a

    .line 175
    .line 176
    goto :goto_6

    .line 177
    :cond_a
    move-object v4, v5

    .line 178
    :goto_5
    new-instance p1, Lru/kinopoisk/sdk/easylogin/internal/Q9;

    .line 179
    .line 180
    invoke-direct {p1, v4}, Lru/kinopoisk/sdk/easylogin/internal/Q9;-><init>(Lru/kinopoisk/sdk/easylogin/internal/J9;)V

    .line 181
    .line 182
    .line 183
    iput-object v4, v0, Lru/kinopoisk/sdk/easylogin/internal/P9;->a:Lru/kinopoisk/sdk/easylogin/internal/J9;

    .line 184
    .line 185
    iput-object v4, v0, Lru/kinopoisk/sdk/easylogin/internal/P9;->b:Ljava/lang/Object;

    .line 186
    .line 187
    iput v3, v0, Lru/kinopoisk/sdk/easylogin/internal/P9;->e:I

    .line 188
    .line 189
    invoke-virtual {v4, v2, p1, v0}, Lru/kinopoisk/sdk/easylogin/internal/J9;->a(Lru/kinopoisk/sdk/easylogin/internal/n9;Lkotlin/jvm/functions/Function1;Ldh6;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    if-ne p1, v1, :cond_b

    .line 194
    .line 195
    :goto_6
    return-object v1

    .line 196
    :cond_b
    move-object v0, v4

    .line 197
    move-object v1, v0

    .line 198
    :goto_7
    check-cast p1, Lru/kinopoisk/sdk/easylogin/internal/P;

    .line 199
    .line 200
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    invoke-static {p1}, Lru/kinopoisk/sdk/easylogin/internal/J9;->a(Lru/kinopoisk/sdk/easylogin/internal/P;)Lru/kinopoisk/sdk/easylogin/internal/W8;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    instance-of v1, p1, Lru/kinopoisk/sdk/easylogin/internal/W8$d;

    .line 208
    .line 209
    if-eqz v1, :cond_c

    .line 210
    .line 211
    move-object v1, p1

    .line 212
    check-cast v1, Lru/kinopoisk/sdk/easylogin/internal/W8$d;

    .line 213
    .line 214
    iget-object v2, v1, Lru/kinopoisk/sdk/easylogin/internal/W8$d;->a:Ljava/lang/String;

    .line 215
    .line 216
    iput-object v2, v0, Lru/kinopoisk/sdk/easylogin/internal/J9;->e:Ljava/lang/String;

    .line 217
    .line 218
    iget-object v1, v1, Lru/kinopoisk/sdk/easylogin/internal/W8$d;->b:Ljava/lang/String;

    .line 219
    .line 220
    iput-object v1, v0, Lru/kinopoisk/sdk/easylogin/internal/J9;->f:Ljava/lang/String;

    .line 221
    .line 222
    :cond_c
    return-object p1
.end method

.method public final cancel()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/J9;->e:Ljava/lang/String;

    .line 3
    .line 4
    iput-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/J9;->f:Ljava/lang/String;

    .line 5
    .line 6
    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/J9;->a:Lru/kinopoisk/sdk/easylogin/internal/n9;

    .line 7
    .line 8
    iget-object v0, v0, Lru/kinopoisk/sdk/easylogin/internal/n9;->a:Lt9;

    .line 9
    .line 10
    invoke-interface {v0}, Lru/kinopoisk/sdk/easylogin/internal/xb;->close()V

    .line 11
    .line 12
    .line 13
    return-void
.end method
