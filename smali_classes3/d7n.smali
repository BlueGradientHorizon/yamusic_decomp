.class public final Ld7n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lya7;


# instance fields
.field public final a:Ljava/util/LinkedList;

.field public final b:Ljava/nio/ByteOrder;

.field public final c:Lnn3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/Hashtable;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/Hashtable;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Leb7;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/LinkedList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ld7n;->a:Ljava/util/LinkedList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 17
    .line 18
    iput-object v0, p0, Ld7n;->b:Ljava/nio/ByteOrder;

    .line 19
    .line 20
    new-instance v0, Lnn3;

    .line 21
    .line 22
    invoke-direct {v0}, Lnn3;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Ld7n;->c:Lnn3;

    .line 26
    .line 27
    invoke-interface {p1, p0}, Leb7;->c(Lya7;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final M(Leb7;Lnn3;)V
    .locals 10

    .line 1
    iget-object v0, p0, Ld7n;->c:Lnn3;

    .line 2
    .line 3
    invoke-virtual {p2, v0}, Lnn3;->f(Lnn3;)V

    .line 4
    .line 5
    .line 6
    :cond_0
    :goto_0
    iget-object v1, p0, Ld7n;->a:Ljava/util/LinkedList;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-lez v2, :cond_6

    .line 13
    .line 14
    iget v2, v0, Lnn3;->c:I

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/util/LinkedList;->peek()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    check-cast v3, Lb7n;

    .line 21
    .line 22
    iget v3, v3, Lb7n;->a:I

    .line 23
    .line 24
    if-lt v2, v3, :cond_6

    .line 25
    .line 26
    iget-object v2, p0, Ld7n;->b:Ljava/nio/ByteOrder;

    .line 27
    .line 28
    iput-object v2, v0, Lnn3;->b:Ljava/nio/ByteOrder;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lb7n;

    .line 35
    .line 36
    iget v3, v2, Lb7n;->b:I

    .line 37
    .line 38
    packed-switch v3, :pswitch_data_0

    .line 39
    .line 40
    .line 41
    new-instance v3, Lnn3;

    .line 42
    .line 43
    invoke-direct {v3}, Lnn3;-><init>()V

    .line 44
    .line 45
    .line 46
    const/4 v4, 0x1

    .line 47
    move v5, v4

    .line 48
    :goto_1
    iget-object v6, v0, Lnn3;->a:Lby0;

    .line 49
    .line 50
    invoke-virtual {v6}, Lby0;->size()I

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    if-lez v6, :cond_4

    .line 55
    .line 56
    invoke-virtual {v0}, Lnn3;->o()Ljava/nio/ByteBuffer;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->mark()Ljava/nio/Buffer;

    .line 61
    .line 62
    .line 63
    const/4 v7, 0x0

    .line 64
    move v8, v7

    .line 65
    :goto_2
    invoke-virtual {v6}, Ljava/nio/Buffer;->remaining()I

    .line 66
    .line 67
    .line 68
    move-result v9

    .line 69
    if-lez v9, :cond_2

    .line 70
    .line 71
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->get()B

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    if-nez v5, :cond_1

    .line 76
    .line 77
    move v5, v4

    .line 78
    goto :goto_3

    .line 79
    :cond_1
    move v5, v7

    .line 80
    :goto_3
    if-nez v5, :cond_2

    .line 81
    .line 82
    add-int/lit8 v8, v8, 0x1

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_2
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->reset()Ljava/nio/Buffer;

    .line 86
    .line 87
    .line 88
    if-eqz v5, :cond_3

    .line 89
    .line 90
    invoke-virtual {v0, v6}, Lnn3;->c(Ljava/nio/ByteBuffer;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v3, v8}, Lnn3;->g(Lnn3;I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Lnn3;->d()B

    .line 97
    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_3
    invoke-virtual {v3, v6}, Lnn3;->a(Ljava/nio/ByteBuffer;)V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_4
    :goto_4
    iget-object v4, v2, Lb7n;->c:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v4, Lfha;

    .line 107
    .line 108
    invoke-virtual {v4, p1, v3}, Lfha;->M(Leb7;Lnn3;)V

    .line 109
    .line 110
    .line 111
    if-eqz v5, :cond_5

    .line 112
    .line 113
    goto :goto_5

    .line 114
    :pswitch_0
    iget v3, v2, Lb7n;->a:I

    .line 115
    .line 116
    new-array v4, v3, [B

    .line 117
    .line 118
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v3, v4}, Lnn3;->e(I[B)V

    .line 122
    .line 123
    .line 124
    iget-object v2, v2, Lb7n;->c:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v2, Lc7n;

    .line 127
    .line 128
    invoke-interface {v2, v4}, Lc7n;->B(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    :goto_5
    const/4 v2, 0x0

    .line 132
    :cond_5
    if-eqz v2, :cond_0

    .line 133
    .line 134
    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    goto/16 :goto_0

    .line 138
    .line 139
    :cond_6
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    if-nez p1, :cond_7

    .line 144
    .line 145
    invoke-virtual {v0, p2}, Lnn3;->f(Lnn3;)V

    .line 146
    .line 147
    .line 148
    :cond_7
    return-void

    .line 149
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final a(ILc7n;)V
    .locals 2

    .line 1
    new-instance v0, Lb7n;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p1, v1}, Lb7n;-><init>(II)V

    .line 5
    .line 6
    .line 7
    if-lez p1, :cond_0

    .line 8
    .line 9
    iput-object p2, v0, Lb7n;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object p1, p0, Ld7n;->a:Ljava/util/LinkedList;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string p1, "length should be > 0"

    .line 18
    .line 19
    invoke-static {p1}, Lxq0;->x(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
