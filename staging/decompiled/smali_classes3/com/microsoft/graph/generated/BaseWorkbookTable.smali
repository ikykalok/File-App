.class public Lcom/microsoft/graph/generated/BaseWorkbookTable;
.super Lcom/microsoft/graph/extensions/Entity;
.source "SourceFile"

# interfaces
.implements Lax/Aa/d;


# instance fields
.field public f:Ljava/lang/Boolean;
    .annotation runtime Lax/Z8/a;
    .end annotation

    .annotation runtime Lax/Z8/c;
        value = "highlightFirstColumn"
    .end annotation
.end field

.field public g:Ljava/lang/Boolean;
    .annotation runtime Lax/Z8/a;
    .end annotation

    .annotation runtime Lax/Z8/c;
        value = "highlightLastColumn"
    .end annotation
.end field

.field public h:Ljava/lang/String;
    .annotation runtime Lax/Z8/a;
    .end annotation

    .annotation runtime Lax/Z8/c;
        value = "name"
    .end annotation
.end field

.field public i:Ljava/lang/Boolean;
    .annotation runtime Lax/Z8/a;
    .end annotation

    .annotation runtime Lax/Z8/c;
        value = "showBandedColumns"
    .end annotation
.end field

.field public j:Ljava/lang/Boolean;
    .annotation runtime Lax/Z8/a;
    .end annotation

    .annotation runtime Lax/Z8/c;
        value = "showBandedRows"
    .end annotation
.end field

.field public k:Ljava/lang/Boolean;
    .annotation runtime Lax/Z8/a;
    .end annotation

    .annotation runtime Lax/Z8/c;
        value = "showFilterButton"
    .end annotation
.end field

.field public l:Ljava/lang/Boolean;
    .annotation runtime Lax/Z8/a;
    .end annotation

    .annotation runtime Lax/Z8/c;
        value = "showHeaders"
    .end annotation
.end field

.field public m:Ljava/lang/Boolean;
    .annotation runtime Lax/Z8/a;
    .end annotation

    .annotation runtime Lax/Z8/c;
        value = "showTotals"
    .end annotation
.end field

.field public n:Ljava/lang/String;
    .annotation runtime Lax/Z8/a;
    .end annotation

    .annotation runtime Lax/Z8/c;
        value = "style"
    .end annotation
.end field

.field public transient o:Lcom/microsoft/graph/extensions/WorkbookTableColumnCollectionPage;

.field public transient p:Lcom/microsoft/graph/extensions/WorkbookTableRowCollectionPage;

.field public q:Lcom/microsoft/graph/extensions/WorkbookTableSort;
    .annotation runtime Lax/Z8/a;
    .end annotation

    .annotation runtime Lax/Z8/c;
        value = "sort"
    .end annotation
.end field

.field public r:Lcom/microsoft/graph/extensions/WorkbookWorksheet;
    .annotation runtime Lax/Z8/a;
    .end annotation

    .annotation runtime Lax/Z8/c;
        value = "worksheet"
    .end annotation
.end field

.field private transient s:Lax/Y8/l;

.field private transient t:Lax/Aa/e;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/microsoft/graph/extensions/Entity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public c(Lax/Aa/e;Lax/Y8/l;)V
    .locals 9

    .line 1
    iput-object p1, p0, Lcom/microsoft/graph/generated/BaseWorkbookTable;->t:Lax/Aa/e;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/microsoft/graph/generated/BaseWorkbookTable;->s:Lax/Y8/l;

    .line 4
    .line 5
    const-string v0, "columns"

    .line 6
    .line 7
    invoke-virtual {p2, v0}, Lax/Y8/l;->w(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    const-class v4, [Lax/Y8/l;

    .line 14
    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    new-instance v1, Lcom/microsoft/graph/generated/BaseWorkbookTableColumnCollectionResponse;

    .line 18
    .line 19
    invoke-direct {v1}, Lcom/microsoft/graph/generated/BaseWorkbookTableColumnCollectionResponse;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v5, "columns@odata.nextLink"

    .line 23
    .line 24
    invoke-virtual {p2, v5}, Lax/Y8/l;->w(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    if-eqz v6, :cond_0

    .line 29
    .line 30
    invoke-virtual {p2, v5}, Lax/Y8/l;->t(Ljava/lang/String;)Lax/Y8/i;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    invoke-virtual {v5}, Lax/Y8/i;->j()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    iput-object v5, v1, Lcom/microsoft/graph/generated/BaseWorkbookTableColumnCollectionResponse;->b:Ljava/lang/String;

    .line 39
    .line 40
    :cond_0
    invoke-virtual {p2, v0}, Lax/Y8/l;->t(Ljava/lang/String;)Lax/Y8/i;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Lax/Y8/i;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-interface {p1, v0, v4}, Lax/Aa/e;->b(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, [Lax/Y8/l;

    .line 53
    .line 54
    array-length v5, v0

    .line 55
    new-array v5, v5, [Lcom/microsoft/graph/extensions/WorkbookTableColumn;

    .line 56
    .line 57
    const/4 v6, 0x0

    .line 58
    :goto_0
    array-length v7, v0

    .line 59
    if-ge v6, v7, :cond_1

    .line 60
    .line 61
    aget-object v7, v0, v6

    .line 62
    .line 63
    invoke-virtual {v7}, Lax/Y8/i;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    const-class v8, Lcom/microsoft/graph/extensions/WorkbookTableColumn;

    .line 68
    .line 69
    invoke-interface {p1, v7, v8}, Lax/Aa/e;->b(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    check-cast v7, Lcom/microsoft/graph/extensions/WorkbookTableColumn;

    .line 74
    .line 75
    aput-object v7, v5, v6

    .line 76
    .line 77
    aget-object v8, v0, v6

    .line 78
    .line 79
    invoke-virtual {v7, p1, v8}, Lcom/microsoft/graph/generated/BaseWorkbookTableColumn;->c(Lax/Aa/e;Lax/Y8/l;)V

    .line 80
    .line 81
    .line 82
    add-int/lit8 v6, v6, 0x1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iput-object v0, v1, Lcom/microsoft/graph/generated/BaseWorkbookTableColumnCollectionResponse;->a:Ljava/util/List;

    .line 90
    .line 91
    new-instance v0, Lcom/microsoft/graph/extensions/WorkbookTableColumnCollectionPage;

    .line 92
    .line 93
    invoke-direct {v0, v1, v2}, Lcom/microsoft/graph/extensions/WorkbookTableColumnCollectionPage;-><init>(Lcom/microsoft/graph/generated/BaseWorkbookTableColumnCollectionResponse;Lax/ua/L0;)V

    .line 94
    .line 95
    .line 96
    iput-object v0, p0, Lcom/microsoft/graph/generated/BaseWorkbookTable;->o:Lcom/microsoft/graph/extensions/WorkbookTableColumnCollectionPage;

    .line 97
    .line 98
    :cond_2
    const-string v0, "rows"

    .line 99
    .line 100
    invoke-virtual {p2, v0}, Lax/Y8/l;->w(Ljava/lang/String;)Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-eqz v1, :cond_5

    .line 105
    .line 106
    new-instance v1, Lcom/microsoft/graph/generated/BaseWorkbookTableRowCollectionResponse;

    .line 107
    .line 108
    invoke-direct {v1}, Lcom/microsoft/graph/generated/BaseWorkbookTableRowCollectionResponse;-><init>()V

    .line 109
    .line 110
    .line 111
    const-string v5, "rows@odata.nextLink"

    .line 112
    .line 113
    invoke-virtual {p2, v5}, Lax/Y8/l;->w(Ljava/lang/String;)Z

    .line 114
    .line 115
    .line 116
    move-result v6

    .line 117
    if-eqz v6, :cond_3

    .line 118
    .line 119
    invoke-virtual {p2, v5}, Lax/Y8/l;->t(Ljava/lang/String;)Lax/Y8/i;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    invoke-virtual {v5}, Lax/Y8/i;->j()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    iput-object v5, v1, Lcom/microsoft/graph/generated/BaseWorkbookTableRowCollectionResponse;->b:Ljava/lang/String;

    .line 128
    .line 129
    :cond_3
    invoke-virtual {p2, v0}, Lax/Y8/l;->t(Ljava/lang/String;)Lax/Y8/i;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    invoke-virtual {p2}, Lax/Y8/i;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    invoke-interface {p1, p2, v4}, Lax/Aa/e;->b(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    check-cast p2, [Lax/Y8/l;

    .line 142
    .line 143
    array-length v0, p2

    .line 144
    new-array v0, v0, [Lcom/microsoft/graph/extensions/WorkbookTableRow;

    .line 145
    .line 146
    :goto_1
    array-length v4, p2

    .line 147
    if-ge v3, v4, :cond_4

    .line 148
    .line 149
    aget-object v4, p2, v3

    .line 150
    .line 151
    invoke-virtual {v4}, Lax/Y8/i;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    const-class v5, Lcom/microsoft/graph/extensions/WorkbookTableRow;

    .line 156
    .line 157
    invoke-interface {p1, v4, v5}, Lax/Aa/e;->b(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    check-cast v4, Lcom/microsoft/graph/extensions/WorkbookTableRow;

    .line 162
    .line 163
    aput-object v4, v0, v3

    .line 164
    .line 165
    aget-object v5, p2, v3

    .line 166
    .line 167
    invoke-virtual {v4, p1, v5}, Lcom/microsoft/graph/generated/BaseWorkbookTableRow;->c(Lax/Aa/e;Lax/Y8/l;)V

    .line 168
    .line 169
    .line 170
    add-int/lit8 v3, v3, 0x1

    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_4
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    iput-object p1, v1, Lcom/microsoft/graph/generated/BaseWorkbookTableRowCollectionResponse;->a:Ljava/util/List;

    .line 178
    .line 179
    new-instance p1, Lcom/microsoft/graph/extensions/WorkbookTableRowCollectionPage;

    .line 180
    .line 181
    invoke-direct {p1, v1, v2}, Lcom/microsoft/graph/extensions/WorkbookTableRowCollectionPage;-><init>(Lcom/microsoft/graph/generated/BaseWorkbookTableRowCollectionResponse;Lax/ua/M0;)V

    .line 182
    .line 183
    .line 184
    iput-object p1, p0, Lcom/microsoft/graph/generated/BaseWorkbookTable;->p:Lcom/microsoft/graph/extensions/WorkbookTableRowCollectionPage;

    .line 185
    .line 186
    :cond_5
    return-void
.end method
