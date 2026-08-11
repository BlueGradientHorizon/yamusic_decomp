.class public final Lwt8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljw8;


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Lb3f;

.field public final d:Z


# direct methods
.method public constructor <init>(Landroidx/fragment/app/t;Lb3f;Z)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lwt8;->b:Landroid/content/Context;

    .line 8
    .line 9
    iput-object p2, p0, Lwt8;->c:Lb3f;

    .line 10
    .line 11
    iput-boolean p3, p0, Lwt8;->d:Z

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "purchase_button"

    .line 5
    .line 6
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    const-string v0, "progress"

    .line 13
    .line 14
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    return p1

    .line 23
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 24
    return p1
.end method

.method public final c(Lew8;Lmd8;Ld1c;Lvn9;)Landroid/view/View;
    .locals 6

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/compose/ui/platform/ComposeView;

    .line 5
    .line 6
    const/4 v4, 0x6

    .line 7
    const/4 v5, 0x0

    .line 8
    iget-object v1, p0, Lwt8;->b:Landroid/content/Context;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-direct/range {v0 .. v5}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 13
    .line 14
    .line 15
    iget-object p2, p1, Lew8;->j:Ljava/lang/String;

    .line 16
    .line 17
    const-string p3, "purchase_button"

    .line 18
    .line 19
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    if-eqz p3, :cond_4

    .line 24
    .line 25
    iget-object p1, p1, Lew8;->i:Lorg/json/JSONObject;

    .line 26
    .line 27
    const/4 p2, 0x0

    .line 28
    if-nez p1, :cond_0

    .line 29
    .line 30
    move-object p3, p2

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance p3, Low8;

    .line 33
    .line 34
    const-string p4, "communication_id"

    .line 35
    .line 36
    invoke-static {p4, p1}, Luq6;->L(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p4

    .line 40
    const-string v1, "action_id"

    .line 41
    .line 42
    invoke-static {v1, p1}, Luq6;->L(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-direct {p3, p4, p1}, Low8;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    if-eqz p3, :cond_3

    .line 50
    .line 51
    iget-object p1, p0, Lwt8;->c:Lb3f;

    .line 52
    .line 53
    iget-object p1, p1, Lb3f;->b:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p1, Lhkk;

    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    iget-object p4, p1, Lhkk;->u:Lqgr;

    .line 61
    .line 62
    invoke-virtual {p4}, Lqgr;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-static {v1, p3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_1

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    invoke-virtual {p4, p2, p3}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    iget-object p3, p1, Lhkk;->r:Lc1s;

    .line 77
    .line 78
    invoke-virtual {p3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p3

    .line 82
    check-cast p3, Lwy2;

    .line 83
    .line 84
    iget-object p4, p1, Lhkk;->m:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    new-instance p3, Logk;

    .line 93
    .line 94
    invoke-direct {p3, p4}, Logk;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iput-object p3, p1, Lhkk;->s:Logk;

    .line 98
    .line 99
    invoke-virtual {p3}, Logk;->D()Lb6n;

    .line 100
    .line 101
    .line 102
    move-result-object p3

    .line 103
    check-cast p3, Le6n;

    .line 104
    .line 105
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    sget-object p4, La6n;->g:La6n;

    .line 109
    .line 110
    invoke-static {p3, p4}, Le6n;->c(Le6n;La6n;)V

    .line 111
    .line 112
    .line 113
    iget-object p3, p1, Lhkk;->x:Lkdr;

    .line 114
    .line 115
    if-eqz p3, :cond_2

    .line 116
    .line 117
    invoke-virtual {p3, p2}, Lp4f;->g(Ljava/util/concurrent/CancellationException;)V

    .line 118
    .line 119
    .line 120
    :cond_2
    invoke-static {p1}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 121
    .line 122
    .line 123
    move-result-object p3

    .line 124
    new-instance p4, Lgkk;

    .line 125
    .line 126
    const/4 v1, 0x1

    .line 127
    invoke-direct {p4, p1, p2, v1}, Lgkk;-><init>(Lhkk;Lkotlin/coroutines/Continuation;I)V

    .line 128
    .line 129
    .line 130
    const/4 v1, 0x3

    .line 131
    invoke-static {p3, p2, p2, p4, v1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    iput-object p2, p1, Lhkk;->x:Lkdr;

    .line 136
    .line 137
    :cond_3
    :goto_1
    new-instance p1, Lvt8;

    .line 138
    .line 139
    const/4 p2, 0x0

    .line 140
    invoke-direct {p1, p0, p2}, Lvt8;-><init>(Lwt8;I)V

    .line 141
    .line 142
    .line 143
    new-instance p2, Lap5;

    .line 144
    .line 145
    const p3, -0x2c32772d

    .line 146
    .line 147
    .line 148
    const/4 p4, 0x1

    .line 149
    invoke-direct {p2, p1, p3, p4}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, p2}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    .line 153
    .line 154
    .line 155
    return-object v0

    .line 156
    :cond_4
    const-string p1, "progress"

    .line 157
    .line 158
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    if-eqz p1, :cond_5

    .line 163
    .line 164
    sget-object p1, Ljmd;->c:Lap5;

    .line 165
    .line 166
    invoke-virtual {v0, p1}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    .line 167
    .line 168
    .line 169
    :cond_5
    return-object v0
.end method

.method public final d(Landroid/view/View;Lew8;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final e(Landroid/view/View;Lew8;Lmd8;Ld1c;Lvn9;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
