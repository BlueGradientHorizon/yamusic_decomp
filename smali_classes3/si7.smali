.class public final Lsi7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpk5;


# instance fields
.field public final a:Z

.field public final b:Lmk5;

.field public final c:Lc1s;

.field public final d:Lc1s;


# direct methods
.method public constructor <init>(ZLmk5;Lc1s;Lc1s;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lsi7;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lsi7;->b:Lmk5;

    .line 7
    .line 8
    iput-object p3, p0, Lsi7;->c:Lc1s;

    .line 9
    .line 10
    iput-object p4, p0, Lsi7;->d:Lc1s;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lzi5;Lbj5;Landroid/app/Activity;)V
    .locals 6

    .line 1
    check-cast p1, Lni5;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object p2, p2, Lbj5;->a:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v0, p1, Lni5;->a:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v1, p1, Lni5;->b:Ljava/lang/String;

    .line 17
    .line 18
    const-string v2, "handle anchorId: "

    .line 19
    .line 20
    const-string v3, ", screenId: "

    .line 21
    .line 22
    invoke-static {v2, p2, v3, v0}, Ltsg;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/4 v2, 0x4

    .line 27
    const-string v3, "DeeplinkCommunicationTriggerHandler"

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    invoke-static {v2, v3, v0, v4}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    iget-boolean v0, p0, Lsi7;->a:Z

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    iget-object v0, p0, Lsi7;->c:Lc1s;

    .line 38
    .line 39
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lrj5;

    .line 44
    .line 45
    invoke-virtual {v0, p2, v1}, Lrj5;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    iget-object p2, p0, Lsi7;->d:Lc1s;

    .line 50
    .line 51
    invoke-virtual {p2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    check-cast p2, Lsj5;

    .line 56
    .line 57
    invoke-virtual {p2, v1}, Lsj5;->e(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :goto_0
    iget-object p2, p1, Lni5;->d:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    const-string v0, "openUri: "

    .line 66
    .line 67
    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const/4 v1, 0x3

    .line 72
    const-string v2, "CommunicationTriggerExternalActionsImpl"

    .line 73
    .line 74
    invoke-static {v1, v2, v0, v4}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lsi7;->b:Lmk5;

    .line 78
    .line 79
    iget-object v0, v0, Lmk5;->f:Lc1s;

    .line 80
    .line 81
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Lyh5;

    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    iget-object v0, v0, Lyh5;->a:Lc1s;

    .line 91
    .line 92
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Lwh5;

    .line 97
    .line 98
    iget-object v0, v0, Lwh5;->a:Lqgr;

    .line 99
    .line 100
    :cond_1
    invoke-virtual {v0}, Lqgr;->getValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    move-object v2, v1

    .line 105
    check-cast v2, Lvh5;

    .line 106
    .line 107
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    instance-of v3, v2, Lth5;

    .line 111
    .line 112
    if-eqz v3, :cond_2

    .line 113
    .line 114
    move-object v5, v2

    .line 115
    check-cast v5, Lth5;

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_2
    move-object v5, v4

    .line 119
    :goto_1
    if-eqz v5, :cond_3

    .line 120
    .line 121
    iget-object v5, v5, Lth5;->a:Ljava/util/Set;

    .line 122
    .line 123
    if-nez v5, :cond_4

    .line 124
    .line 125
    :cond_3
    sget-object v5, Lu6b;->a:Lu6b;

    .line 126
    .line 127
    :cond_4
    if-eqz v3, :cond_5

    .line 128
    .line 129
    check-cast v2, Lth5;

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_5
    move-object v2, v4

    .line 133
    :goto_2
    if-eqz v2, :cond_6

    .line 134
    .line 135
    iget-object v2, v2, Lth5;->b:Ljava/util/LinkedHashSet;

    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_6
    sget-object v2, Lu6b;->a:Lu6b;

    .line 139
    .line 140
    :goto_3
    invoke-static {v5, p1}, Llrp;->j(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    invoke-static {v2, p1}, Llrp;->g(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    new-instance v5, Lth5;

    .line 149
    .line 150
    invoke-direct {v5, v3, v2}, Lth5;-><init>(Ljava/util/Set;Ljava/util/LinkedHashSet;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v1, v5}, Lqgr;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    if-eqz v1, :cond_1

    .line 158
    .line 159
    const/4 p1, 0x1

    .line 160
    invoke-static {p3, p2, p1}, Ltrg;->I(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 161
    .line 162
    .line 163
    return-void
.end method
