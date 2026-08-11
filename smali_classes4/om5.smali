.class public final Lom5;
.super Lwe;
.source "SourceFile"

# interfaces
.implements Lleq;


# instance fields
.field public final c:Lceq;


# direct methods
.method public constructor <init>(Lpts;I)V
    .locals 13

    .line 1
    sget-object v8, Lbf;->c:Lbf;

    .line 2
    .line 3
    new-instance v0, Lzc5;

    .line 4
    .line 5
    const v1, 0x7f0802bc

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const v1, 0x7f0403b9

    .line 13
    .line 14
    .line 15
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    const v1, 0x7f130569

    .line 20
    .line 21
    .line 22
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v7

    .line 26
    const/4 v11, 0x0

    .line 27
    const/16 v12, 0x648

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    const/4 v6, 0x0

    .line 31
    const/4 v9, 0x0

    .line 32
    const/4 v10, 0x0

    .line 33
    move-object v1, p1

    .line 34
    move v3, p2

    .line 35
    invoke-direct/range {v0 .. v12}, Lzc5;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Integer;ILjava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/Integer;Lbf;ZZLjava/lang/Integer;I)V

    .line 36
    .line 37
    .line 38
    sget-object p1, Lch;->r:Lch;

    .line 39
    .line 40
    invoke-direct {p0, v0, p1}, Lwe;-><init>(Lzc5;Lch;)V

    .line 41
    .line 42
    .line 43
    sget-object p1, Lbeq;->a:Lbeq;

    .line 44
    .line 45
    iput-object p1, p0, Lom5;->c:Lceq;

    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public final getOrder()Lceq;
    .locals 1

    .line 1
    iget-object v0, p0, Lom5;->c:Lceq;

    .line 2
    .line 3
    return-object v0
.end method
