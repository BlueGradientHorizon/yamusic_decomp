.class public final synthetic Le1c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpb8;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lfkf;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lf1c;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Le1c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le1c;->d:Ljava/lang/Object;

    iput-object p2, p0, Le1c;->b:Ljava/lang/Object;

    check-cast p3, Lfkf;

    iput-object p3, p0, Le1c;->c:Lfkf;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lo0u;Lkdt;)V
    .locals 1

    .line 3
    const/4 v0, 0x2

    iput v0, p0, Le1c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le1c;->d:Ljava/lang/Object;

    iput-object p2, p0, Le1c;->b:Ljava/lang/Object;

    iput-object p3, p0, Le1c;->c:Lfkf;

    return-void
.end method

.method public synthetic constructor <init>(Lo0u;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Le1c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le1c;->d:Ljava/lang/Object;

    iput-object p2, p0, Le1c;->b:Ljava/lang/Object;

    check-cast p3, Lfkf;

    iput-object p3, p0, Le1c;->c:Lfkf;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 5

    .line 1
    iget v0, p0, Le1c;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Le1c;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/util/List;

    .line 9
    .line 10
    iget-object v1, p0, Le1c;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lo0u;

    .line 13
    .line 14
    iget-object v2, p0, Le1c;->c:Lfkf;

    .line 15
    .line 16
    check-cast v2, Lkdt;

    .line 17
    .line 18
    check-cast v0, Ljava/lang/Iterable;

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Ljava/lang/String;

    .line 35
    .line 36
    iget-object v4, v1, Lo0u;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 37
    .line 38
    invoke-virtual {v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Lsmj;

    .line 43
    .line 44
    if-eqz v3, :cond_0

    .line 45
    .line 46
    invoke-virtual {v3, v2}, Lsmj;->g(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    return-void

    .line 51
    :pswitch_0
    iget-object v0, p0, Le1c;->d:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Lo0u;

    .line 54
    .line 55
    iget-object v1, p0, Le1c;->b:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v1, Ljava/lang/String;

    .line 58
    .line 59
    iget-object v0, v0, Lo0u;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Lsmj;

    .line 66
    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    iget-object v1, p0, Le1c;->c:Lfkf;

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Lsmj;->g(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    :cond_2
    return-void

    .line 75
    :pswitch_1
    iget-object v0, p0, Le1c;->d:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v0, Lf1c;

    .line 78
    .line 79
    iget-object v1, p0, Le1c;->b:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v1, Ljava/lang/String;

    .line 82
    .line 83
    iget-object v0, v0, Lf1c;->j:Ljava/util/LinkedHashMap;

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Lsmj;

    .line 90
    .line 91
    if-eqz v0, :cond_3

    .line 92
    .line 93
    iget-object v1, p0, Le1c;->c:Lfkf;

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Lsmj;->g(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    :cond_3
    return-void

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
