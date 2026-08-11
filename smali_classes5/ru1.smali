.class public interface abstract Lru1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final N:Lzjv;

.field public static final O:Lacw;

.field public static final P:Lrcw;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lzjv;

    .line 2
    .line 3
    const/16 v1, 0xe

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lzjv;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lo28;->b:Lo28;

    .line 9
    .line 10
    const-class v2, Let;

    .line 11
    .line 12
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iget-object v3, v1, Lq28;->a:Lvec;

    .line 17
    .line 18
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3, v2}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Let;

    .line 26
    .line 27
    sput-object v0, Lru1;->N:Lzjv;

    .line 28
    .line 29
    new-instance v0, Lacw;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    const-class v2, Lp51;

    .line 35
    .line 36
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iget-object v3, v1, Lq28;->a:Lvec;

    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v2}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Lp51;

    .line 50
    .line 51
    const-class v2, Lt7h;

    .line 52
    .line 53
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    const/4 v4, 0x0

    .line 58
    invoke-virtual {v1, v3, v4}, Lq28;->b(Lzft;Z)Lc1s;

    .line 59
    .line 60
    .line 61
    sput-object v0, Lru1;->O:Lacw;

    .line 62
    .line 63
    new-instance v0, Lrcw;

    .line 64
    .line 65
    const/16 v3, 0xe

    .line 66
    .line 67
    invoke-direct {v0, v3}, Lrcw;-><init>(I)V

    .line 68
    .line 69
    .line 70
    const-class v3, Lf4g;

    .line 71
    .line 72
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    const/4 v5, 0x1

    .line 77
    invoke-virtual {v1, v3, v5}, Lq28;->b(Lzft;Z)Lc1s;

    .line 78
    .line 79
    .line 80
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    iget-object v5, v1, Lq28;->a:Lvec;

    .line 85
    .line 86
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v5, v3}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    check-cast v3, Lt7h;

    .line 94
    .line 95
    const-class v3, Liwl;

    .line 96
    .line 97
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    iget-object v5, v1, Lq28;->a:Lvec;

    .line 102
    .line 103
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v5, v3}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    check-cast v3, Liwl;

    .line 111
    .line 112
    const-class v3, Lx4m;

    .line 113
    .line 114
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    iget-object v5, v1, Lq28;->a:Lvec;

    .line 119
    .line 120
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v5, v3}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    check-cast v3, Lx4m;

    .line 128
    .line 129
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-virtual {v1, v2, v4}, Lq28;->b(Lzft;Z)Lc1s;

    .line 134
    .line 135
    .line 136
    sput-object v0, Lru1;->P:Lrcw;

    .line 137
    .line 138
    return-void
.end method


# virtual methods
.method public abstract w(Lsu1;)I
.end method
