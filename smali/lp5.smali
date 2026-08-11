.class public abstract Llp5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lap5;

.field public static final b:Lap5;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Lmc5;->x:Lmc5;

    .line 2
    .line 3
    new-instance v1, Lap5;

    .line 4
    .line 5
    const v2, 0x38ea4dba

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-direct {v1, v0, v2, v3}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 10
    .line 11
    .line 12
    sput-object v1, Llp5;->a:Lap5;

    .line 13
    .line 14
    sget-object v0, Lmc5;->y:Lmc5;

    .line 15
    .line 16
    new-instance v1, Lap5;

    .line 17
    .line 18
    const v2, 0x72535ae8

    .line 19
    .line 20
    .line 21
    invoke-direct {v1, v0, v2, v3}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 22
    .line 23
    .line 24
    sput-object v1, Llp5;->b:Lap5;

    .line 25
    .line 26
    return-void
.end method
