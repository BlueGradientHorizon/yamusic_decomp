.class public final synthetic Lpu3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lz6w;


# direct methods
.method public synthetic constructor <init>(Lz6w;I)V
    .locals 0

    .line 1
    iput p2, p0, Lpu3;->a:I

    iput-object p1, p0, Lpu3;->b:Lz6w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lpu3;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lpu3;->b:Lz6w;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, v2, Lz6w;->c:Landroidx/work/impl/WorkDatabase;

    .line 10
    .line 11
    iget-object v3, v2, Lz6w;->a:Landroid/content/Context;

    .line 12
    .line 13
    sget-object v4, Le2s;->f:Ljava/lang/String;

    .line 14
    .line 15
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16
    .line 17
    const/16 v5, 0x22

    .line 18
    .line 19
    if-lt v4, v5, :cond_0

    .line 20
    .line 21
    invoke-static {v3}, Lh4f;->b(Landroid/content/Context;)Landroid/app/job/JobScheduler;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-virtual {v4}, Landroid/app/job/JobScheduler;->cancelAll()V

    .line 26
    .line 27
    .line 28
    :cond_0
    const-string v4, "jobscheduler"

    .line 29
    .line 30
    invoke-virtual {v3, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    check-cast v4, Landroid/app/job/JobScheduler;

    .line 35
    .line 36
    invoke-static {v3, v4}, Le2s;->d(Landroid/content/Context;Landroid/app/job/JobScheduler;)Ljava/util/ArrayList;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    if-eqz v3, :cond_1

    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-nez v5, :cond_1

    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-eqz v5, :cond_1

    .line 57
    .line 58
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    check-cast v5, Landroid/app/job/JobInfo;

    .line 63
    .line 64
    invoke-virtual {v5}, Landroid/app/job/JobInfo;->getId()I

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    invoke-static {v4, v5}, Le2s;->a(Landroid/app/job/JobScheduler;I)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->A()Lq7w;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    iget-object v3, v3, Lq7w;->a:Lpho;

    .line 77
    .line 78
    new-instance v4, Lq3w;

    .line 79
    .line 80
    const/16 v5, 0xd

    .line 81
    .line 82
    invoke-direct {v4, v5}, Lq3w;-><init>(I)V

    .line 83
    .line 84
    .line 85
    const/4 v5, 0x1

    .line 86
    invoke-static {v3, v1, v5, v4}, Lqy6;->b0(Lpho;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    check-cast v1, Ljava/lang/Number;

    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 93
    .line 94
    .line 95
    iget-object v1, v2, Lz6w;->b:Ls56;

    .line 96
    .line 97
    iget-object v2, v2, Lz6w;->e:Ljava/util/List;

    .line 98
    .line 99
    invoke-static {v1, v0, v2}, Lmwo;->b(Ls56;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    .line 100
    .line 101
    .line 102
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 103
    .line 104
    return-object v0

    .line 105
    :pswitch_0
    iget-object v0, v2, Lz6w;->c:Landroidx/work/impl/WorkDatabase;

    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    new-instance v3, Lgy1;

    .line 111
    .line 112
    const/4 v4, 0x3

    .line 113
    const-string v5, "PLUS_DAILY_WIDGET_WORKER_TAG"

    .line 114
    .line 115
    invoke-direct {v3, v4, v0, v5, v2}, Lgy1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    new-instance v4, Lmho;

    .line 119
    .line 120
    invoke-direct {v4, v1, v3}, Lmho;-><init>(ILjava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v4}, Lpho;->s(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    iget-object v1, v2, Lz6w;->b:Ls56;

    .line 127
    .line 128
    iget-object v2, v2, Lz6w;->e:Ljava/util/List;

    .line 129
    .line 130
    invoke-static {v1, v0, v2}, Lmwo;->b(Ls56;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    .line 131
    .line 132
    .line 133
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 134
    .line 135
    return-object v0

    .line 136
    nop

    .line 137
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
