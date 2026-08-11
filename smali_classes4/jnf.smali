.class public final Ljnf;
.super Lzhu;
.source "SourceFile"


# instance fields
.field public final k:Ljlf;

.field public final l:Lh3c;

.field public final m:Lqgr;

.field public final n:Lqgr;

.field public final o:Lpmn;

.field public final p:Lpmn;


# direct methods
.method public constructor <init>(Loh5;Llxc;Lrlf;Lr0v;Lr8v;Ljlf;)V
    .locals 13

    .line 1
    move-object/from16 v0, p5

    .line 2
    .line 3
    invoke-direct {p0}, Lzhu;-><init>()V

    .line 4
    .line 5
    .line 6
    move-object/from16 v6, p6

    .line 7
    .line 8
    iput-object v6, p0, Ljnf;->k:Ljlf;

    .line 9
    .line 10
    new-instance v1, Lh3c;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, Ljnf;->l:Lh3c;

    .line 16
    .line 17
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-static {v1}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 20
    .line 21
    .line 22
    move-result-object v11

    .line 23
    iput-object v11, p0, Ljnf;->m:Lqgr;

    .line 24
    .line 25
    const/high16 v1, 0x3f800000    # 1.0f

    .line 26
    .line 27
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v1}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iput-object v1, p0, Ljnf;->n:Lqgr;

    .line 36
    .line 37
    new-instance v2, Lpmn;

    .line 38
    .line 39
    invoke-direct {v2, v1}, Lpmn;-><init>(Losi;)V

    .line 40
    .line 41
    .line 42
    iput-object v2, p0, Ljnf;->o:Lpmn;

    .line 43
    .line 44
    iget-object v7, p1, Loh5;->e:Lpmn;

    .line 45
    .line 46
    move-object/from16 v1, p3

    .line 47
    .line 48
    iget-object v1, v1, Lrlf;->a:Lc1s;

    .line 49
    .line 50
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Lslf;

    .line 55
    .line 56
    iget-object v2, v1, Lslf;->a:Lc1s;

    .line 57
    .line 58
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Lg74;

    .line 63
    .line 64
    iget-object v2, v2, Lg74;->i:Lqgr;

    .line 65
    .line 66
    new-instance v8, Lrff;

    .line 67
    .line 68
    const/4 v3, 0x2

    .line 69
    invoke-direct {v8, v2, v1, v3}, Lrff;-><init>(Lrkc;Ljava/lang/Object;I)V

    .line 70
    .line 71
    .line 72
    iget-object v9, p2, Llxc;->k:Lpmn;

    .line 73
    .line 74
    move-object/from16 v1, p4

    .line 75
    .line 76
    check-cast v1, Lv0v;

    .line 77
    .line 78
    iget-object v1, v1, Lv0v;->e:Lqgr;

    .line 79
    .line 80
    new-instance v2, Lged;

    .line 81
    .line 82
    const/16 v3, 0xe

    .line 83
    .line 84
    invoke-direct {v2, v1, v3}, Lged;-><init>(Lrkc;I)V

    .line 85
    .line 86
    .line 87
    invoke-static {v2}, Lwuj;->m0(Lrkc;)Lrkc;

    .line 88
    .line 89
    .line 90
    move-result-object v10

    .line 91
    new-instance v12, Linf;

    .line 92
    .line 93
    const/4 v1, 0x0

    .line 94
    invoke-direct {v12, p0, v0, v1}, Linf;-><init>(Ljnf;Lr8v;Lkotlin/coroutines/Continuation;)V

    .line 95
    .line 96
    .line 97
    invoke-static/range {v7 .. v12}, Lrxt;->w(Lrkc;Lrkc;Lrkc;Lrkc;Lrkc;Luzc;)Lzc7;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-static {v1}, Lwuj;->m0(Lrkc;)Lrkc;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    invoke-static {p0}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    iget-object p1, p1, Loh5;->e:Lpmn;

    .line 110
    .line 111
    iget-object p1, p1, Lpmn;->a:Logr;

    .line 112
    .line 113
    invoke-interface {p1}, Logr;->getValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    check-cast p1, Lezu;

    .line 118
    .line 119
    iget-object p2, p2, Llxc;->k:Lpmn;

    .line 120
    .line 121
    iget-object p2, p2, Lpmn;->a:Logr;

    .line 122
    .line 123
    invoke-interface {p2}, Logr;->getValue()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    check-cast p2, Ljava/lang/Boolean;

    .line 128
    .line 129
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    invoke-virtual {v11}, Lqgr;->getValue()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    check-cast p2, Ljava/lang/Boolean;

    .line 138
    .line 139
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    iget-boolean v5, v0, Lr8v;->a:Z

    .line 144
    .line 145
    const/4 v1, 0x0

    .line 146
    const/4 v3, 0x0

    .line 147
    move-object v0, p1

    .line 148
    invoke-static/range {v0 .. v6}, Lh3c;->K(Lezu;ZZZZZLjlf;)Lgnf;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-static {v7, v8, p1}, Lrxt;->W(Lrkc;Lnn6;Ljava/lang/Object;)Lpmn;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    iput-object p1, p0, Ljnf;->p:Lpmn;

    .line 157
    .line 158
    return-void
.end method
