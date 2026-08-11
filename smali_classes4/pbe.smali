.class public final Lpbe;
.super Lq9;
.source "SourceFile"


# static fields
.field public static final b:Lpbe;

.field public static final c:Lzse;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lpbe;

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lq9;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lpbe;->b:Lpbe;

    .line 9
    .line 10
    new-instance v0, Lzse;

    .line 11
    .line 12
    const/16 v1, 0x19

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lzse;-><init>(I)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lpbe;->c:Lzse;

    .line 18
    .line 19
    return-void
.end method
