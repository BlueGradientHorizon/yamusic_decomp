.class public final Lq3x;
.super Lizw;
.source "SourceFile"


# static fields
.field public static final j:Lcug;

.field public static final k:I


# instance fields
.field public final h:Ljava/util/Set;

.field public i:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcug;

    .line 2
    .line 3
    const-string v1, "AppVisibilityProxy"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcug;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lq3x;->j:Lcug;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    sput v0, Lq3x;->k:I

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    const-string v0, "com.google.android.gms.cast.framework.IAppVisibilityListener"

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {p0, v0, v1}, Lizw;-><init>(Ljava/lang/String;I)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/util/HashSet;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lq3x;->h:Ljava/util/Set;

    .line 17
    .line 18
    sget v0, Lq3x;->k:I

    .line 19
    .line 20
    iput v0, p0, Lq3x;->i:I

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final R0(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 6

    .line 1
    const/4 p2, 0x1

    .line 2
    if-eq p1, p2, :cond_8

    .line 3
    .line 4
    iget-object v0, p0, Lq3x;->h:Ljava/util/Set;

    .line 5
    .line 6
    sget-object v1, Lq3x;->j:Lcug;

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    const/4 v3, 0x0

    .line 10
    if-eq p1, v2, :cond_6

    .line 11
    .line 12
    const/4 v4, 0x3

    .line 13
    if-eq p1, v4, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x4

    .line 16
    if-eq p1, v0, :cond_0

    .line 17
    .line 18
    return v3

    .line 19
    :cond_0
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 20
    .line 21
    .line 22
    const p1, 0xbdfcb8

    .line 23
    .line 24
    .line 25
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 26
    .line 27
    .line 28
    return p2

    .line 29
    :cond_1
    new-array p1, v3, [Ljava/lang/Object;

    .line 30
    .line 31
    iget-object v4, v1, Lcug;->a:Ljava/lang/String;

    .line 32
    .line 33
    const-string v5, "onAppEnteredBackground"

    .line 34
    .line 35
    invoke-virtual {v1, v5, p1}, Lcug;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {v4, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    iput v2, p0, Lq3x;->i:I

    .line 43
    .line 44
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_5

    .line 53
    .line 54
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lr5x;

    .line 59
    .line 60
    iget-object v0, v0, Lr5x;->a:Lu5x;

    .line 61
    .line 62
    sget-object v1, Lu5x;->g:Lcug;

    .line 63
    .line 64
    const-string v2, "Stopping RouteDiscovery."

    .line 65
    .line 66
    new-array v4, v3, [Ljava/lang/Object;

    .line 67
    .line 68
    invoke-virtual {v1, v2, v4}, Lcug;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iget-object v1, v0, Lu5x;->d:Ljava/util/Map;

    .line 72
    .line 73
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 74
    .line 75
    .line 76
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    if-ne v1, v2, :cond_4

    .line 85
    .line 86
    iget-object v1, v0, Lu5x;->f:Lexr;

    .line 87
    .line 88
    iget-object v2, v1, Lexr;->c:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v2, Lyth;

    .line 91
    .line 92
    if-nez v2, :cond_3

    .line 93
    .line 94
    iget-object v2, v1, Lexr;->b:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v2, Landroid/content/Context;

    .line 97
    .line 98
    invoke-static {v2}, Lyth;->d(Landroid/content/Context;)Lyth;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    iput-object v2, v1, Lexr;->c:Ljava/lang/Object;

    .line 103
    .line 104
    :cond_3
    iget-object v1, v1, Lexr;->c:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v1, Lyth;

    .line 107
    .line 108
    if-eqz v1, :cond_2

    .line 109
    .line 110
    invoke-virtual {v1, v0}, Lyth;->i(Lsth;)V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_4
    new-instance v1, Lqun;

    .line 115
    .line 116
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    const/4 v4, 0x3

    .line 121
    invoke-direct {v1, v2, v4}, Lqun;-><init>(Landroid/os/Looper;I)V

    .line 122
    .line 123
    .line 124
    new-instance v2, Lh5x;

    .line 125
    .line 126
    const/4 v4, 0x0

    .line 127
    invoke-direct {v2, v0, v4}, Lh5x;-><init>(Lu5x;I)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_5
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 135
    .line 136
    .line 137
    return p2

    .line 138
    :cond_6
    new-array p1, v3, [Ljava/lang/Object;

    .line 139
    .line 140
    iget-object v2, v1, Lcug;->a:Ljava/lang/String;

    .line 141
    .line 142
    const-string v3, "onAppEnteredForeground"

    .line 143
    .line 144
    invoke-virtual {v1, v3, p1}, Lcug;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-static {v2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 149
    .line 150
    .line 151
    iput p2, p0, Lq3x;->i:I

    .line 152
    .line 153
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-eqz v0, :cond_7

    .line 162
    .line 163
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    check-cast v0, Lr5x;

    .line 168
    .line 169
    iget-object v0, v0, Lr5x;->a:Lu5x;

    .line 170
    .line 171
    invoke-virtual {v0}, Lu5x;->a()V

    .line 172
    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_7
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 176
    .line 177
    .line 178
    return p2

    .line 179
    :cond_8
    new-instance p1, Lpkj;

    .line 180
    .line 181
    invoke-direct {p1, p0}, Lpkj;-><init>(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 185
    .line 186
    .line 187
    invoke-static {p3, p1}, Lw7x;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 188
    .line 189
    .line 190
    return p2
.end method
