.class public abstract Lg8i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ltir;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ltih;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-direct {v0, v1}, Ltih;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Ltir;

    .line 8
    .line 9
    invoke-direct {v1, v0}, La2n;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 10
    .line 11
    .line 12
    sput-object v1, Lg8i;->a:Ltir;

    .line 13
    .line 14
    return-void
.end method
