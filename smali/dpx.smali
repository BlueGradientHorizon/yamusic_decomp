.class public final Ldpx;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Ldpx;


# instance fields
.field public final a:Lx1j;

.field public final b:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ldpx;

    .line 2
    .line 3
    invoke-direct {v0}, Ldpx;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ldpx;->c:Ldpx;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ldpx;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    new-instance v0, Lx1j;

    .line 12
    .line 13
    const/4 v1, 0x3

    .line 14
    invoke-direct {v0, v1}, Lx1j;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Ldpx;->a:Lx1j;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Lgpx;
    .locals 6

    .line 1
    sget-object v0, Loox;->a:Ljava/nio/charset/Charset;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p1, :cond_4

    .line 5
    .line 6
    iget-object v1, p0, Ldpx;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    check-cast v2, Lgpx;

    .line 13
    .line 14
    if-nez v2, :cond_3

    .line 15
    .line 16
    iget-object v2, p0, Ldpx;->a:Lx1j;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    sget-object v3, Lhpx;->a:Le8l;

    .line 22
    .line 23
    const-class v3, Lgox;

    .line 24
    .line 25
    invoke-virtual {v3, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 26
    .line 27
    .line 28
    iget-object v2, v2, Lx1j;->a:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v2, Lcst;

    .line 31
    .line 32
    invoke-virtual {v2, p1}, Lcst;->a(Ljava/lang/Class;)Lfpx;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iget v3, v2, Lfpx;->d:I

    .line 37
    .line 38
    const/4 v4, 0x2

    .line 39
    and-int/2addr v3, v4

    .line 40
    if-ne v3, v4, :cond_0

    .line 41
    .line 42
    sget-object v0, Lhpx;->a:Le8l;

    .line 43
    .line 44
    sget-object v3, Lcox;->a:Lkxk;

    .line 45
    .line 46
    iget-object v2, v2, Lfpx;->a:Lpnx;

    .line 47
    .line 48
    new-instance v3, Lbpx;

    .line 49
    .line 50
    invoke-direct {v3, v0, v2}, Lbpx;-><init>(Le8l;Lpnx;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    sget v3, Lcpx;->a:I

    .line 55
    .line 56
    sget v3, Lrox;->a:I

    .line 57
    .line 58
    sget-object v3, Lhpx;->a:Le8l;

    .line 59
    .line 60
    invoke-virtual {v2}, Lfpx;->a()I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    add-int/lit8 v4, v4, -0x1

    .line 65
    .line 66
    const/4 v5, 0x1

    .line 67
    if-eq v4, v5, :cond_1

    .line 68
    .line 69
    sget-object v0, Lcox;->a:Lkxk;

    .line 70
    .line 71
    :cond_1
    sget v4, Ltox;->a:I

    .line 72
    .line 73
    invoke-static {v2, v3, v0}, Lapx;->k(Lfpx;Le8l;Lkxk;)Lapx;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    :goto_0
    invoke-virtual {v1, p1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Lgpx;

    .line 82
    .line 83
    if-nez p1, :cond_2

    .line 84
    .line 85
    return-object v3

    .line 86
    :cond_2
    return-object p1

    .line 87
    :cond_3
    return-object v2

    .line 88
    :cond_4
    const-string p1, "messageType"

    .line 89
    .line 90
    invoke-static {p1}, Llk4;->j(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return-object v0
.end method
