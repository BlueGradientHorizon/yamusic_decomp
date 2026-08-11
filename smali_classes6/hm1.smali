.class public final Lhm1;
.super Lhv2;
.source "SourceFile"


# static fields
.field public static final i:Lc1s;

.field private static final serialVersionUID:J = 0x7125c5bca1ee3aL


# instance fields
.field public final g:Lxwo;

.field public final h:Lwst;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lpa1;

    .line 2
    .line 3
    const/16 v1, 0x14

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lpa1;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lhm1;->i:Lc1s;

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lhv2;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lxwo;->d:Lxwo;

    .line 5
    .line 6
    iput-object v0, p0, Lhm1;->g:Lxwo;

    .line 7
    .line 8
    new-instance v0, Lwst;

    .line 9
    .line 10
    sget-object v1, Lalb;->c:Lalb;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lwst;-><init>(Lalb;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lhm1;->h:Lwst;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final T()Lyst;
    .locals 1

    .line 1
    iget-object v0, p0, Lhm1;->h:Lwst;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()I
    .locals 3

    .line 1
    iget-object v0, p0, Lhv2;->b:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const-string v2, "https"

    .line 7
    .line 8
    invoke-static {v0, v2, v1}, Lkotlin/text/c;->v(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v2, 0x1

    .line 13
    if-ne v0, v2, :cond_0

    .line 14
    .line 15
    return v2

    .line 16
    :cond_0
    return v1
.end method

.method public final getType()Lxwo;
    .locals 1

    .line 1
    iget-object v0, p0, Lhm1;->g:Lxwo;

    .line 2
    .line 3
    return-object v0
.end method
