.class public final Li13;
.super Lv2c;
.source "SourceFile"


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 11

    .line 1
    packed-switch p2, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    sget-object v1, Lw2c;->s:Lw2c;

    .line 5
    .line 6
    sget-object v2, Lx2c;->a:Lx2c;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    move-object v0, p0

    .line 11
    move-object v5, p1

    .line 12
    invoke-direct/range {v0 .. v5}, Lv2c;-><init>(Lw2c;Lx2c;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    move-object v5, p1

    .line 17
    sget-object v6, Lw2c;->c:Lw2c;

    .line 18
    .line 19
    sget-object v7, Lx2c;->a:Lx2c;

    .line 20
    .line 21
    const/4 v8, 0x0

    .line 22
    const/4 v9, 0x0

    .line 23
    move-object v10, v5

    .line 24
    move-object v5, p0

    .line 25
    invoke-direct/range {v5 .. v10}, Lv2c;-><init>(Lw2c;Lx2c;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method
