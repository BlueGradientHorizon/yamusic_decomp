.class public final Lnuv;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Intent;

.field public final b:Ldbs;


# direct methods
.method public constructor <init>(Landroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ldbs;

    .line 5
    .line 6
    invoke-direct {v0}, Ldbs;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lnuv;->b:Ldbs;

    .line 10
    .line 11
    iput-object p1, p0, Lnuv;->a:Landroid/content/Intent;

    .line 12
    .line 13
    return-void
.end method
