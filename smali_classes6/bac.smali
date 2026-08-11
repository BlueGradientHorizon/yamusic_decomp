.class public final Lbac;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final i:Lgaf;


# instance fields
.field public final a:Lnn2;

.field public b:D

.field public c:I

.field public d:Z

.field public e:Lci0;

.field public final f:Lh2x;

.field public final g:Ljava/util/LinkedHashMap;

.field public final h:Lzz2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lgaf;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, v1}, Lgaf;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lbac;->i:Lgaf;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lnn2;Lfha;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbac;->a:Lnn2;

    .line 5
    .line 6
    new-instance p1, Lh2x;

    .line 7
    .line 8
    const/16 v0, 0x1b

    .line 9
    .line 10
    invoke-direct {p1, v0}, Lh2x;-><init>(I)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lbac;->f:Lh2x;

    .line 14
    .line 15
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 16
    .line 17
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lbac;->g:Ljava/util/LinkedHashMap;

    .line 21
    .line 22
    iget-object p1, p2, Lfha;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p1, Lfha;

    .line 25
    .line 26
    new-instance v0, Lhfb;

    .line 27
    .line 28
    const/4 v6, 0x0

    .line 29
    const/16 v7, 0x17

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    const-class v3, Lbac;

    .line 33
    .line 34
    const-string v4, "process"

    .line 35
    .line 36
    const-string v5, "process()V"

    .line 37
    .line 38
    move-object v2, p0

    .line 39
    invoke-direct/range {v0 .. v7}, Lhfb;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 40
    .line 41
    .line 42
    new-instance p2, Lcaa;

    .line 43
    .line 44
    iget-object p1, p1, Lfha;->b:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Lnn6;

    .line 47
    .line 48
    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    .line 49
    .line 50
    double-to-long v3, v3

    .line 51
    invoke-direct {p2, p1, v3, v4, v0}, Lcaa;-><init>(Lnn6;JLhfb;)V

    .line 52
    .line 53
    .line 54
    new-instance p1, Lzz2;

    .line 55
    .line 56
    const/16 v0, 0xc

    .line 57
    .line 58
    invoke-direct {p1, v0, p2}, Lzz2;-><init>(ILjava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iput-object p1, v2, Lbac;->h:Lzz2;

    .line 62
    .line 63
    return-void
.end method


# virtual methods
.method public final a(Lkotlin/jvm/functions/Function1;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lbac;->i:Lgaf;

    .line 5
    .line 6
    sget-boolean v1, Lgaf;->c:Z

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lbac;->f:Lh2x;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-object v0, v0, Lh2x;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Ljava/util/LinkedHashSet;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-object v0, v0, Lgaf;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lwwk;

    .line 26
    .line 27
    monitor-enter v0

    .line 28
    :try_start_0
    iget-object v1, p0, Lbac;->f:Lh2x;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iget-object v1, v1, Lh2x;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v1, Ljava/util/LinkedHashSet;

    .line 36
    .line 37
    invoke-virtual {v1, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    monitor-exit v0

    .line 41
    return-void

    .line 42
    :catchall_0
    move-exception p1

    .line 43
    monitor-exit v0

    .line 44
    throw p1
.end method

.method public final b(Lvwm;)V
    .locals 5

    .line 1
    sget-object v0, Lbac;->i:Lgaf;

    .line 2
    .line 3
    sget-boolean v1, Lgaf;->c:Z

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    new-instance v0, Lz9c;

    .line 8
    .line 9
    new-instance v1, Laac;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v1, p0, p1, v2}, Laac;-><init>(Lbac;Lvwm;I)V

    .line 13
    .line 14
    .line 15
    new-instance v2, Laac;

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-direct {v2, p0, p1, v3}, Laac;-><init>(Lbac;Lvwm;I)V

    .line 19
    .line 20
    .line 21
    invoke-direct {v0, v1, v2}, Lz9c;-><init>(Laac;Laac;)V

    .line 22
    .line 23
    .line 24
    iget-object v3, p0, Lbac;->g:Ljava/util/LinkedHashMap;

    .line 25
    .line 26
    invoke-interface {v3, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    new-instance v0, Lgvb;

    .line 30
    .line 31
    invoke-direct {v0, p0}, Lgvb;-><init>(Lbac;)V

    .line 32
    .line 33
    .line 34
    iget-object v3, p1, Lvwm;->c:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v3, Lgvb;

    .line 37
    .line 38
    if-nez v3, :cond_0

    .line 39
    .line 40
    iput-object v0, p1, Lvwm;->c:Ljava/lang/Object;

    .line 41
    .line 42
    :cond_0
    invoke-virtual {p1, v1}, Lvwm;->t(Laac;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v2}, Lvwm;->s(Laac;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    iget-object v0, v0, Lgaf;->b:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Lwwk;

    .line 52
    .line 53
    monitor-enter v0

    .line 54
    :try_start_0
    new-instance v1, Lz9c;

    .line 55
    .line 56
    new-instance v2, Laac;

    .line 57
    .line 58
    const/4 v3, 0x0

    .line 59
    invoke-direct {v2, p0, p1, v3}, Laac;-><init>(Lbac;Lvwm;I)V

    .line 60
    .line 61
    .line 62
    new-instance v3, Laac;

    .line 63
    .line 64
    const/4 v4, 0x1

    .line 65
    invoke-direct {v3, p0, p1, v4}, Laac;-><init>(Lbac;Lvwm;I)V

    .line 66
    .line 67
    .line 68
    invoke-direct {v1, v2, v3}, Lz9c;-><init>(Laac;Laac;)V

    .line 69
    .line 70
    .line 71
    iget-object v4, p0, Lbac;->g:Ljava/util/LinkedHashMap;

    .line 72
    .line 73
    invoke-interface {v4, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    new-instance v1, Lgvb;

    .line 77
    .line 78
    invoke-direct {v1, p0}, Lgvb;-><init>(Lbac;)V

    .line 79
    .line 80
    .line 81
    iget-object v4, p1, Lvwm;->c:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v4, Lgvb;

    .line 84
    .line 85
    if-nez v4, :cond_2

    .line 86
    .line 87
    iput-object v1, p1, Lvwm;->c:Ljava/lang/Object;

    .line 88
    .line 89
    :cond_2
    invoke-virtual {p1, v2}, Lvwm;->t(Laac;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v3}, Lvwm;->s(Laac;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 93
    .line 94
    .line 95
    monitor-exit v0

    .line 96
    return-void

    .line 97
    :catchall_0
    move-exception p1

    .line 98
    monitor-exit v0

    .line 99
    throw p1
.end method
