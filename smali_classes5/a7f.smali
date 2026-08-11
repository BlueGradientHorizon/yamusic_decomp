.class public final La7f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lckp;


# static fields
.field public static final b:La7f;

.field public static final c:Ljava/lang/String;


# instance fields
.field public final synthetic a:Lcud;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, La7f;

    .line 2
    .line 3
    invoke-direct {v0}, La7f;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, La7f;->b:La7f;

    .line 7
    .line 8
    const-string v0, "kotlinx.serialization.json.JsonObject"

    .line 9
    .line 10
    sput-object v0, La7f;->c:Ljava/lang/String;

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
    sget-object v0, Lxmr;->a:Lxmr;

    .line 5
    .line 6
    invoke-static {v0}, Lyq1;->z0(Lxmr;)V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lmnr;->a:Lmnr;

    .line 10
    .line 11
    sget-object v1, Li6f;->a:Li6f;

    .line 12
    .line 13
    invoke-static {v0, v1}, Lyq1;->o(Ldbf;Ldbf;)Ldud;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v0, v0, Ldud;->e:Lcud;

    .line 18
    .line 19
    iput-object v0, p0, La7f;->a:Lcud;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a()Lmbg;
    .locals 1

    .line 1
    iget-object v0, p0, La7f;->a:Lcud;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lxor;->d:Lxor;

    .line 7
    .line 8
    return-object v0
.end method

.method public final c()Z
    .locals 1

    .line 1
    iget-object v0, p0, La7f;->a:Lcud;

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
    iget-object v0, p0, La7f;->a:Lcud;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcud;->d(Ljava/lang/String;)I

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
    iget-object v0, p0, La7f;->a:Lcud;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    return v0
.end method

.method public final f(I)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, La7f;->a:Lcud;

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
    iget-object v0, p0, La7f;->a:Lcud;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcud;->g(I)Ljava/util/List;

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
    iget-object v0, p0, La7f;->a:Lcud;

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
    iget-object v0, p0, La7f;->a:Lcud;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcud;->h(I)Lckp;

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
    sget-object v0, La7f;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isInline()Z
    .locals 1

    .line 1
    iget-object v0, p0, La7f;->a:Lcud;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    return v0
.end method

.method public final j(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, La7f;->a:Lcud;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcud;->j(I)Z

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    return p1
.end method
