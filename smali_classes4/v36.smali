.class public final Lv36;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx36;


# instance fields
.field public final a:Lvnb;

.field public final b:Ls46;

.field public final c:Z

.field public final d:Lzz2;

.field public final e:Lpmn;


# direct methods
.method public constructor <init>(Ll46;Lvnb;Ls46;ZLzz2;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Lv36;->a:Lvnb;

    .line 11
    .line 12
    iput-object p3, p0, Lv36;->b:Ls46;

    .line 13
    .line 14
    iput-boolean p4, p0, Lv36;->c:Z

    .line 15
    .line 16
    iput-object p5, p0, Lv36;->d:Lzz2;

    .line 17
    .line 18
    iget-object p1, p1, Ll46;->l:Lpmn;

    .line 19
    .line 20
    iput-object p1, p0, Lv36;->e:Lpmn;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lv36;->d:Lzz2;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    iget-object v2, v1, Lzz2;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v2, Lsx5;

    .line 9
    .line 10
    iget-boolean v1, v1, Lzz2;->b:Z

    .line 11
    .line 12
    invoke-static {v2, v1}, Lrcx;->A(Lsx5;Z)Lkdc;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v1, v0

    .line 18
    :goto_0
    const/4 v2, 0x2

    .line 19
    iget-object v3, p0, Lv36;->a:Lvnb;

    .line 20
    .line 21
    invoke-static {v3, p1, v0, v1, v2}, Lvnb;->k(Lvnb;Ljava/lang/String;Ljkj;Lkdc;I)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lv36;->b:Ls46;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget-object v0, v0, Ls46;->a:Landroid/app/Activity;

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    invoke-static {v0, p1, v1}, Ltrg;->I(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lv36;->c:Z

    .line 2
    .line 3
    return v0
.end method

.method public final c(ILh16;)V
    .locals 5

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lalb;->s:Lalb;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {p2, p1, v1}, Lxv;->q(Lh16;II)Ljkj;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/4 v1, 0x0

    .line 12
    iget-object v2, p0, Lv36;->d:Lzz2;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    iget-object v3, v2, Lzz2;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v3, Lsx5;

    .line 19
    .line 20
    iget-boolean v2, v2, Lzz2;->b:Z

    .line 21
    .line 22
    invoke-static {v3, v2}, Lrcx;->A(Lsx5;Z)Lkdc;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object v2, v1

    .line 28
    :goto_0
    const/16 v3, 0x8

    .line 29
    .line 30
    iget-object v4, p0, Lv36;->a:Lvnb;

    .line 31
    .line 32
    invoke-static {v4, v0, p1, v2, v3}, Lvnb;->j(Lvnb;Lalb;Ljkj;Lkdc;I)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p2, Lh16;->a:Ljava/lang/String;

    .line 36
    .line 37
    iget-object p2, p0, Lv36;->b:Ls46;

    .line 38
    .line 39
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    iget-object p2, p2, Ls46;->a:Landroid/app/Activity;

    .line 46
    .line 47
    sget v0, Lru/yandex/music/concert/ConcertActivity;->v0:I

    .line 48
    .line 49
    invoke-static {p2, p1, v1}, Lvmd;->A(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p2, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final g(ZILjava/lang/String;Lh16;)V
    .locals 1

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-static {p4, p2, v0}, Lxv;->q(Lh16;II)Ljkj;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    iget-object p4, p0, Lv36;->d:Lzz2;

    .line 13
    .line 14
    if-eqz p4, :cond_0

    .line 15
    .line 16
    iget-object v0, p4, Lzz2;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lsx5;

    .line 19
    .line 20
    iget-boolean p4, p4, Lzz2;->b:Z

    .line 21
    .line 22
    invoke-static {v0, p4}, Lrcx;->A(Lsx5;Z)Lkdc;

    .line 23
    .line 24
    .line 25
    move-result-object p4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p4, 0x0

    .line 28
    :goto_0
    iget-object v0, p0, Lv36;->a:Lvnb;

    .line 29
    .line 30
    invoke-static {v0, p2, p1, p3, p4}, Luq6;->N(Lvnb;Ljkj;ZLjava/lang/String;Lkdc;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final getState()Logr;
    .locals 1

    .line 1
    iget-object v0, p0, Lv36;->e:Lpmn;

    .line 2
    .line 3
    return-object v0
.end method
