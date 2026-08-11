.class public final Laew;
.super Lhv2;
.source "SourceFile"


# instance fields
.field public final g:Ljava/lang/String;

.field public final h:Lwst;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lhv2;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Laew;->g:Ljava/lang/String;

    .line 8
    .line 9
    new-instance p1, Lwst;

    .line 10
    .line 11
    sget-object v0, Lalb;->r1:Lalb;

    .line 12
    .line 13
    invoke-direct {p1, v0}, Lwst;-><init>(Lalb;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Laew;->h:Lwst;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final O()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final T()Lyst;
    .locals 1

    .line 1
    iget-object v0, p0, Laew;->h:Lwst;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getType()Lxwo;
    .locals 1

    .line 1
    sget-object v0, Lxwo;->u0:Lxwo;

    .line 2
    .line 3
    return-object v0
.end method
