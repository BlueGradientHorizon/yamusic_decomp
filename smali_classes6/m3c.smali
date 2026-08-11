.class public final Lm3c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lust;


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public final c:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lm3c;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-boolean p2, p0, Lm3c;->b:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lm3c;->c:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final O()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final Q(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public final T()Lyst;
    .locals 2

    .line 1
    new-instance v0, Lwst;

    .line 2
    .line 3
    sget-object v1, Lalb;->A:Lalb;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lwst;-><init>(Lalb;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final getParams()Ljava/util/Map;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final getType()Lxwo;
    .locals 1

    .line 1
    sget-object v0, Lxwo;->D:Lxwo;

    .line 2
    .line 3
    return-object v0
.end method

.method public final l()Landroid/net/Uri;
    .locals 1

    .line 1
    iget-object v0, p0, Lm3c;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
