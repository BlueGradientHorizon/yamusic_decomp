.class public final Lru/kinopoisk/sdk/easylogin/internal/di/Injector;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/kinopoisk/sdk/easylogin/internal/di/Injector$a;,
        Lru/kinopoisk/sdk/easylogin/internal/di/Injector$b;
    }
.end annotation


# static fields
.field public static final a:Lru/kinopoisk/sdk/easylogin/internal/di/Injector;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static volatile b:Lru/kinopoisk/sdk/easylogin/internal/di/EasyLoginSdkComponent;

.field public static final c:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Llo5;",
            "Lvxw;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final d:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Landroidx/fragment/app/o;",
            "Lcyw;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/di/Injector;

    .line 2
    .line 3
    invoke-direct {v0}, Lru/kinopoisk/sdk/easylogin/internal/di/Injector;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lru/kinopoisk/sdk/easylogin/internal/di/Injector;->a:Lru/kinopoisk/sdk/easylogin/internal/di/Injector;

    .line 7
    .line 8
    new-instance v0, Ljava/util/WeakHashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lru/kinopoisk/sdk/easylogin/internal/di/Injector;->c:Ljava/util/WeakHashMap;

    .line 14
    .line 15
    new-instance v0, Ljava/util/WeakHashMap;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lru/kinopoisk/sdk/easylogin/internal/di/Injector;->d:Ljava/util/WeakHashMap;

    .line 21
    .line 22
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

.method public static a(Landroidx/fragment/app/o;)Lru/kinopoisk/sdk/easylogin/internal/P3;
    .locals 2
    .param p0    # Landroidx/fragment/app/o;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lru/kinopoisk/sdk/easylogin/internal/di/Injector;->d:Ljava/util/WeakHashMap;

    .line 5
    .line 6
    invoke-virtual {v0, p0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    invoke-static {p0}, Lru/kinopoisk/sdk/easylogin/internal/di/Injector;->b(Landroidx/fragment/app/o;)Leyw;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-interface {v1}, Leyw;->fragmentComponentFactory()Lbyw;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-interface {v1, p0}, Lbyw;->create(Landroidx/fragment/app/o;)Lcyw;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, p0, v1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    check-cast v1, Lru/kinopoisk/sdk/easylogin/internal/P3;

    .line 31
    .line 32
    return-object v1
.end method

.method public static b(Landroidx/fragment/app/o;)Leyw;
    .locals 8
    .param p0    # Landroidx/fragment/app/o;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/o;->requireActivity()Landroidx/fragment/app/t;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v1}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    new-instance v3, Lune;

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    invoke-direct {v3, v4}, Lune;-><init>(I)V

    .line 31
    .line 32
    .line 33
    new-instance v4, Lgyw;

    .line 34
    .line 35
    invoke-direct {v4, v1, v2}, Lgyw;-><init>(Lon4;Landroid/os/Bundle;)V

    .line 36
    .line 37
    .line 38
    const-class v1, Lru/kinopoisk/sdk/easylogin/internal/di/Injector$a;

    .line 39
    .line 40
    invoke-static {v1}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v3, v2, v4}, Lune;->a(Lon4;Lkotlin/jvm/functions/Function1;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3}, Lune;->b()Ltne;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-interface {v0}, Liiu;->getViewModelStore()Lhiu;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-interface {v0}, Lztd;->getDefaultViewModelCreationExtras()Lit6;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    new-instance v4, Lzlt;

    .line 66
    .line 67
    invoke-direct {v4, v3, v2, v0}, Lzlt;-><init>(Lhiu;Leiu;Lit6;)V

    .line 68
    .line 69
    .line 70
    invoke-static {v1}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0}, Lon4;->g()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    const-string v2, "Local and anonymous classes can not be ViewModels"

    .line 79
    .line 80
    if-eqz v1, :cond_2

    .line 81
    .line 82
    const-string v3, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    .line 83
    .line 84
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v4, v0, v1}, Lzlt;->l(Lon4;Ljava/lang/String;)Lzhu;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Lru/kinopoisk/sdk/easylogin/internal/di/Injector$a;

    .line 93
    .line 94
    iget-object v0, v0, Lru/kinopoisk/sdk/easylogin/internal/di/Injector$a;->a:Lyxw;

    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-static {v1}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {p0}, Landroidx/fragment/app/o;->getArguments()Landroid/os/Bundle;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    invoke-virtual {p0}, Landroidx/fragment/app/o;->getParentFragment()Landroidx/fragment/app/o;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    if-eqz v5, :cond_0

    .line 116
    .line 117
    invoke-static {v5}, Lru/kinopoisk/sdk/easylogin/internal/di/Injector;->b(Landroidx/fragment/app/o;)Leyw;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    goto :goto_0

    .line 122
    :cond_0
    const/4 v5, 0x0

    .line 123
    :goto_0
    new-instance v6, Lune;

    .line 124
    .line 125
    const/4 v7, 0x0

    .line 126
    invoke-direct {v6, v7}, Lune;-><init>(I)V

    .line 127
    .line 128
    .line 129
    new-instance v7, Lhyw;

    .line 130
    .line 131
    invoke-direct {v7, v0, v1, v4, v5}, Lhyw;-><init>(Lyxw;Lon4;Landroid/os/Bundle;Leyw;)V

    .line 132
    .line 133
    .line 134
    const-class v0, Lru/kinopoisk/sdk/easylogin/internal/di/Injector$b;

    .line 135
    .line 136
    invoke-static {v0}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-virtual {v6, v1, v7}, Lune;->a(Lon4;Lkotlin/jvm/functions/Function1;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v6}, Lune;->b()Ltne;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-interface {p0}, Liiu;->getViewModelStore()Lhiu;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    invoke-interface {p0}, Lztd;->getDefaultViewModelCreationExtras()Lit6;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    new-instance v5, Lzlt;

    .line 162
    .line 163
    invoke-direct {v5, v4, v1, p0}, Lzlt;-><init>(Lhiu;Leiu;Lit6;)V

    .line 164
    .line 165
    .line 166
    invoke-static {v0}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    invoke-virtual {p0}, Lon4;->g()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    if-eqz v0, :cond_1

    .line 175
    .line 176
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-virtual {v5, p0, v0}, Lzlt;->l(Lon4;Ljava/lang/String;)Lzhu;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    check-cast p0, Lru/kinopoisk/sdk/easylogin/internal/di/Injector$b;

    .line 185
    .line 186
    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/di/Injector$b;->a:Leyw;

    .line 187
    .line 188
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    return-object p0

    .line 192
    :cond_1
    invoke-static {v2}, Lxq0;->x(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    const/4 p0, 0x0

    .line 196
    return-object p0

    .line 197
    :cond_2
    invoke-static {v2}, Lxq0;->x(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    const/4 p0, 0x0

    .line 201
    return-object p0
.end method
