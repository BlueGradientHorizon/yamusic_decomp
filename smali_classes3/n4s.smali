.class public final Ln4s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfhu;


# instance fields
.field public final a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ln4s;->a:Landroid/content/Context;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .locals 2

    .line 1
    new-instance v0, Lu4s;

    .line 2
    .line 3
    iget-object v1, p0, Ln4s;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lu4s;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
