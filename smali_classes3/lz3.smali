.class public abstract Llz3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lpqa;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lpqa;

    .line 2
    .line 3
    new-instance v1, Log3;

    .line 4
    .line 5
    const/16 v2, 0x19

    .line 6
    .line 7
    invoke-direct {v1, v2}, Log3;-><init>(I)V

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1}, Lpqa;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Llz3;->a:Lpqa;

    .line 14
    .line 15
    return-void
.end method
