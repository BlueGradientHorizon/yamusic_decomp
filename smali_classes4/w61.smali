.class public final synthetic Lw61;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lru/yandex/music/common/media/context/c;

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:Lx61;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lits;

.field public final synthetic f:I

.field public final synthetic g:Lv50;


# direct methods
.method public synthetic constructor <init>(Lru/yandex/music/common/media/context/c;Ljava/util/ArrayList;Lx61;Ljava/lang/String;Lits;ILv50;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw61;->a:Lru/yandex/music/common/media/context/c;

    iput-object p2, p0, Lw61;->b:Ljava/util/ArrayList;

    iput-object p3, p0, Lw61;->c:Lx61;

    iput-object p4, p0, Lw61;->d:Ljava/lang/String;

    iput-object p5, p0, Lw61;->e:Lits;

    iput p6, p0, Lw61;->f:I

    iput-object p7, p0, Lw61;->g:Lv50;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    new-instance v0, Lv8l;

    .line 2
    .line 3
    invoke-direct {v0}, Lv8l;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lw61;->c:Lx61;

    .line 7
    .line 8
    iget-object v1, v1, Lx61;->d:Lzzi;

    .line 9
    .line 10
    iget-object v2, p0, Lw61;->d:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Lzzi;->a(Ljava/lang/String;)Lw8l;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object v3, p0, Lw61;->a:Lru/yandex/music/common/media/context/c;

    .line 17
    .line 18
    iget-object v4, p0, Lw61;->b:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-static {v3, v4, v1}, Lg6l;->h(Lru/yandex/music/common/media/context/c;Ljava/util/List;Lw8l;)Lsf5;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object v4, p0, Lw61;->e:Lits;

    .line 25
    .line 26
    iput-object v4, v1, Lsf5;->g:Lits;

    .line 27
    .line 28
    iget v5, p0, Lw61;->f:I

    .line 29
    .line 30
    iput v5, v1, Lsf5;->e:I

    .line 31
    .line 32
    invoke-virtual {v1}, Lsf5;->b()Luf5;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const/4 v5, 0x0

    .line 37
    invoke-virtual {v0, v3, v4, v5}, Lv8l;->c(Lru/yandex/music/common/media/context/c;Lits;Z)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_0

    .line 42
    .line 43
    invoke-virtual {v0, v5}, Lv8l;->i(Z)Z

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    sget-object v3, Ln1l;->a:Lk1l;

    .line 48
    .line 49
    const/4 v4, 0x1

    .line 50
    invoke-virtual {v0, v1, v4, v3}, Lv8l;->d(Lebn;ZLn1l;)Lwl3;

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lw61;->g:Lv50;

    .line 54
    .line 55
    invoke-virtual {v0, v2}, Lv50;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 59
    .line 60
    return-object v0
.end method
