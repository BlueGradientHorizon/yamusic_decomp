.class public final Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0006\u0008\u0001\u0018\u0000 \n2\u00020\u0001:\u0001\u000bB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J=\u0010\u0008\u001a0\u0012,\u0012*\u0012\u000e\u0008\u0001\u0012\n \u0007*\u0004\u0018\u00010\u00060\u0006 \u0007*\u0014\u0012\u000e\u0008\u0001\u0012\n \u0007*\u0004\u0018\u00010\u00060\u0006\u0018\u00010\u00050\u00050\u0004H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\t\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;",
        "Lcom/google/firebase/components/ComponentRegistrar;",
        "<init>",
        "()V",
        "",
        "Lzn5;",
        "",
        "kotlin.jvm.PlatformType",
        "getComponents",
        "()Ljava/util/List;",
        "Companion",
        "egc",
        "com.google.firebase-firebase-sessions"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final Companion:Legc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final LIBRARY_NAME:Ljava/lang/String; = "fire-sessions"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "FirebaseSessions"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final appContext:Lv7n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv7n;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final backgroundDispatcher:Lv7n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv7n;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final blockingDispatcher:Lv7n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv7n;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final firebaseApp:Lv7n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv7n;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final firebaseInstallationsApi:Lv7n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv7n;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final firebaseSessionsComponent:Lv7n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv7n;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final transportFactory:Lv7n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv7n;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Legc;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->Companion:Legc;

    .line 7
    .line 8
    const-class v0, Landroid/content/Context;

    .line 9
    .line 10
    invoke-static {v0}, Lv7n;->a(Ljava/lang/Class;)Lv7n;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->appContext:Lv7n;

    .line 15
    .line 16
    const-class v0, Lffc;

    .line 17
    .line 18
    invoke-static {v0}, Lv7n;->a(Ljava/lang/Class;)Lv7n;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseApp:Lv7n;

    .line 23
    .line 24
    const-class v0, Lnfc;

    .line 25
    .line 26
    invoke-static {v0}, Lv7n;->a(Ljava/lang/Class;)Lv7n;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseInstallationsApi:Lv7n;

    .line 31
    .line 32
    new-instance v0, Lv7n;

    .line 33
    .line 34
    const-class v1, Lsj2;

    .line 35
    .line 36
    const-class v2, Lkotlinx/coroutines/a;

    .line 37
    .line 38
    invoke-direct {v0, v1, v2}, Lv7n;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 39
    .line 40
    .line 41
    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->backgroundDispatcher:Lv7n;

    .line 42
    .line 43
    new-instance v0, Lv7n;

    .line 44
    .line 45
    const-class v1, Le83;

    .line 46
    .line 47
    invoke-direct {v0, v1, v2}, Lv7n;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 48
    .line 49
    .line 50
    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->blockingDispatcher:Lv7n;

    .line 51
    .line 52
    const-class v0, Llct;

    .line 53
    .line 54
    invoke-static {v0}, Lv7n;->a(Ljava/lang/Class;)Lv7n;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->transportFactory:Lv7n;

    .line 59
    .line 60
    const-class v0, Lxfc;

    .line 61
    .line 62
    invoke-static {v0}, Lv7n;->a(Ljava/lang/Class;)Lv7n;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseSessionsComponent:Lv7n;

    .line 67
    .line 68
    :try_start_0
    sget v0, Ldgc;->a:I
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    .line 70
    return-void

    .line 71
    :catch_0
    const-string v0, "FirebaseSessions"

    .line 72
    .line 73
    const-string v1, "Your app is experiencing a known issue in the Android Gradle plugin, see https://issuetracker.google.com/328687152\n\nIt affects Java-only apps using AGP version 8.3.2 and under. To avoid the issue, either:\n\n1. Upgrade Android Gradle plugin to 8.4.0+\n   Follow the guide at https://developer.android.com/build/agp-upgrade-assistant\n\n2. Or, add the Kotlin plugin to your app\n   Follow the guide at https://developer.android.com/kotlin/add-kotlin\n\n3. Or, do the technical workaround described in https://issuetracker.google.com/issues/328687152#comment3"

    .line 74
    .line 75
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Logk;)Lxfc;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->getComponents$lambda$1(Loo5;)Lxfc;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getAppContext$cp()Lv7n;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->appContext:Lv7n;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getBackgroundDispatcher$cp()Lv7n;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->backgroundDispatcher:Lv7n;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getBlockingDispatcher$cp()Lv7n;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->blockingDispatcher:Lv7n;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getFirebaseApp$cp()Lv7n;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseApp:Lv7n;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getFirebaseInstallationsApi$cp()Lv7n;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseInstallationsApi:Lv7n;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getFirebaseSessionsComponent$cp()Lv7n;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseSessionsComponent:Lv7n;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getTransportFactory$cp()Lv7n;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->transportFactory:Lv7n;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic b(Logk;)Lwfc;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->getComponents$lambda$0(Loo5;)Lwfc;

    move-result-object p0

    return-object p0
.end method

.method private static final getComponents$lambda$0(Loo5;)Lwfc;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseSessionsComponent:Lv7n;

    .line 2
    .line 3
    invoke-interface {p0, v0}, Loo5;->k(Lv7n;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lxfc;

    .line 8
    .line 9
    check-cast p0, Lw87;

    .line 10
    .line 11
    iget-object p0, p0, Lw87;->i:Le2n;

    .line 12
    .line 13
    invoke-interface {p0}, Le2n;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lwfc;

    .line 18
    .line 19
    return-object p0
.end method

.method private static final getComponents$lambda$1(Loo5;)Lxfc;
    .locals 11

    .line 1
    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->appContext:Lv7n;

    .line 2
    .line 3
    invoke-interface {p0, v0}, Loo5;->k(Lv7n;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    check-cast v0, Landroid/content/Context;

    .line 11
    .line 12
    sget-object v1, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->backgroundDispatcher:Lv7n;

    .line 13
    .line 14
    invoke-interface {p0, v1}, Loo5;->k(Lv7n;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    .line 22
    .line 23
    sget-object v2, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->blockingDispatcher:Lv7n;

    .line 24
    .line 25
    invoke-interface {p0, v2}, Loo5;->k(Lv7n;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    .line 33
    .line 34
    sget-object v2, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseApp:Lv7n;

    .line 35
    .line 36
    invoke-interface {p0, v2}, Loo5;->k(Lv7n;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    check-cast v2, Lffc;

    .line 44
    .line 45
    sget-object v3, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseInstallationsApi:Lv7n;

    .line 46
    .line 47
    invoke-interface {p0, v3}, Loo5;->k(Lv7n;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    check-cast v3, Lnfc;

    .line 55
    .line 56
    sget-object v4, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->transportFactory:Lv7n;

    .line 57
    .line 58
    invoke-interface {p0, v4}, Loo5;->j(Lv7n;)Lg2n;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    new-instance v4, Lw87;

    .line 66
    .line 67
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-static {v2}, Laqe;->a(Ljava/lang/Object;)Laqe;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    iput-object v2, v4, Lw87;->a:Laqe;

    .line 75
    .line 76
    invoke-static {v0}, Laqe;->a(Ljava/lang/Object;)Laqe;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iput-object v0, v4, Lw87;->b:Laqe;

    .line 81
    .line 82
    new-instance v2, Ljjb;

    .line 83
    .line 84
    const/4 v5, 0x4

    .line 85
    invoke-direct {v2, v0, v5}, Ljjb;-><init>(Le2n;I)V

    .line 86
    .line 87
    .line 88
    invoke-static {v2}, Lx9a;->a(Lu4c;)Le2n;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iput-object v0, v4, Lw87;->c:Le2n;

    .line 93
    .line 94
    invoke-static {v1}, Laqe;->a(Ljava/lang/Object;)Laqe;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iput-object v0, v4, Lw87;->d:Laqe;

    .line 99
    .line 100
    invoke-static {v3}, Laqe;->a(Ljava/lang/Object;)Laqe;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    iput-object v0, v4, Lw87;->e:Laqe;

    .line 105
    .line 106
    iget-object v0, v4, Lw87;->a:Laqe;

    .line 107
    .line 108
    new-instance v1, Ljjb;

    .line 109
    .line 110
    const/4 v2, 0x1

    .line 111
    invoke-direct {v1, v0, v2}, Ljjb;-><init>(Le2n;I)V

    .line 112
    .line 113
    .line 114
    invoke-static {v1}, Lx9a;->a(Lu4c;)Le2n;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    iput-object v0, v4, Lw87;->f:Le2n;

    .line 119
    .line 120
    iget-object v1, v4, Lw87;->d:Laqe;

    .line 121
    .line 122
    new-instance v2, Ljyn;

    .line 123
    .line 124
    const/4 v3, 0x0

    .line 125
    invoke-direct {v2, v0, v1, v3}, Ljyn;-><init>(Le2n;Le2n;I)V

    .line 126
    .line 127
    .line 128
    invoke-static {v2}, Lx9a;->a(Lu4c;)Le2n;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    iput-object v0, v4, Lw87;->g:Le2n;

    .line 133
    .line 134
    iget-object v0, v4, Lw87;->b:Laqe;

    .line 135
    .line 136
    new-instance v1, Ljjb;

    .line 137
    .line 138
    const/4 v2, 0x2

    .line 139
    invoke-direct {v1, v0, v2}, Ljjb;-><init>(Le2n;I)V

    .line 140
    .line 141
    .line 142
    invoke-static {v1}, Lx9a;->a(Lu4c;)Le2n;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    new-instance v1, Ljjb;

    .line 147
    .line 148
    const/4 v2, 0x6

    .line 149
    invoke-direct {v1, v0, v2}, Ljjb;-><init>(Le2n;I)V

    .line 150
    .line 151
    .line 152
    invoke-static {v1}, Lx9a;->a(Lu4c;)Le2n;

    .line 153
    .line 154
    .line 155
    move-result-object v10

    .line 156
    iget-object v6, v4, Lw87;->d:Laqe;

    .line 157
    .line 158
    iget-object v7, v4, Lw87;->e:Laqe;

    .line 159
    .line 160
    iget-object v8, v4, Lw87;->f:Le2n;

    .line 161
    .line 162
    iget-object v9, v4, Lw87;->g:Le2n;

    .line 163
    .line 164
    new-instance v5, Lkyn;

    .line 165
    .line 166
    invoke-direct/range {v5 .. v10}, Lkyn;-><init>(Le2n;Le2n;Le2n;Le2n;Le2n;)V

    .line 167
    .line 168
    .line 169
    invoke-static {v5}, Lx9a;->a(Lu4c;)Le2n;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    iget-object v1, v4, Lw87;->c:Le2n;

    .line 174
    .line 175
    new-instance v2, Ljyn;

    .line 176
    .line 177
    const/4 v3, 0x3

    .line 178
    invoke-direct {v2, v1, v0, v3}, Ljyn;-><init>(Le2n;Le2n;I)V

    .line 179
    .line 180
    .line 181
    invoke-static {v2}, Lx9a;->a(Lu4c;)Le2n;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    iput-object v0, v4, Lw87;->h:Le2n;

    .line 186
    .line 187
    iget-object v0, v4, Lw87;->b:Laqe;

    .line 188
    .line 189
    new-instance v1, Ljjb;

    .line 190
    .line 191
    const/4 v2, 0x5

    .line 192
    invoke-direct {v1, v0, v2}, Ljjb;-><init>(Le2n;I)V

    .line 193
    .line 194
    .line 195
    invoke-static {v1}, Lx9a;->a(Lu4c;)Le2n;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    iget-object v1, v4, Lw87;->a:Laqe;

    .line 200
    .line 201
    iget-object v2, v4, Lw87;->h:Le2n;

    .line 202
    .line 203
    iget-object v3, v4, Lw87;->d:Laqe;

    .line 204
    .line 205
    new-instance v5, Lfgc;

    .line 206
    .line 207
    invoke-direct {v5, v1, v2, v3, v0}, Lfgc;-><init>(Laqe;Le2n;Le2n;Le2n;)V

    .line 208
    .line 209
    .line 210
    invoke-static {v5}, Lx9a;->a(Lu4c;)Le2n;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    iput-object v0, v4, Lw87;->i:Le2n;

    .line 215
    .line 216
    iget-object v0, v4, Lw87;->b:Laqe;

    .line 217
    .line 218
    new-instance v1, Ljjb;

    .line 219
    .line 220
    const/4 v2, 0x3

    .line 221
    invoke-direct {v1, v0, v2}, Ljjb;-><init>(Le2n;I)V

    .line 222
    .line 223
    .line 224
    invoke-static {v1}, Lx9a;->a(Lu4c;)Le2n;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    iget-object v1, v4, Lw87;->d:Laqe;

    .line 229
    .line 230
    new-instance v2, Ljyn;

    .line 231
    .line 232
    const/4 v3, 0x1

    .line 233
    invoke-direct {v2, v1, v0, v3}, Ljyn;-><init>(Le2n;Le2n;I)V

    .line 234
    .line 235
    .line 236
    invoke-static {v2}, Lx9a;->a(Lu4c;)Le2n;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    iput-object v0, v4, Lw87;->j:Le2n;

    .line 241
    .line 242
    invoke-static {p0}, Laqe;->a(Ljava/lang/Object;)Laqe;

    .line 243
    .line 244
    .line 245
    move-result-object p0

    .line 246
    new-instance v0, Ljjb;

    .line 247
    .line 248
    const/4 v1, 0x0

    .line 249
    invoke-direct {v0, p0, v1}, Ljjb;-><init>(Le2n;I)V

    .line 250
    .line 251
    .line 252
    invoke-static {v0}, Lx9a;->a(Lu4c;)Le2n;

    .line 253
    .line 254
    .line 255
    move-result-object v9

    .line 256
    iget-object v6, v4, Lw87;->a:Laqe;

    .line 257
    .line 258
    iget-object v7, v4, Lw87;->e:Laqe;

    .line 259
    .line 260
    iget-object v8, v4, Lw87;->h:Le2n;

    .line 261
    .line 262
    iget-object v10, v4, Lw87;->d:Laqe;

    .line 263
    .line 264
    new-instance v5, Lkyn;

    .line 265
    .line 266
    invoke-direct/range {v5 .. v10}, Lkyn;-><init>(Laqe;Le2n;Le2n;Le2n;Le2n;)V

    .line 267
    .line 268
    .line 269
    invoke-static {v5}, Lx9a;->a(Lu4c;)Le2n;

    .line 270
    .line 271
    .line 272
    move-result-object p0

    .line 273
    iput-object p0, v4, Lw87;->k:Le2n;

    .line 274
    .line 275
    sget-object p0, Ltye;->h:Lyfc;

    .line 276
    .line 277
    invoke-static {p0}, Lx9a;->a(Lu4c;)Le2n;

    .line 278
    .line 279
    .line 280
    move-result-object p0

    .line 281
    iput-object p0, v4, Lw87;->l:Le2n;

    .line 282
    .line 283
    sget-object p0, Lccf;->e:Lyfc;

    .line 284
    .line 285
    invoke-static {p0}, Lx9a;->a(Lu4c;)Le2n;

    .line 286
    .line 287
    .line 288
    move-result-object p0

    .line 289
    iget-object v0, v4, Lw87;->l:Le2n;

    .line 290
    .line 291
    new-instance v1, Ljyn;

    .line 292
    .line 293
    const/4 v2, 0x2

    .line 294
    invoke-direct {v1, v0, p0, v2}, Ljyn;-><init>(Le2n;Le2n;I)V

    .line 295
    .line 296
    .line 297
    invoke-static {v1}, Lx9a;->a(Lu4c;)Le2n;

    .line 298
    .line 299
    .line 300
    move-result-object p0

    .line 301
    iput-object p0, v4, Lw87;->m:Le2n;

    .line 302
    .line 303
    return-object v4
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lzn5;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-class v0, Lwfc;

    .line 2
    .line 3
    invoke-static {v0}, Lzn5;->b(Ljava/lang/Class;)Leg0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "fire-sessions"

    .line 8
    .line 9
    iput-object v1, v0, Leg0;->c:Ljava/lang/Object;

    .line 10
    .line 11
    sget-object v2, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseSessionsComponent:Lv7n;

    .line 12
    .line 13
    invoke-static {v2}, Lqy7;->a(Lv7n;)Lqy7;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v0, v2}, Leg0;->a(Lqy7;)V

    .line 18
    .line 19
    .line 20
    new-instance v2, Lqbc;

    .line 21
    .line 22
    const/16 v3, 0x9

    .line 23
    .line 24
    invoke-direct {v2, v3}, Lqbc;-><init>(I)V

    .line 25
    .line 26
    .line 27
    iput-object v2, v0, Leg0;->f:Ljava/lang/Object;

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    invoke-virtual {v0, v2}, Leg0;->j(I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Leg0;->b()Lzn5;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-class v2, Lxfc;

    .line 38
    .line 39
    invoke-static {v2}, Lzn5;->b(Ljava/lang/Class;)Leg0;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const-string v3, "fire-sessions-component"

    .line 44
    .line 45
    iput-object v3, v2, Leg0;->c:Ljava/lang/Object;

    .line 46
    .line 47
    sget-object v3, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->appContext:Lv7n;

    .line 48
    .line 49
    invoke-static {v3}, Lqy7;->a(Lv7n;)Lqy7;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v2, v3}, Leg0;->a(Lqy7;)V

    .line 54
    .line 55
    .line 56
    sget-object v3, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->backgroundDispatcher:Lv7n;

    .line 57
    .line 58
    invoke-static {v3}, Lqy7;->a(Lv7n;)Lqy7;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v2, v3}, Leg0;->a(Lqy7;)V

    .line 63
    .line 64
    .line 65
    sget-object v3, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->blockingDispatcher:Lv7n;

    .line 66
    .line 67
    invoke-static {v3}, Lqy7;->a(Lv7n;)Lqy7;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {v2, v3}, Leg0;->a(Lqy7;)V

    .line 72
    .line 73
    .line 74
    sget-object v3, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseApp:Lv7n;

    .line 75
    .line 76
    invoke-static {v3}, Lqy7;->a(Lv7n;)Lqy7;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-virtual {v2, v3}, Leg0;->a(Lqy7;)V

    .line 81
    .line 82
    .line 83
    sget-object v3, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseInstallationsApi:Lv7n;

    .line 84
    .line 85
    invoke-static {v3}, Lqy7;->a(Lv7n;)Lqy7;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-virtual {v2, v3}, Leg0;->a(Lqy7;)V

    .line 90
    .line 91
    .line 92
    sget-object v3, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->transportFactory:Lv7n;

    .line 93
    .line 94
    new-instance v4, Lqy7;

    .line 95
    .line 96
    const/4 v5, 0x1

    .line 97
    invoke-direct {v4, v3, v5, v5}, Lqy7;-><init>(Lv7n;II)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2, v4}, Leg0;->a(Lqy7;)V

    .line 101
    .line 102
    .line 103
    new-instance v3, Lqbc;

    .line 104
    .line 105
    const/16 v4, 0xa

    .line 106
    .line 107
    invoke-direct {v3, v4}, Lqbc;-><init>(I)V

    .line 108
    .line 109
    .line 110
    iput-object v3, v2, Leg0;->f:Ljava/lang/Object;

    .line 111
    .line 112
    invoke-virtual {v2}, Leg0;->b()Lzn5;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    const-string v3, "2.1.2"

    .line 117
    .line 118
    invoke-static {v1, v3}, Lm9k;->K(Ljava/lang/String;Ljava/lang/String;)Lzn5;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    filled-new-array {v0, v2, v1}, [Lzn5;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-static {v0}, Lv85;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    return-object v0
.end method
