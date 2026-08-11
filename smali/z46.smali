.class public final Lz46;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lspb;


# static fields
.field public static final b:Ldyn;


# instance fields
.field public final a:Lug6;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ldyn;

    .line 2
    .line 3
    const/16 v1, 0x12

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ldyn;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lz46;->b:Ldyn;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lkotlinx/coroutines/a;Lug6;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lz46;->a:Lug6;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Ltpb;)Lupb;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lz46;->b:Ldyn;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    sget-object p1, Lc6b;->a:Lc6b;

    .line 13
    .line 14
    return-object p1

    .line 15
    :cond_0
    return-object p0
.end method

.method public final b(Lupb;)Lupb;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lc6b;->a:Lc6b;

    .line 5
    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    invoke-interface {p1, p0}, Lupb;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lupb;

    .line 14
    .line 15
    return-object p1
.end method

.method public final c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lupb;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lz46;->b:Ldyn;

    .line 7
    .line 8
    invoke-interface {p1, v0}, Lupb;->a(Ltpb;)Lupb;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    sget-object v0, Lc6b;->a:Lc6b;

    .line 13
    .line 14
    if-ne p1, v0, :cond_0

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_0
    new-instance v0, Llc5;

    .line 18
    .line 19
    invoke-direct {v0, p1, p0}, Llc5;-><init>(Lupb;Lspb;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public final d(Ltpb;)Lspb;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lz46;->b:Ldyn;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    return-object p1
.end method

.method public final getKey()Ltpb;
    .locals 1

    .line 1
    sget-object v0, Lz46;->b:Ldyn;

    .line 2
    .line 3
    return-object v0
.end method
