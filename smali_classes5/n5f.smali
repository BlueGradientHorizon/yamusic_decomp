.class public final Ln5f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lckp;


# static fields
.field public static final b:Ln5f;

.field public static final c:Ljava/lang/String;


# instance fields
.field public final synthetic a:Lvx0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ln5f;

    .line 2
    .line 3
    invoke-direct {v0}, Ln5f;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ln5f;->b:Ln5f;

    .line 7
    .line 8
    const-string v0, "kotlinx.serialization.json.JsonArray"

    .line 9
    .line 10
    sput-object v0, Ln5f;->c:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Li6f;->a:Li6f;

    .line 5
    .line 6
    new-instance v1, Lvx0;

    .line 7
    .line 8
    invoke-virtual {v0}, Li6f;->getDescriptor()Lckp;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-direct {v1, v0}, Lvx0;-><init>(Lckp;)V

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, Ln5f;->a:Lvx0;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a()Lmbg;
    .locals 1

    .line 1
    iget-object v0, p0, Ln5f;->a:Lvx0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lxor;->c:Lxor;

    .line 7
    .line 8
    return-object v0
.end method

.method public final c()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ln5f;->a:Lvx0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    return v0
.end method

.method public final d(Ljava/lang/String;)I
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ln5f;->a:Lvx0;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Loag;->d(Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1
.end method

.method public final e()I
    .locals 1

    .line 1
    iget-object v0, p0, Ln5f;->a:Lvx0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    return v0
.end method

.method public final f(I)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ln5f;->a:Lvx0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public final g(I)Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Ln5f;->a:Lvx0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Loag;->g(I)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final getAnnotations()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Ln5f;->a:Lvx0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lh6b;->a:Lh6b;

    .line 7
    .line 8
    return-object v0
.end method

.method public final h(I)Lckp;
    .locals 1

    .line 1
    iget-object v0, p0, Ln5f;->a:Lvx0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Loag;->h(I)Lckp;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Ln5f;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isInline()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ln5f;->a:Lvx0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    return v0
.end method

.method public final j(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Ln5f;->a:Lvx0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Loag;->j(I)Z

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    return p1
.end method
