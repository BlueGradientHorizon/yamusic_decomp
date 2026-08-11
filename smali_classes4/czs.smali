.class public final Lczs;
.super Lwe;
.source "SourceFile"

# interfaces
.implements Lnfq;


# instance fields
.field public final c:Lceq;


# direct methods
.method public constructor <init>(Lpts;)V
    .locals 14

    .line 1
    sget-object v0, Lch;->u:Lch;

    .line 2
    .line 3
    new-instance v1, Lzc5;

    .line 4
    .line 5
    const v2, 0x7f08030e

    .line 6
    .line 7
    .line 8
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    const v2, 0x7f130574

    .line 13
    .line 14
    .line 15
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v8

    .line 19
    const/4 v12, 0x0

    .line 20
    const/16 v13, 0x758

    .line 21
    .line 22
    const v4, 0x7f131332

    .line 23
    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    const/4 v6, 0x0

    .line 27
    const/4 v7, 0x0

    .line 28
    const/4 v9, 0x0

    .line 29
    const/4 v10, 0x0

    .line 30
    const/4 v11, 0x0

    .line 31
    move-object v2, p1

    .line 32
    invoke-direct/range {v1 .. v13}, Lzc5;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Integer;ILjava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/Integer;Lbf;ZZLjava/lang/Integer;I)V

    .line 33
    .line 34
    .line 35
    invoke-direct {p0, v1, v0}, Lwe;-><init>(Lzc5;Lch;)V

    .line 36
    .line 37
    .line 38
    sget-object p1, Lbeq;->a:Lbeq;

    .line 39
    .line 40
    iput-object p1, p0, Lczs;->c:Lceq;

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final getOrder()Lceq;
    .locals 1

    .line 1
    iget-object v0, p0, Lczs;->c:Lceq;

    .line 2
    .line 3
    return-object v0
.end method
