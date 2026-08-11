.class public final Lxc;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final Companion:Lwc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final NON_AUTHORISED:Lxc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final email:Ljava/lang/String;

.field private final fullName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final geoRegion:Lc7d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final hasMusicSubscription:Z

.field private final hasOptions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final hasPlus:Z

.field private final isKidsUser:Z

.field private final isServiceAvailable:Z

.field private final login:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final uid:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    new-instance v0, Lwc;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lxc;->Companion:Lwc;

    .line 7
    .line 8
    new-instance v1, Lxc;

    .line 9
    .line 10
    sget-object v7, Lc7d;->b:Lc7d;

    .line 11
    .line 12
    const/4 v10, 0x0

    .line 13
    sget-object v11, Lh6b;->a:Lh6b;

    .line 14
    .line 15
    const-string v2, ""

    .line 16
    .line 17
    const-string v3, ""

    .line 18
    .line 19
    const-string v4, ""

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    const/4 v6, 0x1

    .line 23
    const/4 v8, 0x0

    .line 24
    const/4 v9, 0x0

    .line 25
    invoke-direct/range {v1 .. v11}, Lxc;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLc7d;ZZZLjava/util/List;)V

    .line 26
    .line 27
    .line 28
    sput-object v1, Lxc;->NON_AUTHORISED:Lxc;

    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLc7d;ZZZLjava/util/List;)V
    .locals 0

    .line 1
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lxc;->uid:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p2, p0, Lxc;->login:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p3, p0, Lxc;->fullName:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p4, p0, Lxc;->email:Ljava/lang/String;

    .line 17
    .line 18
    iput-boolean p5, p0, Lxc;->isServiceAvailable:Z

    .line 19
    .line 20
    iput-object p6, p0, Lxc;->geoRegion:Lc7d;

    .line 21
    .line 22
    iput-boolean p7, p0, Lxc;->hasPlus:Z

    .line 23
    .line 24
    iput-boolean p8, p0, Lxc;->hasMusicSubscription:Z

    .line 25
    .line 26
    iput-boolean p9, p0, Lxc;->isKidsUser:Z

    .line 27
    .line 28
    iput-object p10, p0, Lxc;->hasOptions:Ljava/util/List;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lxc;->email:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lxc;->fullName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Lc7d;
    .locals 1

    .line 1
    iget-object v0, p0, Lxc;->geoRegion:Lc7d;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lxc;->hasMusicSubscription:Z

    .line 2
    .line 3
    return v0
.end method

.method public final e()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lxc;->hasOptions:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lxc;->hasPlus:Z

    .line 2
    .line 3
    return v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lxc;->login:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lxc;->uid:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final i()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lxc;->isKidsUser:Z

    .line 2
    .line 3
    return v0
.end method

.method public final j()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lxc;->isServiceAvailable:Z

    .line 2
    .line 3
    return v0
.end method
