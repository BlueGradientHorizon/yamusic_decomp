.class public final Lfgx;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lp5o;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget v0, Lr8x;->f:I

    .line 2
    .line 3
    sget-object v0, Lx9x;->l:[Ljava/lang/Object;

    .line 4
    .line 5
    new-instance v0, Leax;

    .line 6
    .line 7
    const-string v1, "FIDO"

    .line 8
    .line 9
    invoke-direct {v0, v1}, Leax;-><init>(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Lp5o;

    .line 13
    .line 14
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 15
    .line 16
    const/16 v2, 0x17

    .line 17
    .line 18
    invoke-direct {v0, v2, v1}, Lp5o;-><init>(ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lfgx;->a:Lp5o;

    .line 22
    .line 23
    return-void
.end method
