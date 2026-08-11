.class public final Lxza;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lrnb;


# direct methods
.method public constructor <init>(Lrnb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxza;->a:Lrnb;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lc6;Lalb;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Luza;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget-object v0, Lwkb;->F:Lwkb;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    instance-of v0, p1, Lsza;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    sget-object v0, Lwkb;->c:Lwkb;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    instance-of v0, p1, Ltza;

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    sget-object v0, Lwkb;->d:Lwkb;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_2
    instance-of v0, p1, Lvza;

    .line 26
    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    sget-object v0, Lwkb;->c:Lwkb;

    .line 30
    .line 31
    :goto_0
    sget-object v1, Lonb;->b:Lonb;

    .line 32
    .line 33
    iget-object v1, p1, Lc6;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v1, Llmb;

    .line 36
    .line 37
    iget-object p1, p1, Lc6;->c:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p1, Ltlb;

    .line 40
    .line 41
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 42
    .line 43
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string v3, "action_type"

    .line 47
    .line 48
    iget-object v0, v0, Lwkb;->a:Ljava/lang/String;

    .line 49
    .line 50
    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    const-string v0, "user_interaction_type"

    .line 54
    .line 55
    const-string v3, "tap"

    .line 56
    .line 57
    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    const-string v0, "hash"

    .line 61
    .line 62
    invoke-interface {v2, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    const-string p3, "page_id"

    .line 66
    .line 67
    iget-object p2, p2, Lalb;->a:Ljava/lang/String;

    .line 68
    .line 69
    invoke-interface {v2, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    const-string p2, "page_style"

    .line 73
    .line 74
    iget-object p3, v1, Llmb;->a:Ljava/lang/String;

    .line 75
    .line 76
    invoke-interface {v2, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    const-string p2, "skeleton_id"

    .line 80
    .line 81
    const-string p3, ""

    .line 82
    .line 83
    invoke-interface {v2, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    const-string p2, "main_object_type"

    .line 87
    .line 88
    iget-object p1, p1, Ltlb;->a:Ljava/lang/String;

    .line 89
    .line 90
    invoke-interface {v2, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    const-string p1, "main_object_id"

    .line 94
    .line 95
    invoke-interface {v2, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    const-string p1, "tab_id"

    .line 99
    .line 100
    const-string p2, "tab_pos"

    .line 101
    .line 102
    const/4 v0, 0x0

    .line 103
    invoke-static {v0, p1, p3, p2, v2}, Llua;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 104
    .line 105
    .line 106
    const-string p1, "is_tab_selected_by_default"

    .line 107
    .line 108
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    invoke-interface {v2, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    const/4 p1, 0x2

    .line 116
    invoke-static {p1}, Lrnb;->u(I)Ljava/util/HashMap;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    const-string p2, "_meta"

    .line 121
    .line 122
    invoke-interface {v2, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    const-string p1, "Screen.ActionPerformed"

    .line 126
    .line 127
    iget-object p2, p0, Lxza;->a:Lrnb;

    .line 128
    .line 129
    invoke-virtual {p2, p1, v2}, Lrnb;->C(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :cond_3
    invoke-static {}, Lc6e;->r()V

    .line 134
    .line 135
    .line 136
    return-void
.end method
