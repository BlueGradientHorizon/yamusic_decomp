.class public final Lo0g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Llvt;

.field public b:Z

.field public c:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lbut;

    .line 5
    .line 6
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lo28;->b:Lo28;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-virtual {v1, v0, v2}, Lq28;->b(Lzft;Z)Lc1s;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lbut;

    .line 22
    .line 23
    invoke-interface {v0}, Lbut;->c()Ls0r;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iget-object v0, v0, Ls0r;->a:Ljava/lang/String;

    .line 31
    .line 32
    new-instance v1, Llvt;

    .line 33
    .line 34
    const-string v2, "ru.yandex.music.likes.FirstLikeDialogShowController"

    .line 35
    .line 36
    invoke-direct {v1, p1, v0, v2}, Llvt;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iput-object v1, p0, Lo0g;->a:Llvt;

    .line 40
    .line 41
    iget-object p1, v1, Llvt;->a:Landroid/content/SharedPreferences;

    .line 42
    .line 43
    const-string v0, "like_dialog_showed"

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    iput-boolean v0, p0, Lo0g;->b:Z

    .line 51
    .line 52
    const-string v0, "user_has_some_like"

    .line 53
    .line 54
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    iput p1, p0, Lo0g;->c:I

    .line 59
    .line 60
    return-void
.end method


# virtual methods
.method public final a()Ln0g;
    .locals 2

    .line 1
    sget-object v0, Lo28;->b:Lo28;

    .line 2
    .line 3
    const-class v1, Lb38;

    .line 4
    .line 5
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v0, v0, Lq28;->a:Lvec;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lb38;

    .line 19
    .line 20
    sget-object v0, Lybs;->a:[Lwbs;

    .line 21
    .line 22
    sget-object v0, Lwbs;->d:Lwbs;

    .line 23
    .line 24
    invoke-static {v0}, Lybs;->a(Lwbs;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    sget-object v0, Ln0g;->b:Ln0g;

    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_0
    iget v0, p0, Lo0g;->c:I

    .line 34
    .line 35
    const/4 v1, 0x2

    .line 36
    if-lt v0, v1, :cond_2

    .line 37
    .line 38
    iget-boolean v0, p0, Lo0g;->b:Z

    .line 39
    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    sget-object v0, Ln0g;->a:Ln0g;

    .line 43
    .line 44
    return-object v0

    .line 45
    :cond_1
    sget-object v0, Ln0g;->c:Ln0g;

    .line 46
    .line 47
    return-object v0

    .line 48
    :cond_2
    sget-object v0, Ln0g;->b:Ln0g;

    .line 49
    .line 50
    return-object v0
.end method
