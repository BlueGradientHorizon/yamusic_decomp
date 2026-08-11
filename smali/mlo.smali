.class public final Lmlo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lrlo;

.field public final b:Luko;

.field public c:Ljava/lang/String;

.field public final synthetic d:Lolo;


# direct methods
.method public constructor <init>(Lolo;Lrlo;ILsqo;Lsko;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmlo;->d:Lolo;

    .line 5
    .line 6
    iput-object p2, p0, Lmlo;->a:Lrlo;

    .line 7
    .line 8
    new-instance v3, Lgdn;

    .line 9
    .line 10
    const/4 v0, 0x5

    .line 11
    invoke-direct {v3, v0, p0}, Lgdn;-><init>(ILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Luko;

    .line 15
    .line 16
    new-instance v4, Ltod;

    .line 17
    .line 18
    invoke-direct {v4, p1, p4}, Ltod;-><init>(Lolo;Lsqo;)V

    .line 19
    .line 20
    .line 21
    move-object v2, p2

    .line 22
    move v1, p3

    .line 23
    move-object v5, p5

    .line 24
    invoke-direct/range {v0 .. v5}, Luko;-><init>(ILrlo;Lgdn;Ltod;Lsko;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lmlo;->b:Luko;

    .line 28
    .line 29
    return-void
.end method
