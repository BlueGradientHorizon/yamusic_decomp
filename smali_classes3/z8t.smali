.class public final Lz8t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltkc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:La9t;


# direct methods
.method public synthetic constructor <init>(La9t;I)V
    .locals 0

    .line 1
    iput p2, p0, Lz8t;->a:I

    iput-object p1, p0, Lz8t;->b:La9t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lz8t;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    check-cast v1, Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    .line 14
    .line 15
    move-result v8

    .line 16
    iget-object v1, v0, Lz8t;->b:La9t;

    .line 17
    .line 18
    iget-object v1, v1, La9t;->u:Lqgr;

    .line 19
    .line 20
    :cond_0
    invoke-virtual {v1}, Lqgr;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v11

    .line 24
    move-object v2, v11

    .line 25
    check-cast v2, Lx8t;

    .line 26
    .line 27
    instance-of v3, v2, Lw8t;

    .line 28
    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    move-object v12, v2

    .line 32
    check-cast v12, Lw8t;

    .line 33
    .line 34
    iget-object v2, v12, Lw8t;->a:Ll8t;

    .line 35
    .line 36
    iget-object v3, v2, Ll8t;->a:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v4, v2, Ll8t;->b:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v5, v2, Ll8t;->c:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v6, v2, Ll8t;->d:Lqp6;

    .line 43
    .line 44
    iget-object v7, v2, Ll8t;->e:Le95;

    .line 45
    .line 46
    iget-boolean v9, v2, Ll8t;->g:Z

    .line 47
    .line 48
    iget-object v10, v2, Ll8t;->h:Ljava/lang/Float;

    .line 49
    .line 50
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    new-instance v14, Ll8t;

    .line 54
    .line 55
    move-object v2, v14

    .line 56
    invoke-direct/range {v2 .. v10}, Ll8t;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lqp6;Le95;ZZLjava/lang/Float;)V

    .line 57
    .line 58
    .line 59
    iget-object v15, v12, Lw8t;->b:Ljava/util/List;

    .line 60
    .line 61
    iget-object v2, v12, Lw8t;->c:Ledb;

    .line 62
    .line 63
    iget-object v3, v12, Lw8t;->d:Lh8t;

    .line 64
    .line 65
    iget-boolean v4, v12, Lw8t;->e:Z

    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    new-instance v13, Lw8t;

    .line 74
    .line 75
    move-object/from16 v16, v2

    .line 76
    .line 77
    move-object/from16 v17, v3

    .line 78
    .line 79
    move/from16 v18, v4

    .line 80
    .line 81
    invoke-direct/range {v13 .. v18}, Lw8t;-><init>(Ll8t;Ljava/util/List;Ledb;Lh8t;Z)V

    .line 82
    .line 83
    .line 84
    move-object v2, v13

    .line 85
    :cond_1
    invoke-virtual {v1, v11, v2}, Lqgr;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_0

    .line 90
    .line 91
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 92
    .line 93
    return-object v1

    .line 94
    :pswitch_0
    move-object/from16 v1, p1

    .line 95
    .line 96
    check-cast v1, Lx76;

    .line 97
    .line 98
    iget-boolean v1, v1, Lx76;->a:Z

    .line 99
    .line 100
    if-eqz v1, :cond_2

    .line 101
    .line 102
    iget-object v1, v0, Lz8t;->b:La9t;

    .line 103
    .line 104
    iget-object v2, v1, La9t;->v:Lpmn;

    .line 105
    .line 106
    iget-object v2, v2, Lpmn;->a:Logr;

    .line 107
    .line 108
    invoke-interface {v2}, Logr;->getValue()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    instance-of v2, v2, Lu8t;

    .line 113
    .line 114
    if-eqz v2, :cond_2

    .line 115
    .line 116
    new-instance v2, Lfxr;

    .line 117
    .line 118
    const/16 v3, 0x1a

    .line 119
    .line 120
    invoke-direct {v2, v3}, Lfxr;-><init>(I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1, v2}, La9t;->H(Lkotlin/jvm/functions/Function0;)V

    .line 124
    .line 125
    .line 126
    :cond_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 127
    .line 128
    return-object v1

    .line 129
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
