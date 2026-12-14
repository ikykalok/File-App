.class public final synthetic Lax/z6/CW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:Lax/z6/h70;

.field public final synthetic Y:Lax/z6/U60;

.field public final synthetic Z:Lax/z6/aU;

.field public final synthetic q:Lax/z6/DW;


# direct methods
.method public synthetic constructor <init>(Lax/z6/DW;Lax/z6/h70;Lax/z6/U60;Lax/z6/aU;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/CW;->q:Lax/z6/DW;

    .line 5
    .line 6
    iput-object p2, p0, Lax/z6/CW;->X:Lax/z6/h70;

    .line 7
    .line 8
    iput-object p3, p0, Lax/z6/CW;->Y:Lax/z6/U60;

    .line 9
    .line 10
    iput-object p4, p0, Lax/z6/CW;->Z:Lax/z6/aU;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lax/z6/CW;->q:Lax/z6/DW;

    .line 2
    .line 3
    iget-object v0, v0, Lax/z6/DW;->d:Lax/z6/FW;

    .line 4
    .line 5
    iget-object v1, p0, Lax/z6/CW;->X:Lax/z6/h70;

    .line 6
    .line 7
    iget-object v2, p0, Lax/z6/CW;->Y:Lax/z6/U60;

    .line 8
    .line 9
    iget-object v3, p0, Lax/z6/CW;->Z:Lax/z6/aU;

    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3}, Lax/z6/FW;->d(Lax/z6/FW;Lax/z6/h70;Lax/z6/U60;Lax/z6/aU;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
