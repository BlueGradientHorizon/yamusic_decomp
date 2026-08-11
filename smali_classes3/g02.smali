.class public final synthetic Lg02;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/messenger/websdk/api/Cancelable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lg02;->a:I

    iput-object p2, p0, Lg02;->b:Ljava/lang/Object;

    iput-object p3, p0, Lg02;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 6

    .line 1
    iget v0, p0, Lg02;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lg02;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lass;

    .line 9
    .line 10
    iget-object v1, p0, Lg02;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ltnf;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    iput-object v2, v0, Lass;->b:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v2, v1, Ltnf;->b:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    iget-object v1, v1, Ltnf;->a:Ljava/util/LinkedHashMap;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ljava/lang/Iterable;

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Lcom/yandex/messenger/websdk/api/ChatRequest;

    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    iget-object v3, v0, Lass;->a:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v3, Ljava/util/LinkedHashMap;

    .line 52
    .line 53
    invoke-interface {v3, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Ljava/lang/String;

    .line 58
    .line 59
    if-eqz v2, :cond_0

    .line 60
    .line 61
    invoke-virtual {v0, v2}, Lass;->q(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    return-void

    .line 66
    :pswitch_0
    iget-object v0, p0, Lg02;->b:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Le5f;

    .line 69
    .line 70
    iget-object v1, p0, Lg02;->c:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v1, Ljava/lang/String;

    .line 73
    .line 74
    iget-object v0, v0, Le5f;->g:Ljava/util/HashMap;

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :pswitch_1
    iget-object v0, p0, Lg02;->b:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v0, Ll02;

    .line 83
    .line 84
    iget-object v1, p0, Lg02;->c:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v1, Lvi4;

    .line 87
    .line 88
    iget-object v2, v0, Ll02;->c:Lvec;

    .line 89
    .line 90
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    new-instance v3, Ld0b;

    .line 94
    .line 95
    const/16 v4, 0x12

    .line 96
    .line 97
    const-string v5, "wm_auth_cancel_token_subscription"

    .line 98
    .line 99
    invoke-direct {v3, v4, v2, v5}, Ld0b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    invoke-static {v3}, Lazt;->b(Lkotlin/jvm/functions/Function0;)V

    .line 103
    .line 104
    .line 105
    new-instance v2, Lcp1;

    .line 106
    .line 107
    const/4 v3, 0x4

    .line 108
    invoke-direct {v2, v3, v0, v1}, Lcp1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    invoke-static {v2}, Lazt;->b(Lkotlin/jvm/functions/Function0;)V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
