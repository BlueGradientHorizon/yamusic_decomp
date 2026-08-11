.class public final Lbb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lab0;


# instance fields
.field public final a:Lu10;

.field public final b:Loa0;

.field public final c:Lxet;

.field public final d:Lzg7;


# direct methods
.method public constructor <init>(Lly7;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lu10;

    .line 8
    .line 9
    const/16 v1, 0x17

    .line 10
    .line 11
    invoke-direct {v0, v1}, Lu10;-><init>(I)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lbb0;->a:Lu10;

    .line 15
    .line 16
    new-instance v0, Loa0;

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    invoke-direct {v0, p1, v1}, Loa0;-><init>(Lly7;I)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lbb0;->b:Loa0;

    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    const/4 v0, 0x7

    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-static {v1, v1, p1, v0}, Ldvg;->Q(IILoza;I)Lxet;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lbb0;->c:Lxet;

    .line 32
    .line 33
    const/4 p1, 0x2

    .line 34
    invoke-static {p1}, Lyd4;->z(I)Lzg7;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lbb0;->d:Lzg7;

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final a(Lkotlin/jvm/functions/Function1;)Ltro;
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v3, p0, Lbb0;->c:Lxet;

    .line 5
    .line 6
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-object v4, p0, Lbb0;->d:Lzg7;

    .line 10
    .line 11
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    new-instance v7, Lk3;

    .line 15
    .line 16
    const/16 v0, 0x8

    .line 17
    .line 18
    invoke-direct {v7, v0}, Lk3;-><init>(I)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Lr90;

    .line 22
    .line 23
    const/4 v6, 0x0

    .line 24
    iget-object v1, p0, Lbb0;->a:Lu10;

    .line 25
    .line 26
    iget-object v2, p0, Lbb0;->b:Loa0;

    .line 27
    .line 28
    move-object v5, p1

    .line 29
    invoke-direct/range {v0 .. v6}, Lr90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Luro;->a:Ltro;

    .line 33
    .line 34
    new-instance p1, Ltro;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-direct {p1, v1, v7, v0}, Ltro;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    new-instance v0, Lk3;

    .line 41
    .line 42
    const/16 v2, 0xb

    .line 43
    .line 44
    invoke-direct {v0, v2}, Lk3;-><init>(I)V

    .line 45
    .line 46
    .line 47
    new-instance v2, Lw5;

    .line 48
    .line 49
    const/4 v3, 0x6

    .line 50
    invoke-direct {v2, v3, p1}, Lw5;-><init>(ILjava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    new-instance p1, Ltro;

    .line 54
    .line 55
    invoke-direct {p1, v1, v0, v2}, Ltro;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    return-object p1
.end method

.method public final c(Lkotlin/jvm/functions/Function1;)Lya0;
    .locals 6

    .line 1
    sget-object v0, Lc54;->b:Lc54;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v3, p0, Lbb0;->c:Lxet;

    .line 7
    .line 8
    iget-object v4, p0, Lbb0;->d:Lzg7;

    .line 9
    .line 10
    iget-object v1, p0, Lbb0;->a:Lu10;

    .line 11
    .line 12
    iget-object v2, p0, Lbb0;->b:Loa0;

    .line 13
    .line 14
    move-object v5, p1

    .line 15
    invoke-static/range {v0 .. v5}, Lcom/yandex/music/core/ui/compose/draggable/a;->a(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ltm0;Lzg7;Lkotlin/jvm/functions/Function1;)Lja0;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    new-instance v0, Lza0;

    .line 20
    .line 21
    invoke-direct {v0, p1}, Lza0;-><init>(Lja0;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method
