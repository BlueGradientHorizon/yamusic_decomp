.class public final Lx60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm1c;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Lym;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Lym;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lx60;->a:Ljava/util/ArrayList;

    .line 5
    .line 6
    iput-object p2, p0, Lx60;->b:Lym;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lxoe;)V
    .locals 6

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p1, Lxoe;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    new-instance v2, Lu60;

    .line 11
    .line 12
    const/4 v3, 0x2

    .line 13
    invoke-direct {v2, v0, v3}, Lu60;-><init>(Ljava/util/LinkedHashMap;I)V

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v2}, Lwhg;->w(Ljava/util/Map;Lkotlin/jvm/functions/Function2;)V

    .line 17
    .line 18
    .line 19
    sget-object v1, Lukb;->a:Lci0;

    .line 20
    .line 21
    invoke-static {}, Lsgc;->d()J

    .line 22
    .line 23
    .line 24
    move-result-wide v1

    .line 25
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string v2, "timestamp"

    .line 30
    .line 31
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const-string v2, "version"

    .line 40
    .line 41
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lx60;->b:Lym;

    .line 45
    .line 46
    iget-object v1, v1, Lym;->b:Ljava/util/LinkedHashMap;

    .line 47
    .line 48
    invoke-static {v1}, Lfdh;->q(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    new-instance v2, Lu60;

    .line 53
    .line 54
    const/4 v3, 0x0

    .line 55
    invoke-direct {v2, v0, v3}, Lu60;-><init>(Ljava/util/LinkedHashMap;I)V

    .line 56
    .line 57
    .line 58
    invoke-static {v1, v2}, Lwhg;->w(Ljava/util/Map;Lkotlin/jvm/functions/Function2;)V

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Lx60;->a:Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_0

    .line 72
    .line 73
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    check-cast v2, Lakb;

    .line 78
    .line 79
    new-instance v3, Ltod;

    .line 80
    .line 81
    iget-object v4, p1, Lxoe;->a:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v4, Ljava/lang/String;

    .line 84
    .line 85
    const-string v5, "EVENTUS_"

    .line 86
    .line 87
    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    const/4 v5, 0x7

    .line 92
    invoke-direct {v3, v5, v4, v0}, Ltod;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    invoke-interface {v2, v3}, Lakb;->a(Ltod;)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_0
    return-void
.end method

.method public final b(Lxoe;Lt8;)Lxjf;
    .locals 4

    .line 1
    sget-object v0, Lukb;->a:Lci0;

    .line 2
    .line 3
    invoke-static {}, Lsgc;->d()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    new-instance v2, Lw60;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v2, v0, v1, v3}, Lw60;-><init>(JI)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lx60;->a(Lxoe;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lv60;

    .line 17
    .line 18
    invoke-direct {v0, p0, p1, v2, v3}, Lv60;-><init>(Lx60;Lxoe;Lw60;I)V

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    const/4 v3, 0x5

    .line 23
    invoke-static {p2, v0, v1, v3}, Lxjf;->b(Lxjf;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)Lnrp;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v1, Lv60;

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    invoke-direct {v1, p0, p1, v2, v3}, Lv60;-><init>(Lx60;Lxoe;Lw60;I)V

    .line 31
    .line 32
    .line 33
    sget-object p1, Lqib;->w0:Lqib;

    .line 34
    .line 35
    invoke-static {v0, p1, v1, v3}, Lxjf;->b(Lxjf;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)Lnrp;

    .line 36
    .line 37
    .line 38
    return-object p2
.end method
