.class public final Lg8n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf8n;


# instance fields
.field public final synthetic a:Lf8n;

.field public final synthetic b:Lg6n;

.field public final synthetic c:Lo31;


# direct methods
.method public constructor <init>(Lf8n;Lg6n;Lo31;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg8n;->a:Lf8n;

    .line 5
    .line 6
    iput-object p2, p0, Lg8n;->b:Lg6n;

    .line 7
    .line 8
    iput-object p3, p0, Lg8n;->c:Lo31;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lg8n;->a:Lf8n;

    .line 2
    .line 3
    invoke-interface {v0}, Lf8n;->a()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lg8n;->b:Lg6n;

    .line 7
    .line 8
    iget-object v1, v0, Lg6n;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lb6m;

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    iget-object v2, v1, Lb6m;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Lc1s;

    .line 17
    .line 18
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    iget-object v1, v1, Lb6m;->f:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, Lhdi;

    .line 33
    .line 34
    invoke-virtual {v1}, Lhdi;->a()V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-object v1, v1, Lb6m;->e:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v1, Ljp0;

    .line 41
    .line 42
    invoke-virtual {v1}, Ljp0;->e()V

    .line 43
    .line 44
    .line 45
    :cond_1
    :goto_0
    const/4 v1, 0x0

    .line 46
    iput-object v1, v0, Lg6n;->d:Ljava/lang/Object;

    .line 47
    .line 48
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lg8n;->a:Lf8n;

    .line 2
    .line 3
    invoke-interface {v0}, Lf8n;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lg8n;->c:Lo31;

    .line 2
    .line 3
    iget-object v0, v0, Lo31;->a:Llo5;

    .line 4
    .line 5
    const-string v1, "yandexmusic://cards/promo/audio_quality_formats"

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v0, v1, v2}, Ltrg;->I(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lg8n;->a:Lf8n;

    .line 12
    .line 13
    invoke-interface {v0}, Lf8n;->c()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final d(Lrit;Lrit;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lg8n;->a:Lf8n;

    .line 5
    .line 6
    invoke-interface {v0, p1, p2}, Lf8n;->d(Lrit;Lrit;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lg8n;->b:Lg6n;

    .line 10
    .line 11
    iget-object p2, p1, Lg6n;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p2, Lb6m;

    .line 14
    .line 15
    if-eqz p2, :cond_1

    .line 16
    .line 17
    iget-object v0, p2, Lb6m;->d:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lc1s;

    .line 20
    .line 21
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    iget-object p2, p2, Lb6m;->f:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p2, Lhdi;

    .line 36
    .line 37
    invoke-virtual {p2}, Lhdi;->a()V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget-object p2, p2, Lb6m;->e:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p2, Ljp0;

    .line 44
    .line 45
    invoke-virtual {p2}, Ljp0;->e()V

    .line 46
    .line 47
    .line 48
    :cond_1
    :goto_0
    const/4 p2, 0x0

    .line 49
    iput-object p2, p1, Lg6n;->d:Ljava/lang/Object;

    .line 50
    .line 51
    return-void
.end method
