.class public final Ljle;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lei1;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lei1;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lei1;-><init>(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Ljle;->a:Landroid/content/Context;

    .line 16
    .line 17
    iput-object v0, p0, Ljle;->b:Lei1;

    .line 18
    .line 19
    sget-object p1, Lixf;->b:Lixf;

    .line 20
    .line 21
    new-instance v0, Lile;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-direct {v0, p0, v1}, Lile;-><init>(Ljle;I)V

    .line 25
    .line 26
    .line 27
    invoke-static {p1, v0}, Lluf;->a(Lixf;Lkotlin/jvm/functions/Function0;)Llsf;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Ljle;->c:Ljava/lang/Object;

    .line 32
    .line 33
    new-instance v0, Lile;

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    invoke-direct {v0, p0, v1}, Lile;-><init>(Ljle;I)V

    .line 37
    .line 38
    .line 39
    invoke-static {p1, v0}, Lluf;->a(Lixf;Lkotlin/jvm/functions/Function0;)Llsf;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Ljle;->d:Ljava/lang/Object;

    .line 44
    .line 45
    return-void
.end method

.method public static final a(Ljle;Landroid/content/pm/PackageInfo;)J
    .locals 1

    .line 1
    const/16 p0, 0x1c

    .line 2
    .line 3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 4
    .line 5
    if-lt v0, p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/content/pm/PackageInfo;->getLongVersionCode()J

    .line 8
    .line 9
    .line 10
    move-result-wide p0

    .line 11
    return-wide p0

    .line 12
    :cond_0
    iget p0, p1, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 13
    .line 14
    int-to-long p0, p0

    .line 15
    return-wide p0
.end method


# virtual methods
.method public final b()Lwt0;
    .locals 1

    .line 1
    iget-object v0, p0, Ljle;->c:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Llsf;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lwt0;

    .line 8
    .line 9
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ljle;->d:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Llsf;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    return-object v0
.end method
