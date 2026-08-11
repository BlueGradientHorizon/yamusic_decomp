.class public final Ld83;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbtf;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lap5;

.field public final d:Lina;

.field public final e:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lap5;Lina;I)V
    .locals 6

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    :cond_0
    move-object v4, p4

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    .line 25
    invoke-direct/range {v0 .. v5}, Ld83;-><init>(Ljava/lang/String;Ljava/lang/String;Lap5;Lina;Ls2;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lap5;Lina;Ls2;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Ld83;->a:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p2, p0, Ld83;->b:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p3, p0, Ld83;->c:Lap5;

    .line 15
    .line 16
    iput-object p4, p0, Ld83;->d:Lina;

    .line 17
    .line 18
    iput-object p5, p0, Ld83;->e:Lkotlin/jvm/functions/Function0;

    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>(Lxsf;Lap5;)V
    .locals 6

    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    iget-object v1, p1, Lxsf;->a:Ljava/lang/String;

    .line 23
    iget-object v2, p1, Lxsf;->b:Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v3, p2

    .line 24
    invoke-direct/range {v0 .. v5}, Ld83;-><init>(Ljava/lang/String;Ljava/lang/String;Lap5;Lina;Ls2;)V

    return-void
.end method


# virtual methods
.method public final a()Lkotlin/jvm/functions/Function0;
    .locals 1

    .line 1
    iget-object v0, p0, Ld83;->e:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Lina;
    .locals 1

    .line 1
    iget-object v0, p0, Ld83;->d:Lina;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ld83;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ld83;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUi()Lkotlin/jvm/functions/Function2;
    .locals 1

    .line 1
    iget-object v0, p0, Ld83;->c:Lap5;

    .line 2
    .line 3
    return-object v0
.end method
