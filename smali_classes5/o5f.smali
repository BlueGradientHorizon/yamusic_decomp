.class public final Lo5f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldbf;


# static fields
.field public static final a:Lo5f;

.field public static final b:Ln5f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lo5f;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lo5f;->a:Lo5f;

    .line 7
    .line 8
    sget-object v0, Ln5f;->b:Ln5f;

    .line 9
    .line 10
    sput-object v0, Lo5f;->b:Ln5f;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final deserialize(Ljh7;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lnt0;->x(Ljh7;)Lb6f;

    .line 5
    .line 6
    .line 7
    new-instance v0, Ll5f;

    .line 8
    .line 9
    sget-object v1, Li6f;->a:Li6f;

    .line 10
    .line 11
    new-instance v2, Lry0;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v2, v1, v3}, Lry0;-><init>(Ldbf;I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, p1}, Ly5;->f(Ljh7;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Ljava/util/List;

    .line 22
    .line 23
    invoke-direct {v0, p1}, Ll5f;-><init>(Ljava/util/List;)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method public final getDescriptor()Lckp;
    .locals 1

    .line 1
    sget-object v0, Lo5f;->b:Ln5f;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Lr7b;Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p2, Ll5f;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Lnt0;->y(Lr7b;)Lk6f;

    .line 10
    .line 11
    .line 12
    sget-object v0, Li6f;->a:Li6f;

    .line 13
    .line 14
    new-instance v1, Lvx0;

    .line 15
    .line 16
    invoke-interface {v0}, Ldbf;->getDescriptor()Lckp;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-direct {v1, v2}, Lvx0;-><init>(Lckp;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-interface {p1, v1, v2}, Lr7b;->t(Lckp;I)Las5;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    const/4 v3, 0x0

    .line 36
    :goto_0
    if-ge v3, v2, :cond_0

    .line 37
    .line 38
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-interface {p1, v1, v3, v0, v4}, Las5;->k(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    add-int/lit8 v3, v3, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-interface {p1, v1}, Las5;->b(Lckp;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method
