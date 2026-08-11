.class public final Lvkx;
.super Lund;
.source "SourceFile"


# static fields
.field public static final m:Lpo0;


# instance fields
.field public final k:Landroid/content/Context;

.field public final l:Lwnd;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lgo0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Luyw;

    .line 7
    .line 8
    const/16 v2, 0xf

    .line 9
    .line 10
    invoke-direct {v1, v2}, Luyw;-><init>(I)V

    .line 11
    .line 12
    .line 13
    new-instance v2, Lpo0;

    .line 14
    .line 15
    const-string v3, "AppSet.API"

    .line 16
    .line 17
    invoke-direct {v2, v3, v1, v0}, Lpo0;-><init>(Ljava/lang/String;Luyw;Lgo0;)V

    .line 18
    .line 19
    .line 20
    sput-object v2, Lvkx;->m:Lpo0;

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lwnd;)V
    .locals 6

    .line 1
    sget-object v5, Ltnd;->c:Ltnd;

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    sget-object v3, Lvkx;->m:Lpo0;

    .line 5
    .line 6
    sget-object v4, Leo0;->M:Ldo0;

    .line 7
    .line 8
    move-object v0, p0

    .line 9
    move-object v1, p1

    .line 10
    invoke-direct/range {v0 .. v5}, Lund;-><init>(Landroid/content/Context;Landroid/app/Activity;Lpo0;Leo0;Ltnd;)V

    .line 11
    .line 12
    .line 13
    iput-object v1, v0, Lvkx;->k:Landroid/content/Context;

    .line 14
    .line 15
    iput-object p2, v0, Lvkx;->l:Lwnd;

    .line 16
    .line 17
    return-void
.end method
