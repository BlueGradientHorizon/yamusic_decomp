.class public final Lvhp;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Lwhp;

.field public final synthetic m:Lpy3;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lwhp;Lpy3;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvhp;->k:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lvhp;->l:Lwhp;

    .line 4
    .line 5
    iput-object p3, p0, Lvhp;->m:Lpy3;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4

    .line 1
    new-instance v0, Lvhp;

    .line 2
    .line 3
    iget-object v1, p0, Lvhp;->l:Lwhp;

    .line 4
    .line 5
    iget-object v2, p0, Lvhp;->m:Lpy3;

    .line 6
    .line 7
    iget-object v3, p0, Lvhp;->k:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2, p2}, Lvhp;-><init>(Ljava/lang/String;Lwhp;Lpy3;Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lvhp;->j:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lyri;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lvhp;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lvhp;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lvhp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lvhp;->j:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lyri;

    .line 4
    .line 5
    sget-object v1, Lon6;->a:Lon6;

    .line 6
    .line 7
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lvhp;->k:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {p1}, Lyom;->a(Ljava/lang/String;)Lwom$a;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-object v1, p0, Lvhp;->l:Lwhp;

    .line 17
    .line 18
    iget-object v1, v1, Lwhp;->c:Lcom/google/gson/Gson;

    .line 19
    .line 20
    iget-object v2, p0, Lvhp;->m:Lpy3;

    .line 21
    .line 22
    iget-object v3, v2, Lpy3;->b:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v2, v2, Lpy3;->a:Lql3;

    .line 25
    .line 26
    instance-of v4, v2, Loo6;

    .line 27
    .line 28
    if-eqz v4, :cond_0

    .line 29
    .line 30
    new-instance v4, Lcom/yandex/music/shared/slides/ui/music/logic/impl/selection/model/CardSelectionStorage$ArtistSelection;

    .line 31
    .line 32
    check-cast v2, Loo6;

    .line 33
    .line 34
    iget-object v5, v2, Loo6;->h:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v6, v2, Loo6;->i:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v2, v2, Loo6;->j:Ljava/lang/String;

    .line 39
    .line 40
    invoke-direct {v4, v5, v6, v2, v3}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/selection/model/CardSelectionStorage$ArtistSelection;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    instance-of v4, v2, Lno6;

    .line 45
    .line 46
    const/4 v5, 0x0

    .line 47
    if-eqz v4, :cond_1

    .line 48
    .line 49
    new-instance v4, Lcom/yandex/music/shared/slides/ui/music/logic/impl/selection/model/CardSelectionStorage$ArtistSelection;

    .line 50
    .line 51
    check-cast v2, Lno6;

    .line 52
    .line 53
    iget-object v2, v2, Lno6;->h:Ljava/lang/String;

    .line 54
    .line 55
    invoke-direct {v4, v2, v5, v5, v3}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/selection/model/CardSelectionStorage$ArtistSelection;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :goto_0
    const-class v2, Lqy3;

    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    new-instance v3, Ljava/io/StringWriter;

    .line 64
    .line 65
    invoke-direct {v3}, Ljava/io/StringWriter;-><init>()V

    .line 66
    .line 67
    .line 68
    :try_start_0
    invoke-virtual {v1, v3}, Lcom/google/gson/Gson;->h(Ljava/io/Writer;)Lcom/google/gson/stream/JsonWriter;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    invoke-virtual {v1, v4, v2, v5}, Lcom/google/gson/Gson;->l(Ljava/lang/Object;Ljava/lang/reflect/Type;Lcom/google/gson/stream/JsonWriter;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, p1, v1}, Lyri;->h(Lwom$a;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 86
    .line 87
    return-object p1

    .line 88
    :catch_0
    move-exception p1

    .line 89
    new-instance v0, Lcom/google/gson/JsonIOException;

    .line 90
    .line 91
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 92
    .line 93
    .line 94
    throw v0

    .line 95
    :cond_1
    invoke-static {}, Lc6e;->r()V

    .line 96
    .line 97
    .line 98
    return-object v5
.end method
