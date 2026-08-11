.class public final Lbfx;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lbfx;


# instance fields
.field public final a:Lhod;

.field public final b:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lbfx;

    .line 2
    .line 3
    invoke-direct {v0}, Lbfx;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lbfx;->c:Lbfx;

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
    iput-object v0, p0, Lbfx;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    new-instance v0, Lhod;

    .line 12
    .line 13
    const/4 v1, 0x3

    .line 14
    invoke-direct {v0, v1}, Lhod;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lbfx;->a:Lhod;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Lifx;
    .locals 6

    .line 1
    sget-object v0, Lmdx;->a:Ljava/nio/charset/Charset;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p1, :cond_5

    .line 5
    .line 6
    iget-object v1, p0, Lbfx;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    check-cast v2, Lifx;

    .line 13
    .line 14
    if-nez v2, :cond_4

    .line 15
    .line 16
    iget-object v2, p0, Lbfx;->a:Lhod;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    sget-object v3, Lmfx;->a:Lwwk;

    .line 22
    .line 23
    const-class v3, Lxcx;

    .line 24
    .line 25
    invoke-virtual {v3, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-nez v3, :cond_0

    .line 30
    .line 31
    sget v3, Lpbx;->a:I

    .line 32
    .line 33
    :cond_0
    iget-object v2, v2, Lhod;->a:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v2, Lh9n;

    .line 36
    .line 37
    invoke-virtual {v2, p1}, Lh9n;->a(Ljava/lang/Class;)Lffx;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    iget v3, v2, Lffx;->d:I

    .line 42
    .line 43
    const/4 v4, 0x2

    .line 44
    and-int/2addr v3, v4

    .line 45
    if-ne v3, v4, :cond_1

    .line 46
    .line 47
    sget v0, Lpbx;->a:I

    .line 48
    .line 49
    sget-object v0, Lmfx;->a:Lwwk;

    .line 50
    .line 51
    sget-object v3, Lmcx;->a:Lnxl;

    .line 52
    .line 53
    iget-object v2, v2, Lffx;->a:Lnbx;

    .line 54
    .line 55
    new-instance v3, Luex;

    .line 56
    .line 57
    invoke-direct {v3, v0, v2}, Luex;-><init>(Lwwk;Lnbx;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    sget v3, Lpbx;->a:I

    .line 62
    .line 63
    sget v3, Lzex;->a:I

    .line 64
    .line 65
    sget v3, Lydx;->a:I

    .line 66
    .line 67
    sget-object v3, Lmfx;->a:Lwwk;

    .line 68
    .line 69
    invoke-virtual {v2}, Lffx;->a()I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    add-int/lit8 v4, v4, -0x1

    .line 74
    .line 75
    const/4 v5, 0x1

    .line 76
    if-eq v4, v5, :cond_2

    .line 77
    .line 78
    sget-object v0, Lmcx;->a:Lnxl;

    .line 79
    .line 80
    :cond_2
    sget v4, Lgex;->a:I

    .line 81
    .line 82
    invoke-static {v2, v3, v0}, Lrex;->u(Lffx;Lwwk;Lnxl;)Lrex;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    :goto_0
    invoke-virtual {v1, p1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    check-cast p1, Lifx;

    .line 91
    .line 92
    if-eqz p1, :cond_3

    .line 93
    .line 94
    return-object p1

    .line 95
    :cond_3
    return-object v3

    .line 96
    :cond_4
    return-object v2

    .line 97
    :cond_5
    const-string p1, "messageType"

    .line 98
    .line 99
    invoke-static {p1}, Llk4;->j(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    return-object v0
.end method
