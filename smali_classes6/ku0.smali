.class public final Lku0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbut;

.field public final b:Landroid/content/SharedPreferences;


# direct methods
.method public constructor <init>(Lbut;Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lku0;->a:Lbut;

    .line 5
    .line 6
    const-string p1, "app_statistics"

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p2, p1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lku0;->b:Landroid/content/SharedPreferences;

    .line 14
    .line 15
    return-void
.end method
