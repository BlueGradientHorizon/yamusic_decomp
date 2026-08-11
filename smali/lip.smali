.class public abstract Llip;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lnip;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lnip;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lxro;->L:Lxro;

    .line 5
    .line 6
    const-string v3, "TestTagsAsResourceId"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lnip;-><init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function2;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Llip;->a:Lnip;

    .line 12
    .line 13
    return-void
.end method
