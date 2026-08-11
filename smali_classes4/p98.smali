.class public final Lp98;
.super Lwe;
.source "SourceFile"

# interfaces
.implements Lueq;


# instance fields
.field public final c:Lceq;


# direct methods
.method public constructor <init>(Lpts;Lbf;)V
    .locals 12

    .line 1
    sget-object v0, Lch;->q:Lch;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v4, Lztg;

    .line 7
    .line 8
    const v1, 0x7f130a18

    .line 9
    .line 10
    .line 11
    const/16 v2, 0xf

    .line 12
    .line 13
    invoke-direct {v4, v1, v2}, Lztg;-><init>(II)V

    .line 14
    .line 15
    .line 16
    new-instance v3, Lztg;

    .line 17
    .line 18
    const v1, 0x7f0802c4

    .line 19
    .line 20
    .line 21
    const/4 v5, 0x5

    .line 22
    invoke-direct {v3, v1, v5}, Lztg;-><init>(II)V

    .line 23
    .line 24
    .line 25
    move v6, v5

    .line 26
    new-instance v5, Lztg;

    .line 27
    .line 28
    invoke-direct {v5, v1, v6}, Lztg;-><init>(II)V

    .line 29
    .line 30
    .line 31
    new-instance v10, Lztg;

    .line 32
    .line 33
    const v1, 0x7f1300ae

    .line 34
    .line 35
    .line 36
    invoke-direct {v10, v1, v2}, Lztg;-><init>(II)V

    .line 37
    .line 38
    .line 39
    new-instance v1, Lzc5;

    .line 40
    .line 41
    const v2, 0x7f13056b

    .line 42
    .line 43
    .line 44
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    const v2, 0x7f0403b9

    .line 49
    .line 50
    .line 51
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v9

    .line 55
    const/16 v11, 0xe80

    .line 56
    .line 57
    const/4 v8, 0x0

    .line 58
    move-object v2, p1

    .line 59
    move-object v7, p2

    .line 60
    invoke-direct/range {v1 .. v11}, Lzc5;-><init>(Lkotlin/jvm/functions/Function0;Lztg;Lztg;Lztg;Ljava/lang/Integer;Lbf;Ljava/lang/Integer;Ljava/lang/Integer;Lztg;I)V

    .line 61
    .line 62
    .line 63
    invoke-direct {p0, v1, v0}, Lwe;-><init>(Lzc5;Lch;)V

    .line 64
    .line 65
    .line 66
    sget-object p1, Lbeq;->a:Lbeq;

    .line 67
    .line 68
    iput-object p1, p0, Lp98;->c:Lceq;

    .line 69
    .line 70
    return-void
.end method


# virtual methods
.method public final getOrder()Lceq;
    .locals 1

    .line 1
    iget-object v0, p0, Lp98;->c:Lceq;

    .line 2
    .line 3
    return-object v0
.end method
