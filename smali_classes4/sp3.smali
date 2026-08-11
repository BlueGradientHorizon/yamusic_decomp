.class public final synthetic Lsp3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/yandex/passport/sloth/ui/dependencies/m;

.field public final synthetic c:Lof3;

.field public final synthetic d:Lz76;

.field public final synthetic e:Lwba;

.field public final synthetic f:Lkda;

.field public final synthetic g:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(ZLcom/yandex/passport/sloth/ui/dependencies/m;Lof3;Lz76;Lwba;Lkda;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lsp3;->a:Z

    iput-object p2, p0, Lsp3;->b:Lcom/yandex/passport/sloth/ui/dependencies/m;

    iput-object p3, p0, Lsp3;->c:Lof3;

    iput-object p4, p0, Lsp3;->d:Lz76;

    iput-object p5, p0, Lsp3;->e:Lwba;

    iput-object p6, p0, Lsp3;->f:Lkda;

    iput-object p7, p0, Lsp3;->g:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-boolean v0, p0, Lsp3;->a:Z

    .line 2
    .line 3
    iget-object v1, p0, Lsp3;->b:Lcom/yandex/passport/sloth/ui/dependencies/m;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v1, Lcom/yandex/passport/sloth/ui/dependencies/m;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Landroid/content/Context;

    .line 10
    .line 11
    new-instance v1, Lhlk;

    .line 12
    .line 13
    sget-object v2, Lrlk;->f:Lrlk;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-direct {v1, v2, v3, v3}, Lhlk;-><init>(Lrlk;Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1}, La8g;->H(Landroid/content/Context;Lhlk;)V

    .line 20
    .line 21
    .line 22
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_0
    invoke-virtual {v1}, Lcom/yandex/passport/sloth/ui/dependencies/m;->e()V

    .line 26
    .line 27
    .line 28
    sget-object v0, Lwkb;->j:Lwkb;

    .line 29
    .line 30
    iget-object v1, p0, Lsp3;->c:Lof3;

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Lof3;->a(Lwkb;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lsp3;->d:Lz76;

    .line 36
    .line 37
    invoke-virtual {v0}, Lz76;->g()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    iget-object v0, p0, Lsp3;->e:Lwba;

    .line 44
    .line 45
    check-cast v0, Lyba;

    .line 46
    .line 47
    iget-object v1, p0, Lsp3;->f:Lkda;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lyba;->e(Lkda;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    iget-object v1, p0, Lsp3;->g:Landroid/content/Context;

    .line 54
    .line 55
    invoke-static {v1, v0}, Lxj2;->D(Landroid/content/Context;Lz76;)V

    .line 56
    .line 57
    .line 58
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 59
    .line 60
    return-object v0
.end method
