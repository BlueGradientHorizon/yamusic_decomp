.class public final Lthm;
.super Lhv2;
.source "SourceFile"


# static fields
.field private static final serialVersionUID:J = -0x6be4a64ecfd85880L


# instance fields
.field public final g:Lxwo;

.field public final h:Lwst;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lhv2;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lxwo;->o:Lxwo;

    .line 5
    .line 6
    iput-object v0, p0, Lthm;->g:Lxwo;

    .line 7
    .line 8
    new-instance v0, Lwst;

    .line 9
    .line 10
    sget-object v1, Lalb;->Y0:Lalb;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lwst;-><init>(Lalb;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lthm;->h:Lwst;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final T()Lyst;
    .locals 1

    .line 1
    iget-object v0, p0, Lthm;->h:Lwst;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getType()Lxwo;
    .locals 1

    .line 1
    iget-object v0, p0, Lthm;->g:Lxwo;

    .line 2
    .line 3
    return-object v0
.end method
