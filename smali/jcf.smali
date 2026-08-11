.class public abstract Ljcf;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ltla;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget v0, Licf;->b:I

    .line 2
    .line 3
    new-instance v0, Ltcw;

    .line 4
    .line 5
    const/16 v1, 0x19

    .line 6
    .line 7
    invoke-direct {v0, v1}, Ltcw;-><init>(I)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Ltla;

    .line 11
    .line 12
    invoke-direct {v1, v0}, Ltla;-><init>(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    sput-object v1, Ljcf;->a:Ltla;

    .line 16
    .line 17
    return-void
.end method
