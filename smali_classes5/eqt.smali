.class public final synthetic Leqt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr4d;


# static fields
.field public static final a:Leqt;

.field private static final descriptor:Lckp;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Leqt;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Leqt;->a:Leqt;

    .line 7
    .line 8
    new-instance v1, Lx7m;

    .line 9
    .line 10
    const-string v2, "flex.feature.document.action.UpdateDocumentAction"

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lx7m;-><init>(Ljava/lang/String;Lr4d;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "document"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    sput-object v1, Leqt;->descriptor:Lckp;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final childSerializers()[Ldbf;
    .locals 3

    .line 1
    sget-object v0, Liqt;->b:[Llsf;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v1, v1, [Ldbf;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aget-object v0, v0, v2

    .line 8
    .line 9
    invoke-interface {v0}, Llsf;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    aput-object v0, v1, v2

    .line 14
    .line 15
    return-object v1
.end method

.method public final deserialize(Ljh7;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Leqt;->descriptor:Lckp;

    .line 2
    .line 3
    invoke-interface {p1, v0}, Ljh7;->c(Lckp;)Lxr5;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object v1, Liqt;->b:[Llsf;

    .line 8
    .line 9
    invoke-interface {p1}, Lxr5;->m()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x1

    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    aget-object v1, v1, v4

    .line 19
    .line 20
    invoke-interface {v1}, Llsf;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Ldbf;

    .line 25
    .line 26
    invoke-interface {p1, v0, v4, v1, v5}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lv3a;

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    move v2, v3

    .line 34
    move v6, v4

    .line 35
    :goto_0
    if-eqz v2, :cond_3

    .line 36
    .line 37
    invoke-interface {p1, v0}, Lxr5;->w(Lckp;)I

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    const/4 v8, -0x1

    .line 42
    if-eq v7, v8, :cond_2

    .line 43
    .line 44
    if-nez v7, :cond_1

    .line 45
    .line 46
    aget-object v6, v1, v4

    .line 47
    .line 48
    invoke-interface {v6}, Llsf;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    check-cast v6, Ldbf;

    .line 53
    .line 54
    invoke-interface {p1, v0, v4, v6, v5}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    check-cast v5, Lv3a;

    .line 59
    .line 60
    move v6, v3

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    invoke-static {v7}, Lg2j;->g(I)V

    .line 63
    .line 64
    .line 65
    const/4 p1, 0x0

    .line 66
    return-object p1

    .line 67
    :cond_2
    move v2, v4

    .line 68
    goto :goto_0

    .line 69
    :cond_3
    move-object v1, v5

    .line 70
    move v3, v6

    .line 71
    :goto_1
    invoke-interface {p1, v0}, Lxr5;->b(Lckp;)V

    .line 72
    .line 73
    .line 74
    new-instance p1, Liqt;

    .line 75
    .line 76
    invoke-direct {p1, v3, v1}, Liqt;-><init>(ILv3a;)V

    .line 77
    .line 78
    .line 79
    return-object p1
.end method

.method public final getDescriptor()Lckp;
    .locals 1

    .line 1
    sget-object v0, Leqt;->descriptor:Lckp;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Lr7b;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p2, Liqt;

    .line 2
    .line 3
    sget-object v0, Leqt;->descriptor:Lckp;

    .line 4
    .line 5
    invoke-interface {p1, v0}, Lr7b;->c(Lckp;)Las5;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    sget-object v1, Liqt;->b:[Llsf;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    aget-object v1, v1, v2

    .line 13
    .line 14
    invoke-interface {v1}, Llsf;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Ldbf;

    .line 19
    .line 20
    iget-object p2, p2, Liqt;->a:Lv3a;

    .line 21
    .line 22
    invoke-interface {p1, v0, v2, v1, p2}, Las5;->k(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {p1, v0}, Las5;->b(Lckp;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final typeParametersSerializers()[Ldbf;
    .locals 1

    .line 1
    sget-object v0, Lds5;->l:[Ldbf;

    .line 2
    .line 3
    return-object v0
.end method
