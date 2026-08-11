.class public abstract Lto4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lc1s;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ldm4;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1}, Ldm4;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lto4;->a:Lc1s;

    .line 12
    .line 13
    return-void
.end method
