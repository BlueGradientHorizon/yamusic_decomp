.class public abstract Ltl9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lu0c;

.field public static final b:Lrft;

.field public static final c:Lsc9;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lpl9;->b:Lpl9;

    .line 2
    .line 3
    new-instance v1, Lu0c;

    .line 4
    .line 5
    invoke-direct {v1, v0}, Lu0c;-><init>(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    sput-object v1, Ltl9;->a:Lu0c;

    .line 9
    .line 10
    sget-object v1, Lme9;->x0:Lme9;

    .line 11
    .line 12
    new-instance v2, Lrft;

    .line 13
    .line 14
    invoke-direct {v2, v1, v0}, Lrft;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    sput-object v2, Ltl9;->b:Lrft;

    .line 18
    .line 19
    new-instance v0, Lsc9;

    .line 20
    .line 21
    const/16 v1, 0x16

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lsc9;-><init>(I)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Ltl9;->c:Lsc9;

    .line 27
    .line 28
    return-void
.end method
