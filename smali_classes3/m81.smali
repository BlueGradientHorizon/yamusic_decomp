.class public final Lm81;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ly81;

.field public final b:Ll81;

.field public final c:Lvnb;


# direct methods
.method public constructor <init>(Ly81;Ll81;Lvnb;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lm81;->a:Ly81;

    .line 8
    .line 9
    iput-object p2, p0, Lm81;->b:Ll81;

    .line 10
    .line 11
    iput-object p3, p0, Lm81;->c:Lvnb;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Lk81;)V
    .locals 6

    .line 1
    sget-object v0, Lalb;->f:Lalb;

    .line 2
    .line 3
    iget-object v1, p0, Lm81;->a:Ly81;

    .line 4
    .line 5
    iget-object v2, v1, Ly81;->o:Lqgr;

    .line 6
    .line 7
    invoke-virtual {v2}, Lqgr;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Le91;

    .line 12
    .line 13
    invoke-interface {v2}, Le91;->a()Ljkj;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const/4 v3, 0x0

    .line 18
    const/16 v4, 0xc

    .line 19
    .line 20
    iget-object v5, p0, Lm81;->c:Lvnb;

    .line 21
    .line 22
    invoke-static {v5, v0, v2, v3, v4}, Lvnb;->j(Lvnb;Lalb;Ljkj;Lkdc;I)V

    .line 23
    .line 24
    .line 25
    iget-object v0, v1, Ly81;->f:Lu51;

    .line 26
    .line 27
    iget-object v1, p0, Lm81;->b:Ll81;

    .line 28
    .line 29
    iget-object v1, v1, Ll81;->a:Landroid/content/Context;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    if-ne p1, v2, :cond_0

    .line 42
    .line 43
    sget-object p1, Lc81;->d:Lc81;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-static {}, Lc6e;->r()V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    sget-object p1, Lc81;->e:Lc81;

    .line 51
    .line 52
    :goto_0
    new-instance v2, Lk71;

    .line 53
    .line 54
    invoke-direct {v2, p1, v0}, Lk71;-><init>(Lc81;Lu51;)V

    .line 55
    .line 56
    .line 57
    sget p1, Lru/yandex/music/catalog/artist/familiar/ArtistFamiliarActivity;->Y:I

    .line 58
    .line 59
    invoke-static {v1, v2}, Lvmd;->m(Landroid/content/Context;Lk71;)Landroid/content/Intent;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {v1, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method
