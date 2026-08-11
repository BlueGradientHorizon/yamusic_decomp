.class public final Lutp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf8n;


# instance fields
.field public final synthetic a:Llo5;


# direct methods
.method public constructor <init>(Llo5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lutp;->a:Llo5;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 3

    .line 1
    new-instance v0, Lhlk;

    .line 2
    .line 3
    sget-object v1, Lrlk;->f:Lrlk;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lhlk;-><init>(Lrlk;Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lutp;->a:Llo5;

    .line 10
    .line 11
    invoke-static {v1, v0}, La8g;->H(Landroid/content/Context;Lhlk;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
