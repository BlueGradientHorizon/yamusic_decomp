.class public final synthetic Ll7h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxbr;


# instance fields
.field public final synthetic a:Lr4f;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lv6c;

.field public final synthetic d:Lecw;

.field public final synthetic e:Lb7h;

.field public final synthetic f:Lq3n;

.field public final synthetic g:Lc1s;

.field public final synthetic h:Ligh;


# direct methods
.method public synthetic constructor <init>(Lr4f;Ljava/lang/String;Lv6c;Lecw;Lb7h;Lq3n;Lc1s;Ligh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll7h;->a:Lr4f;

    iput-object p2, p0, Ll7h;->b:Ljava/lang/String;

    iput-object p3, p0, Ll7h;->c:Lv6c;

    iput-object p4, p0, Ll7h;->d:Lecw;

    iput-object p5, p0, Ll7h;->e:Lb7h;

    iput-object p6, p0, Ll7h;->f:Lq3n;

    iput-object p7, p0, Ll7h;->g:Lc1s;

    iput-object p8, p0, Ll7h;->h:Ligh;

    return-void
.end method


# virtual methods
.method public final a(Lwox;)Lnvr;
    .locals 8

    .line 1
    iget-object v0, p0, Ll7h;->b:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Lmkg;

    .line 7
    .line 8
    const/4 v2, 0x7

    .line 9
    iget-object v3, p0, Ll7h;->a:Lr4f;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    invoke-direct {v1, v3, v0, v4, v2}, Lmkg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 13
    .line 14
    .line 15
    sget-object v0, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    .line 16
    .line 17
    invoke-static {v0, v1}, Ltt0;->Z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    move-object v2, v0

    .line 22
    check-cast v2, Ls0r;

    .line 23
    .line 24
    new-instance v1, Lq7h;

    .line 25
    .line 26
    iget-object v0, p1, Lwox;->b:Ljava/lang/Object;

    .line 27
    .line 28
    move-object v3, v0

    .line 29
    check-cast v3, Landroid/content/Context;

    .line 30
    .line 31
    iget-object v0, p1, Lwox;->c:Ljava/lang/Object;

    .line 32
    .line 33
    move-object v7, v0

    .line 34
    check-cast v7, Lkvr;

    .line 35
    .line 36
    iget-object v4, p0, Ll7h;->c:Lv6c;

    .line 37
    .line 38
    iget-object v5, p0, Ll7h;->d:Lecw;

    .line 39
    .line 40
    iget-object v6, p0, Ll7h;->e:Lb7h;

    .line 41
    .line 42
    invoke-direct/range {v1 .. v7}, Lq7h;-><init>(Ls0r;Landroid/content/Context;Lv6c;Lecw;Lb7h;Lkvr;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v1}, Lwox;->B(Lkvr;)Lnvr;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    new-instance v0, Lm7h;

    .line 50
    .line 51
    iget-object v1, p0, Ll7h;->f:Lq3n;

    .line 52
    .line 53
    iget-object v2, p0, Ll7h;->g:Lc1s;

    .line 54
    .line 55
    iget-object v3, p0, Ll7h;->h:Ligh;

    .line 56
    .line 57
    invoke-direct {v0, p1, v1, v2, v3}, Lm7h;-><init>(Lnvr;Lq3n;Lc1s;Ligh;)V

    .line 58
    .line 59
    .line 60
    return-object v0
.end method
