.class public abstract Lguf;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lutf;


# direct methods
.method static constructor <clinit>()V
    .locals 19

    .line 1
    new-instance v5, Leuf;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {v5, v0}, Leuf;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v12, Lh6b;->a:Lh6b;

    .line 8
    .line 9
    sget-object v16, Lwzj;->a:Lwzj;

    .line 10
    .line 11
    invoke-static {}, Luyw;->m()Lmy7;

    .line 12
    .line 13
    .line 14
    move-result-object v9

    .line 15
    sget-object v0, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    .line 16
    .line 17
    invoke-static {v0}, Ltt0;->j(Lkotlin/coroutines/CoroutineContext;)Lug6;

    .line 18
    .line 19
    .line 20
    move-result-object v8

    .line 21
    new-instance v0, Lutf;

    .line 22
    .line 23
    sget-object v11, Lfuf;->s:Lfuf;

    .line 24
    .line 25
    const/16 v17, 0x0

    .line 26
    .line 27
    const/16 v18, 0x0

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    const/4 v2, 0x0

    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x0

    .line 33
    const/4 v6, 0x0

    .line 34
    const/4 v7, 0x0

    .line 35
    const/4 v10, 0x0

    .line 36
    const/4 v13, 0x0

    .line 37
    const/4 v14, 0x0

    .line 38
    const/4 v15, 0x0

    .line 39
    invoke-direct/range {v0 .. v18}, Lutf;-><init>(Lwtf;IZFLwhh;FZLnn6;Lly7;ILkotlin/jvm/functions/Function1;Ljava/util/List;IIILwzj;II)V

    .line 40
    .line 41
    .line 42
    sput-object v0, Lguf;->a:Lutf;

    .line 43
    .line 44
    return-void
.end method

.method public static final a(Llr5;)Lduf;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    sget-object v2, Lduf;->w:Ltro;

    .line 5
    .line 6
    move-object v3, p0

    .line 7
    check-cast v3, Lsr5;

    .line 8
    .line 9
    invoke-virtual {v3, v0}, Lsr5;->d(I)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    move-object v4, p0

    .line 14
    check-cast v4, Lsr5;

    .line 15
    .line 16
    invoke-virtual {v4, v0}, Lsr5;->d(I)Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    or-int/2addr v3, v4

    .line 21
    move-object v4, p0

    .line 22
    check-cast v4, Lsr5;

    .line 23
    .line 24
    invoke-virtual {v4}, Lsr5;->K()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    if-nez v3, :cond_0

    .line 29
    .line 30
    sget-object v3, Lkr5;->a:Luln;

    .line 31
    .line 32
    if-ne p0, v3, :cond_1

    .line 33
    .line 34
    :cond_0
    new-instance p0, Lb8f;

    .line 35
    .line 36
    const/16 v3, 0x8

    .line 37
    .line 38
    invoke-direct {p0, v0, v3}, Lb8f;-><init>(II)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4, p0}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    move-object v3, p0

    .line 45
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 46
    .line 47
    const/4 v5, 0x0

    .line 48
    const/4 v6, 0x4

    .line 49
    invoke-static/range {v1 .. v6}, Lrwg;->g0([Ljava/lang/Object;Lsro;Lkotlin/jvm/functions/Function0;Llr5;II)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Lduf;

    .line 54
    .line 55
    return-object p0
.end method
